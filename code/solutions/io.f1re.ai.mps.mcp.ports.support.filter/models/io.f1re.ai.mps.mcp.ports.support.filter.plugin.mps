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
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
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
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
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
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ng" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ng" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1107796713796" name="jetbrains.mps.baseLanguage.structure.Interface" flags="ig" index="3HP615" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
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
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ng" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1235566831861" name="jetbrains.mps.baseLanguage.collections.structure.AllOperation" flags="nn" index="2HxqBE" />
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
        <child id="1237731803878" name="copyFrom" index="I$8f6" />
      </concept>
      <concept id="1227008614712" name="jetbrains.mps.baseLanguage.collections.structure.LinkedListCreator" flags="nn" index="2Jqq0_" />
      <concept id="1203518072036" name="jetbrains.mps.baseLanguage.collections.structure.SmartClosureParameterDeclaration" flags="ig" index="Rh6nW" />
      <concept id="7125221305512719026" name="jetbrains.mps.baseLanguage.collections.structure.CollectionType" flags="in" index="3vKaQO" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
      <concept id="5686963296372573083" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerType" flags="in" index="3O5elB">
        <child id="5686963296372573084" name="elementType" index="3O5elw" />
      </concept>
    </language>
  </registry>
  <node concept="vrV6u" id="6h7W$ML8XOS">
    <property role="TrG5h" value="McpFilterExtensionPoint" />
    <node concept="3uibUv" id="6h7W$ML8XQC" role="luc8K">
      <ref role="3uigEE" node="3EFH76TNnwd" resolve="McpFilter" />
    </node>
  </node>
  <node concept="312cEu" id="6h7W$ML9qCC">
    <property role="TrG5h" value="McpFilterManager" />
    <node concept="2tJIrI" id="6h7W$ML9qKJ" role="jymVt" />
    <node concept="3Tm1VV" id="6h7W$ML9qCD" role="1B3o_S" />
    <node concept="2YIFZL" id="6h7W$ML9qFr" role="jymVt">
      <property role="TrG5h" value="isAllowedModule" />
      <node concept="3clFbS" id="6h7W$ML9qFt" role="3clF47">
        <node concept="3SKdUt" id="3EFH76TNENB" role="3cqZAp">
          <node concept="1PaTwC" id="3EFH76TNENC" role="1aUNEU">
            <node concept="3oM_SD" id="3EFH76TNER3" role="1PaTwD">
              <property role="3oM_SC" value="TODO" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3EFH76TNEGa" role="3cqZAp">
          <node concept="3clFbT" id="3EFH76TNEGS" role="3cqZAk">
            <property role="3clFbU" value="true" />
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
        <node concept="3SKdUt" id="3EFH76TNF1Y" role="3cqZAp">
          <node concept="1PaTwC" id="3EFH76TNF1Z" role="1aUNEU">
            <node concept="3oM_SD" id="3EFH76TNF20" role="1PaTwD">
              <property role="3oM_SC" value="TODO" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3EFH76TNF21" role="3cqZAp">
          <node concept="3clFbT" id="3EFH76TNF22" role="3cqZAk">
            <property role="3clFbU" value="true" />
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
        <node concept="3SKdUt" id="3EFH76TNFea" role="3cqZAp">
          <node concept="1PaTwC" id="3EFH76TNFeb" role="1aUNEU">
            <node concept="3oM_SD" id="3EFH76TNFec" role="1PaTwD">
              <property role="3oM_SC" value="TODO" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3EFH76TNFed" role="3cqZAp">
          <node concept="3clFbT" id="3EFH76TNFee" role="3cqZAk">
            <property role="3clFbU" value="true" />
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
          <node concept="2OqwBi" id="3EFH76TNG2z" role="3cqZAk">
            <node concept="2YIFZM" id="6h7W$ML9zpG" role="2Oq$k0">
              <ref role="37wK5l" node="6h7W$ML9r0P" resolve="getFilters" />
              <ref role="1Pybhc" node="6h7W$ML9qCC" resolve="McpFilterManager" />
            </node>
            <node concept="2HxqBE" id="3EFH76TNGMN" role="2OqNvi">
              <node concept="1bVj0M" id="3EFH76TNGMP" role="23t8la">
                <node concept="3clFbS" id="3EFH76TNGMQ" role="1bW5cS">
                  <node concept="3clFbF" id="3EFH76TNGTh" role="3cqZAp">
                    <node concept="2OqwBi" id="3EFH76TNInt" role="3clFbG">
                      <node concept="2OqwBi" id="3EFH76TNH2Z" role="2Oq$k0">
                        <node concept="37vLTw" id="3EFH76TNGTg" role="2Oq$k0">
                          <ref role="3cqZAo" node="3EFH76TNGMR" resolve="it" />
                        </node>
                        <node concept="liA8E" id="3EFH76TNHH6" role="2OqNvi">
                          <ref role="37wK5l" node="3EFH76TNnya" resolve="getAllowedConcept" />
                        </node>
                      </node>
                      <node concept="3JPx81" id="3EFH76TNL0m" role="2OqNvi">
                        <node concept="37vLTw" id="3EFH76TNL8B" role="25WWJ7">
                          <ref role="3cqZAo" node="6h7W$ML9qJR" resolve="concept" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Rh6nW" id="3EFH76TNGMR" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="3EFH76TNGMS" role="1tU5fm" />
                </node>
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
      <property role="TrG5h" value="getFilters" />
      <node concept="3clFbS" id="6h7W$ML9r0S" role="3clF47">
        <node concept="3cpWs6" id="3EFH76TNCel" role="3cqZAp">
          <node concept="2ShNRf" id="3EFH76TNCBw" role="3cqZAk">
            <node concept="2Jqq0_" id="3EFH76TNCBm" role="2ShVmc">
              <node concept="3uibUv" id="3EFH76TNCBn" role="HW$YZ">
                <ref role="3uigEE" node="3EFH76TNnwd" resolve="McpFilter" />
              </node>
              <node concept="2OqwBi" id="6h7W$ML9w$2" role="I$8f6">
                <node concept="2O5UvJ" id="6h7W$ML9wk4" role="2Oq$k0">
                  <ref role="2O5UnU" node="6h7W$ML8XOS" resolve="McpFilterExtensionPoint" />
                </node>
                <node concept="SfwO_" id="6h7W$ML9wF_" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6h7W$ML9r00" role="1B3o_S" />
      <node concept="_YKpA" id="3EFH76TN$Vg" role="3clF45">
        <node concept="3uibUv" id="3EFH76TN$Vh" role="_ZDj9">
          <ref role="3uigEE" node="3EFH76TNnwd" resolve="McpFilter" />
        </node>
      </node>
    </node>
  </node>
  <node concept="3HP615" id="3EFH76TNnwd">
    <property role="TrG5h" value="McpFilter" />
    <node concept="2tJIrI" id="3EFH76TNnxx" role="jymVt" />
    <node concept="3clFb_" id="3EFH76TNnya" role="jymVt">
      <property role="TrG5h" value="getAllowedConcepts" />
      <node concept="3clFbS" id="3EFH76TNnyd" role="3clF47" />
      <node concept="3Tm1VV" id="3EFH76TNnye" role="1B3o_S" />
      <node concept="3vKaQO" id="3EFH76TNoms" role="3clF45">
        <node concept="3uibUv" id="3EFH76TNomu" role="3O5elw">
          <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="3EFH76TNnwe" role="1B3o_S" />
  </node>
</model>

