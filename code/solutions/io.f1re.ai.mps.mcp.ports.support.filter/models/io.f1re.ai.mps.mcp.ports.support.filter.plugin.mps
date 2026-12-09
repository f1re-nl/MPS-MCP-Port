<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b5a325e8-f7ce-4808-900d-5b4c3ad4983d(io.f1re.ai.mps.mcp.ports.support.filter.plugin)">
  <persistence version="9" />
  <languages>
    <use id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension" version="2" />
    <use id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging" version="0" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl" version="1" />
  </languages>
  <imports>
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="90d" ref="r:421d64ed-8024-497f-aeab-8bddeb389dd2(jetbrains.mps.lang.extension.methods)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ng" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="1075300953594" name="abstractClass" index="1sVAO0" />
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ng" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_">
        <property id="1178608670077" name="isAbstract" index="1EzhhJ" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ng" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ng" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
    </language>
    <language id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension">
      <concept id="3729007189729192406" name="jetbrains.mps.lang.extension.structure.ExtensionPointDeclaration" flags="ng" index="vrV6u">
        <child id="8029776554053057803" name="objectType" index="luc8K" />
      </concept>
      <concept id="6626851894249711936" name="jetbrains.mps.lang.extension.structure.ExtensionPointExpression" flags="nn" index="2O5UvJ">
        <reference id="6626851894249712469" name="extensionPoint" index="2O5UnU" />
      </concept>
      <concept id="3175313036448560967" name="jetbrains.mps.lang.extension.structure.GetExtensionObjectsOperation" flags="nn" index="SfwO_" />
      <concept id="126958800891274162" name="jetbrains.mps.lang.extension.structure.Extension" flags="ig" index="1lYeZD">
        <reference id="126958800891274597" name="extensionPoint" index="1lYe$Y" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl">
      <concept id="3751132065236767083" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.DependentTypeInstance" flags="ig" index="q3mfm">
        <reference id="3751132065236767084" name="decl" index="q3mfh" />
        <reference id="9097849371505568270" name="point" index="1QQUv3" />
      </concept>
      <concept id="3751132065236767060" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.MethodInstance" flags="ig" index="q3mfD">
        <reference id="19209059688387895" name="decl" index="2VtyIY" />
      </concept>
      <concept id="6478870542308703666" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.MemberPlaceholder" flags="ng" index="3tTeZs">
        <property id="6478870542308703667" name="caption" index="3tTeZt" />
        <reference id="6478870542308703669" name="decl" index="3tTeZr" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ng" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1203518072036" name="jetbrains.mps.baseLanguage.collections.structure.SmartClosureParameterDeclaration" flags="ig" index="Rh6nW" />
      <concept id="1205679737078" name="jetbrains.mps.baseLanguage.collections.structure.SortOperation" flags="nn" index="2S7cBI">
        <child id="1205679832066" name="ascending" index="2S7zOq" />
      </concept>
      <concept id="1178286324487" name="jetbrains.mps.baseLanguage.collections.structure.SortDirection" flags="nn" index="1nlBCl" />
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
    </language>
  </registry>
  <node concept="vrV6u" id="6h7W$ML8XOS">
    <property role="TrG5h" value="McpFilterExtensionPoint" />
    <node concept="3uibUv" id="6h7W$ML8XQC" role="luc8K">
      <ref role="3uigEE" node="6h7W$ML8XPg" resolve="McpFilter" />
    </node>
  </node>
  <node concept="312cEu" id="6h7W$ML8XPg">
    <property role="TrG5h" value="McpFilter" />
    <property role="1sVAO0" value="true" />
    <node concept="3clFb_" id="6h7W$ML8Y2m" role="jymVt">
      <property role="TrG5h" value="isAllowedModule" />
      <property role="1EzhhJ" value="true" />
      <node concept="3clFbS" id="6h7W$ML8Y2n" role="3clF47" />
      <node concept="3Tm1VV" id="6h7W$ML8Y2o" role="1B3o_S" />
      <node concept="10P_77" id="6h7W$ML8Y2p" role="3clF45" />
      <node concept="37vLTG" id="6h7W$ML8Y2q" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="6h7W$ML8Y7V" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="6h7W$ML8Ydw" role="jymVt">
      <property role="TrG5h" value="isAllowedSLanguage" />
      <property role="1EzhhJ" value="true" />
      <node concept="3clFbS" id="6h7W$ML8Ydx" role="3clF47" />
      <node concept="3Tm1VV" id="6h7W$ML8Ydy" role="1B3o_S" />
      <node concept="10P_77" id="6h7W$ML8Ydz" role="3clF45" />
      <node concept="37vLTG" id="6h7W$ML8Yd$" role="3clF46">
        <property role="TrG5h" value="language" />
        <node concept="3uibUv" id="6h7W$ML8Yd_" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="6h7W$ML8XRx" role="jymVt">
      <property role="TrG5h" value="isAllowedModel" />
      <property role="1EzhhJ" value="true" />
      <node concept="3clFbS" id="6h7W$ML8XR$" role="3clF47" />
      <node concept="3Tm1VV" id="6h7W$ML8XR7" role="1B3o_S" />
      <node concept="10P_77" id="6h7W$ML8XRm" role="3clF45" />
      <node concept="37vLTG" id="6h7W$ML8XS4" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="3uibUv" id="6h7W$ML8Yp2" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="6h7W$ML8XVF" role="jymVt">
      <property role="TrG5h" value="isAllowedConcept" />
      <property role="1EzhhJ" value="true" />
      <node concept="3clFbS" id="6h7W$ML8XVG" role="3clF47" />
      <node concept="3Tm1VV" id="6h7W$ML8XVH" role="1B3o_S" />
      <node concept="10P_77" id="6h7W$ML8XVI" role="3clF45" />
      <node concept="37vLTG" id="6h7W$ML8XVJ" role="3clF46">
        <property role="TrG5h" value="concept" />
        <node concept="3uibUv" id="6h7W$ML8Yw7" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="6h7W$ML9qRc" role="jymVt">
      <property role="TrG5h" value="getPriority" />
      <node concept="3clFbS" id="6h7W$ML9qRf" role="3clF47">
        <node concept="3cpWs6" id="6h7W$ML9qTQ" role="3cqZAp">
          <node concept="3cmrfG" id="6h7W$ML9qX8" role="3cqZAk">
            <property role="3cmrfH" value="-1" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6h7W$ML9qPq" role="1B3o_S" />
      <node concept="10Oyi0" id="6h7W$ML9qR1" role="3clF45" />
    </node>
    <node concept="3Tm1VV" id="6h7W$ML8XPh" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="6h7W$ML9qCC">
    <property role="TrG5h" value="McpFilterManager" />
    <node concept="2tJIrI" id="6h7W$ML9qKJ" role="jymVt" />
    <node concept="3Tm1VV" id="6h7W$ML9qCD" role="1B3o_S" />
    <node concept="2YIFZL" id="6h7W$ML9qFr" role="jymVt">
      <property role="TrG5h" value="isAllowedModule" />
      <node concept="3clFbS" id="6h7W$ML9qFt" role="3clF47">
        <node concept="3cpWs6" id="6h7W$ML9ym$" role="3cqZAp">
          <node concept="2OqwBi" id="6h7W$ML9ywd" role="3cqZAk">
            <node concept="2YIFZM" id="6h7W$ML9yqG" role="2Oq$k0">
              <ref role="37wK5l" node="6h7W$ML9r0P" resolve="getMostRecentFilter" />
              <ref role="1Pybhc" node="6h7W$ML9qCC" resolve="McpFilterManager" />
            </node>
            <node concept="liA8E" id="6h7W$ML9yKX" role="2OqNvi">
              <ref role="37wK5l" node="6h7W$ML8Y2m" resolve="isAllowedModule" />
              <node concept="37vLTw" id="6h7W$ML9yN3" role="37wK5m">
                <ref role="3cqZAo" node="6h7W$ML9qFw" resolve="module" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="10P_77" id="6h7W$ML9qFv" role="3clF45" />
      <node concept="37vLTG" id="6h7W$ML9qFw" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="6h7W$ML9qFx" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6h7W$ML9qFu" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6h7W$ML9qLk" role="jymVt" />
    <node concept="2YIFZL" id="6h7W$ML9qH8" role="jymVt">
      <property role="TrG5h" value="isAllowedSLanguage" />
      <node concept="3clFbS" id="6h7W$ML9qHa" role="3clF47">
        <node concept="3cpWs6" id="6h7W$ML9yQB" role="3cqZAp">
          <node concept="2OqwBi" id="6h7W$ML9yQC" role="3cqZAk">
            <node concept="2YIFZM" id="6h7W$ML9yQD" role="2Oq$k0">
              <ref role="37wK5l" node="6h7W$ML9r0P" resolve="getMostRecentFilter" />
              <ref role="1Pybhc" node="6h7W$ML9qCC" resolve="McpFilterManager" />
            </node>
            <node concept="liA8E" id="6h7W$ML9z4t" role="2OqNvi">
              <ref role="37wK5l" node="6h7W$ML8Ydw" resolve="isAllowedLanguage" />
              <node concept="37vLTw" id="6h7W$ML9z6o" role="37wK5m">
                <ref role="3cqZAo" node="6h7W$ML9qHd" resolve="language" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="10P_77" id="6h7W$ML9qHc" role="3clF45" />
      <node concept="37vLTG" id="6h7W$ML9qHd" role="3clF46">
        <property role="TrG5h" value="language" />
        <node concept="3uibUv" id="6h7W$ML9qHe" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6h7W$ML9qHb" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6h7W$ML9qLU" role="jymVt" />
    <node concept="2YIFZL" id="6h7W$ML9qI_" role="jymVt">
      <property role="TrG5h" value="isAllowedModel" />
      <node concept="3clFbS" id="6h7W$ML9qIB" role="3clF47">
        <node concept="3cpWs6" id="6h7W$ML9z7G" role="3cqZAp">
          <node concept="2OqwBi" id="6h7W$ML9z7H" role="3cqZAk">
            <node concept="2YIFZM" id="6h7W$ML9z7I" role="2Oq$k0">
              <ref role="37wK5l" node="6h7W$ML9r0P" resolve="getMostRecentFilter" />
              <ref role="1Pybhc" node="6h7W$ML9qCC" resolve="McpFilterManager" />
            </node>
            <node concept="liA8E" id="6h7W$ML9zmc" role="2OqNvi">
              <ref role="37wK5l" node="6h7W$ML8XRx" resolve="isAllowedModel" />
              <node concept="37vLTw" id="6h7W$ML9zok" role="37wK5m">
                <ref role="3cqZAo" node="6h7W$ML9qIE" resolve="model" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="10P_77" id="6h7W$ML9qID" role="3clF45" />
      <node concept="37vLTG" id="6h7W$ML9qIE" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="3uibUv" id="6h7W$ML9qIF" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6h7W$ML9qIC" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6h7W$ML9qMx" role="jymVt" />
    <node concept="2YIFZL" id="6h7W$ML9qJM" role="jymVt">
      <property role="TrG5h" value="isAllowedConcept" />
      <node concept="3clFbS" id="6h7W$ML9qJO" role="3clF47">
        <node concept="3cpWs6" id="6h7W$ML9zpE" role="3cqZAp">
          <node concept="2OqwBi" id="6h7W$ML9zpF" role="3cqZAk">
            <node concept="2YIFZM" id="6h7W$ML9zpG" role="2Oq$k0">
              <ref role="37wK5l" node="6h7W$ML9r0P" resolve="getMostRecentFilter" />
              <ref role="1Pybhc" node="6h7W$ML9qCC" resolve="McpFilterManager" />
            </node>
            <node concept="liA8E" id="6h7W$ML9zxs" role="2OqNvi">
              <ref role="37wK5l" node="6h7W$ML8XVF" resolve="isAllowedConcept" />
              <node concept="37vLTw" id="6h7W$ML9zzT" role="37wK5m">
                <ref role="3cqZAo" node="6h7W$ML9qJR" resolve="concept" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="10P_77" id="6h7W$ML9qJQ" role="3clF45" />
      <node concept="37vLTG" id="6h7W$ML9qJR" role="3clF46">
        <property role="TrG5h" value="concept" />
        <node concept="3uibUv" id="6h7W$ML9qJS" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6h7W$ML9qJP" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6h7W$MLicSp" role="jymVt" />
    <node concept="2YIFZL" id="6h7W$ML9r0P" role="jymVt">
      <property role="TrG5h" value="getMostRecentFilter" />
      <node concept="3clFbS" id="6h7W$ML9r0S" role="3clF47">
        <node concept="3cpWs6" id="6h7W$ML9wjo" role="3cqZAp">
          <node concept="2OqwBi" id="6h7W$ML9xRj" role="3cqZAk">
            <node concept="2OqwBi" id="6h7W$ML9wSB" role="2Oq$k0">
              <node concept="2OqwBi" id="6h7W$ML9w$2" role="2Oq$k0">
                <node concept="2O5UvJ" id="6h7W$ML9wk4" role="2Oq$k0">
                  <ref role="2O5UnU" node="6h7W$ML8XOS" resolve="McpFilterExtensionPoint" />
                </node>
                <node concept="SfwO_" id="6h7W$ML9wF_" role="2OqNvi" />
              </node>
              <node concept="2S7cBI" id="6h7W$ML9x8m" role="2OqNvi">
                <node concept="1bVj0M" id="6h7W$ML9x8o" role="23t8la">
                  <node concept="3clFbS" id="6h7W$ML9x8p" role="1bW5cS">
                    <node concept="3clFbF" id="6h7W$ML9xfo" role="3cqZAp">
                      <node concept="2OqwBi" id="6h7W$ML9xpI" role="3clFbG">
                        <node concept="37vLTw" id="6h7W$ML9xfn" role="2Oq$k0">
                          <ref role="3cqZAo" node="6h7W$ML9x8q" resolve="it" />
                        </node>
                        <node concept="liA8E" id="6h7W$ML9x_E" role="2OqNvi">
                          <ref role="37wK5l" node="6h7W$ML9qRc" resolve="getPriority" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="Rh6nW" id="6h7W$ML9x8q" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="6h7W$ML9x8r" role="1tU5fm" />
                  </node>
                </node>
                <node concept="1nlBCl" id="6h7W$ML9x8s" role="2S7zOq">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
            <node concept="1uHKPH" id="6h7W$ML9yhL" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6h7W$ML9r00" role="1B3o_S" />
      <node concept="3uibUv" id="6h7W$ML9r1N" role="3clF45">
        <ref role="3uigEE" node="6h7W$ML8XPg" resolve="McpFilter" />
      </node>
    </node>
  </node>
  <node concept="1lYeZD" id="6eqBO5C12g5">
    <property role="TrG5h" value="DefaultMcpFilterExtension" />
    <ref role="1lYe$Y" node="6h7W$ML8XOS" resolve="McpFilterExtensionPoint" />
    <node concept="3Tm1VV" id="6eqBO5C12g6" role="1B3o_S" />
    <node concept="2tJIrI" id="6eqBO5C12g7" role="jymVt" />
    <node concept="3tTeZs" id="6eqBO5C12g8" role="jymVt">
      <property role="3tTeZt" value="activate" />
      <ref role="3tTeZr" to="90d:3zLwYDe0CPy" resolve="activate" />
    </node>
    <node concept="3tTeZs" id="6eqBO5C12g9" role="jymVt">
      <property role="3tTeZt" value="deactivate" />
      <ref role="3tTeZr" to="90d:3zLwYDe0BDO" resolve="deactivate" />
    </node>
    <node concept="2tJIrI" id="6eqBO5C12ga" role="jymVt" />
    <node concept="q3mfD" id="6eqBO5C12gb" role="jymVt">
      <property role="TrG5h" value="get" />
      <ref role="2VtyIY" to="90d:3zLwYDe0svr" resolve="get" />
      <node concept="3Tm1VV" id="6eqBO5C12gd" role="1B3o_S" />
      <node concept="3clFbS" id="6eqBO5C12gf" role="3clF47">
        <node concept="3cpWs6" id="6eqBO5C12kL" role="3cqZAp">
          <node concept="2ShNRf" id="6eqBO5C12lK" role="3cqZAk">
            <node concept="HV5vD" id="6eqBO5C16Vf" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="HV5vE" node="6eqBO5C15lv" resolve="DefaultMcpFilter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="q3mfm" id="6eqBO5C12gg" role="3clF45">
        <ref role="q3mfh" to="90d:3zLwYDe0sv$" />
        <ref role="1QQUv3" node="6eqBO5C12gb" resolve="get" />
      </node>
    </node>
    <node concept="2tJIrI" id="6eqBO5C14ZT" role="jymVt" />
    <node concept="312cEu" id="6eqBO5C15lv" role="jymVt">
      <property role="2bfB8j" value="true" />
      <property role="TrG5h" value="DefaultMcpFilter" />
      <node concept="3Tm6S6" id="6eqBO5C15eg" role="1B3o_S" />
      <node concept="3uibUv" id="6eqBO5C15vo" role="1zkMxy">
        <ref role="3uigEE" node="6h7W$ML8XPg" resolve="McpFilter" />
      </node>
      <node concept="3clFb_" id="6eqBO5C15$m" role="jymVt">
        <property role="TrG5h" value="isAllowedModel" />
        <node concept="3Tm1VV" id="6eqBO5C15$o" role="1B3o_S" />
        <node concept="10P_77" id="6eqBO5C15$p" role="3clF45" />
        <node concept="37vLTG" id="6eqBO5C15$q" role="3clF46">
          <property role="TrG5h" value="model" />
          <node concept="3uibUv" id="6eqBO5C15$r" role="1tU5fm">
            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
          </node>
        </node>
        <node concept="3clFbS" id="6eqBO5C15$s" role="3clF47">
          <node concept="3clFbF" id="6eqBO5C1641" role="3cqZAp">
            <node concept="3clFbT" id="6eqBO5C1640" role="3clFbG">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="2AHcQZ" id="6eqBO5C15$t" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" />
        </node>
      </node>
      <node concept="3clFb_" id="6eqBO5C15$w" role="jymVt">
        <property role="TrG5h" value="isAllowedConcept" />
        <node concept="3Tm1VV" id="6eqBO5C15$y" role="1B3o_S" />
        <node concept="10P_77" id="6eqBO5C15$z" role="3clF45" />
        <node concept="37vLTG" id="6eqBO5C15$$" role="3clF46">
          <property role="TrG5h" value="concept" />
          <node concept="3uibUv" id="6eqBO5C15$_" role="1tU5fm">
            <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
          </node>
        </node>
        <node concept="3clFbS" id="6eqBO5C15$A" role="3clF47">
          <node concept="3clFbF" id="6eqBO5C16a$" role="3cqZAp">
            <node concept="3clFbT" id="6eqBO5C16az" role="3clFbG">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="2AHcQZ" id="6eqBO5C15$B" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" />
        </node>
      </node>
      <node concept="3clFb_" id="6eqBO5C15$E" role="jymVt">
        <property role="TrG5h" value="isAllowedSLanguage" />
        <node concept="3Tm1VV" id="6eqBO5C15$G" role="1B3o_S" />
        <node concept="10P_77" id="6eqBO5C15$H" role="3clF45" />
        <node concept="37vLTG" id="6eqBO5C15$I" role="3clF46">
          <property role="TrG5h" value="language" />
          <node concept="3uibUv" id="6eqBO5C15$J" role="1tU5fm">
            <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
          </node>
        </node>
        <node concept="3clFbS" id="6eqBO5C15$K" role="3clF47">
          <node concept="3clFbF" id="6eqBO5C16m_" role="3cqZAp">
            <node concept="3clFbT" id="6eqBO5C16m$" role="3clFbG">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="2AHcQZ" id="6eqBO5C15$L" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" />
        </node>
      </node>
      <node concept="3clFb_" id="6eqBO5C15$O" role="jymVt">
        <property role="TrG5h" value="isAllowedModule" />
        <node concept="3Tm1VV" id="6eqBO5C15$Q" role="1B3o_S" />
        <node concept="10P_77" id="6eqBO5C15$R" role="3clF45" />
        <node concept="37vLTG" id="6eqBO5C15$S" role="3clF46">
          <property role="TrG5h" value="module" />
          <node concept="3uibUv" id="6eqBO5C15$T" role="1tU5fm">
            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
          </node>
        </node>
        <node concept="3clFbS" id="6eqBO5C15$U" role="3clF47">
          <node concept="3clFbF" id="6eqBO5C16yA" role="3cqZAp">
            <node concept="3clFbT" id="6eqBO5C16y_" role="3clFbG">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="2AHcQZ" id="6eqBO5C15$V" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" />
        </node>
      </node>
    </node>
  </node>
</model>

