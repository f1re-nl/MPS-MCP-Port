<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a163c056-ae4b-4566-8af9-2caa75de364d(io.f1re.ai.mps.mcp.support.plugin)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access" version="0" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="2" />
    <use id="774bf8a0-62e5-41e1-af63-f4812e60e48b" name="jetbrains.mps.baseLanguage.checkedDots" version="0" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="z1c4" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="vndm" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.language(MPS.Core/)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="cttk" ref="r:5ff047e0-2953-4750-806a-bdc16824aa89(jetbrains.mps.smodel)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="pjrh" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.adapter(MPS.Core/)" />
    <import index="2k9e" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.adapter.structure(MPS.Core/)" />
    <import index="5zyv" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.concurrent(JDK/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="x0b9" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:tools.jackson.databind(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="eoo2" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.file(JDK/)" />
    <import index="7x5y" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.charset(JDK/)" />
    <import index="2gg1" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.errors(MPS.Core/)" />
    <import index="d6hs" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.errors.item(MPS.Core/)" />
    <import index="zavc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.errors.messageTargets(MPS.Core/)" />
    <import index="v8u3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.make.resources(MPS.Core/)" />
    <import index="vqh0" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.make(MPS.Core/)" />
    <import index="e8bb" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.adapter.ids(MPS.Core/)" />
    <import index="mk8z" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.progress(MPS.Core/)" />
    <import index="et5u" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.messages(MPS.Core/)" />
    <import index="m0f7" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.resources(MPS.Core/)" />
    <import index="d3cl" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.make.script(MPS.Core/)" />
    <import index="3qmy" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.classloading(MPS.Core/)" />
    <import index="i5cy" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.concurrent.atomic(JDK/)" />
    <import index="bd8o" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.application(MPS.IDEA/)" />
    <import index="yyf4" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.util(MPS.OpenAPI/)" />
    <import index="mhfm" ref="3f233e7f-b8a6-46d2-a57f-795d56775243/java:org.jetbrains.annotations(Annotations/)" />
    <import index="6if8" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project.validation(MPS.Core/)" />
    <import index="k2t0" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.checkers(MPS.Core/)" />
    <import index="j7l4" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.typesystemEngine.checker(MPS.Core/)" />
    <import index="ohr7" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.spec(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="9g99" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:tools.jackson.core(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="zbzf" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.server(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="w38e" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.json.jackson3(io.f1re.ai.mps.mcp.stubs/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1083245097125" name="jetbrains.mps.baseLanguage.structure.EnumClass" flags="ig" index="Qs71p">
        <child id="1083245396908" name="enumConstant" index="Qtgdg" />
      </concept>
      <concept id="1083245299891" name="jetbrains.mps.baseLanguage.structure.EnumConstantDeclaration" flags="ig" index="QsSxf" />
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070462154015" name="jetbrains.mps.baseLanguage.structure.StaticFieldDeclaration" flags="ig" index="Wx3nA" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ng" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="17qRlL" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="4269842503726207156" name="jetbrains.mps.baseLanguage.structure.LongLiteral" flags="nn" index="1adDum">
        <property id="4269842503726207157" name="value" index="1adDun" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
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
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242867" name="jetbrains.mps.baseLanguage.structure.LongType" flags="in" index="3cpWsb" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ng" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ng" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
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
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227008614712" name="jetbrains.mps.baseLanguage.collections.structure.LinkedListCreator" flags="nn" index="2Jqq0_" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
    </language>
  </registry>
  <node concept="312cEu" id="1mzXP19_F7F">
    <property role="TrG5h" value="ResultSizeGuard" />
    <node concept="2tJIrI" id="1mzXP19_FLs" role="jymVt" />
    <node concept="Wx3nA" id="1mzXP19_Hcd" role="jymVt">
      <property role="TrG5h" value="MAX_BYTES" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="1mzXP19_Haq" role="1B3o_S" />
      <node concept="3cpWsb" id="1mzXP19_Hc3" role="1tU5fm" />
      <node concept="2YIFZM" id="1mzXP19_ITt" role="33vP2m">
        <ref role="37wK5l" to="wyt6:~Long.getLong(java.lang.String,long)" resolve="getLong" />
        <ref role="1Pybhc" to="wyt6:~Long" resolve="Long" />
        <node concept="Xl_RD" id="1mzXP19_IV0" role="37wK5m">
          <property role="Xl_RC" value="f1re.mcp.maxResultBytes" />
        </node>
        <node concept="17qRlL" id="1mzXP19_MWw" role="37wK5m">
          <node concept="3cmrfG" id="1mzXP19_NkL" role="3uHU7w">
            <property role="3cmrfH" value="1024" />
          </node>
          <node concept="17qRlL" id="1mzXP19_LmJ" role="3uHU7B">
            <node concept="1adDum" id="1mzXP19_J2d" role="3uHU7B">
              <property role="1adDun" value="15L" />
            </node>
            <node concept="3cmrfG" id="1mzXP19_LnQ" role="3uHU7w">
              <property role="3cmrfH" value="1024" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1mzXP19_NK0" role="jymVt" />
    <node concept="Wx3nA" id="5nWn_qy_8P0" role="jymVt">
      <property role="TrG5h" value="JSON_MAPPER" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="5nWn_qy_8P1" role="1tU5fm">
        <ref role="3uigEE" to="x0b9:~ObjectMapper" resolve="ObjectMapper" />
      </node>
      <node concept="2ShNRf" id="5nWn_qy_c4G" role="33vP2m">
        <node concept="1pGfFk" id="1ooV1OtcBUk" role="2ShVmc">
          <ref role="37wK5l" to="x0b9:~ObjectMapper.&lt;init&gt;()" resolve="ObjectMapper" />
        </node>
      </node>
      <node concept="3Tm6S6" id="5nWn_qy_8P3" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5YogS9UT0lj" role="jymVt" />
    <node concept="2YIFZL" id="1mzXP19_Obq" role="jymVt">
      <property role="TrG5h" value="wrap" />
      <node concept="3clFbS" id="1mzXP19_Obt" role="3clF47">
        <node concept="3cpWs8" id="1mzXP19_P0W" role="3cqZAp">
          <node concept="3cpWsn" id="1mzXP19_P0X" role="3cpWs9">
            <property role="TrG5h" value="inner" />
            <node concept="3uibUv" id="1mzXP19_OZX" role="1tU5fm">
              <ref role="3uigEE" to="82uw:~BiFunction" resolve="BiFunction" />
              <node concept="3uibUv" id="1mzXP19_P04" role="11_B2D">
                <ref role="3uigEE" to="zbzf:~McpSyncServerExchange" resolve="McpSyncServerExchange" />
              </node>
              <node concept="3uibUv" id="1mzXP19_P05" role="11_B2D">
                <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
              </node>
              <node concept="3uibUv" id="1mzXP19_P06" role="11_B2D">
                <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
              </node>
            </node>
            <node concept="2OqwBi" id="1mzXP19_P0Y" role="33vP2m">
              <node concept="37vLTw" id="1mzXP19_P0Z" role="2Oq$k0">
                <ref role="3cqZAo" node="1mzXP19_Oso" resolve="spec" />
              </node>
              <node concept="liA8E" id="1mzXP19_P10" role="2OqNvi">
                <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification.callHandler()" resolve="callHandler" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1mzXP19AXVP" role="3cqZAp">
          <node concept="3cpWsn" id="1mzXP19AXVQ" role="3cpWs9">
            <property role="TrG5h" value="function" />
            <node concept="1bVj0M" id="1mzXP19AXVR" role="33vP2m">
              <node concept="gl6BB" id="1mzXP19AXVS" role="1bW2Oz">
                <property role="TrG5h" value="exchange" />
                <node concept="2jxLKc" id="1mzXP19AXVT" role="1tU5fm" />
              </node>
              <node concept="gl6BB" id="1mzXP19AXVU" role="1bW2Oz">
                <property role="TrG5h" value="req" />
                <node concept="2jxLKc" id="1mzXP19AXVV" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="1mzXP19AXVW" role="1bW5cS">
                <node concept="3cpWs8" id="1mzXP19AXVX" role="3cqZAp">
                  <node concept="3cpWsn" id="1mzXP19AXVY" role="3cpWs9">
                    <property role="TrG5h" value="res" />
                    <node concept="3uibUv" id="1mzXP19AXVZ" role="1tU5fm">
                      <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
                    </node>
                  </node>
                </node>
                <node concept="3J1_TO" id="1mzXP19AXW0" role="3cqZAp">
                  <node concept="3uVAMA" id="1mzXP19AXW1" role="1zxBo5">
                    <node concept="XOnhg" id="1mzXP19AXW2" role="1zc67B">
                      <property role="TrG5h" value="t" />
                      <node concept="nSUau" id="1mzXP19AXW3" role="1tU5fm">
                        <node concept="3uibUv" id="1mzXP19AXW4" role="nSUat">
                          <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="1mzXP19AXW5" role="1zc67A">
                      <node concept="3cpWs6" id="1mzXP19AXW6" role="3cqZAp">
                        <node concept="1rXfSq" id="1mzXP19AXW7" role="3cqZAk">
                          <ref role="37wK5l" node="1mzXP19_Woe" resolve="errorResult" />
                          <node concept="3cpWs3" id="1mzXP19AXW8" role="37wK5m">
                            <node concept="2OqwBi" id="1mzXP19AXW9" role="3uHU7w">
                              <node concept="37vLTw" id="1mzXP19AXWa" role="2Oq$k0">
                                <ref role="3cqZAo" node="1mzXP19AXW2" resolve="t" />
                              </node>
                              <node concept="liA8E" id="1mzXP19AXWb" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="1mzXP19AXWc" role="3uHU7B">
                              <property role="Xl_RC" value="Internal error:" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="1mzXP19AXWd" role="1zxBo7">
                    <node concept="3clFbF" id="1mzXP19AXWe" role="3cqZAp">
                      <node concept="37vLTI" id="1mzXP19AXWf" role="3clFbG">
                        <node concept="2OqwBi" id="1mzXP19AXWg" role="37vLTx">
                          <node concept="37vLTw" id="1mzXP19AXWh" role="2Oq$k0">
                            <ref role="3cqZAo" node="1mzXP19_P0X" resolve="inner" />
                          </node>
                          <node concept="liA8E" id="1mzXP19AXWi" role="2OqNvi">
                            <ref role="37wK5l" to="82uw:~BiFunction.apply(java.lang.Object,java.lang.Object)" resolve="apply" />
                            <node concept="37vLTw" id="1mzXP19AXWj" role="37wK5m">
                              <ref role="3cqZAo" node="1mzXP19AXVS" resolve="exchange" />
                            </node>
                            <node concept="37vLTw" id="1mzXP19AXWk" role="37wK5m">
                              <ref role="3cqZAo" node="1mzXP19AXVU" resolve="req" />
                            </node>
                          </node>
                        </node>
                        <node concept="37vLTw" id="1mzXP19AXWl" role="37vLTJ">
                          <ref role="3cqZAo" node="1mzXP19AXVY" resolve="res" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="1mzXP19AXWm" role="3cqZAp">
                  <node concept="3cpWsn" id="1mzXP19AXWn" role="3cpWs9">
                    <property role="TrG5h" value="size" />
                    <node concept="3cpWsb" id="1mzXP19AXWo" role="1tU5fm" />
                  </node>
                </node>
                <node concept="3J1_TO" id="1mzXP19AXWp" role="3cqZAp">
                  <node concept="3uVAMA" id="1mzXP19AXWq" role="1zxBo5">
                    <node concept="XOnhg" id="1mzXP19AXWr" role="1zc67B">
                      <property role="TrG5h" value="e" />
                      <node concept="nSUau" id="1mzXP19AXWs" role="1tU5fm">
                        <node concept="3uibUv" id="1mzXP19AXWt" role="nSUat">
                          <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="1mzXP19AXWu" role="1zc67A">
                      <node concept="3cpWs6" id="1mzXP19AXWv" role="3cqZAp">
                        <node concept="1rXfSq" id="1mzXP19AXWw" role="3cqZAk">
                          <ref role="37wK5l" node="1mzXP19_Woe" resolve="errorResult" />
                          <node concept="Xl_RD" id="1mzXP19AXWx" role="37wK5m">
                            <property role="Xl_RC" value="Internal Error: Result not serializable" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="1mzXP19AXWy" role="1zxBo7">
                    <node concept="3clFbF" id="1mzXP19AXWz" role="3cqZAp">
                      <node concept="37vLTI" id="1mzXP19AXW$" role="3clFbG">
                        <node concept="2OqwBi" id="1mzXP19AXW_" role="37vLTx">
                          <node concept="2OqwBi" id="1mzXP19AXWA" role="2Oq$k0">
                            <node concept="2OqwBi" id="1mzXP19AXWB" role="2Oq$k0">
                              <node concept="37vLTw" id="1mzXP19AXWC" role="2Oq$k0">
                                <ref role="3cqZAo" node="1mzXP19_OsT" resolve="mapper" />
                              </node>
                              <node concept="liA8E" id="1mzXP19AXWD" role="2OqNvi">
                                <ref role="37wK5l" to="w38e:~JacksonMcpJsonMapper.writeValueAsString(java.lang.Object)" resolve="writeValueAsString" />
                                <node concept="37vLTw" id="1mzXP19AXWE" role="37wK5m">
                                  <ref role="3cqZAo" node="1mzXP19AXVY" resolve="res" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="1mzXP19AXWF" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~String.getBytes(java.nio.charset.Charset)" resolve="getBytes" />
                              <node concept="10M0yZ" id="1mzXP19AXWG" role="37wK5m">
                                <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                                <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                              </node>
                            </node>
                          </node>
                          <node concept="1Rwk04" id="1mzXP19AXWH" role="2OqNvi" />
                        </node>
                        <node concept="37vLTw" id="1mzXP19AXWI" role="37vLTJ">
                          <ref role="3cqZAo" node="1mzXP19AXWn" resolve="size" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="1mzXP19AXWJ" role="3cqZAp">
                  <node concept="3clFbS" id="1mzXP19AXWK" role="3clFbx">
                    <node concept="3clFbF" id="1mzXP19AXWL" role="3cqZAp">
                      <node concept="37vLTI" id="1mzXP19AXWM" role="3clFbG">
                        <node concept="1rXfSq" id="1mzXP19AXWN" role="37vLTx">
                          <ref role="37wK5l" node="1mzXP19_Woe" resolve="errorResult" />
                          <node concept="3cpWs3" id="1mzXP19AXWO" role="37wK5m">
                            <node concept="37vLTw" id="1mzXP19AXWP" role="3uHU7w">
                              <ref role="3cqZAo" node="1mzXP19_Hcd" resolve="MAX_BYTES" />
                            </node>
                            <node concept="3cpWs3" id="1mzXP19AXWQ" role="3uHU7B">
                              <node concept="3cpWs3" id="1mzXP19AXWR" role="3uHU7B">
                                <node concept="Xl_RD" id="1mzXP19AXWS" role="3uHU7B">
                                  <property role="Xl_RC" value="Result of " />
                                </node>
                                <node concept="37vLTw" id="1mzXP19AXWT" role="3uHU7w">
                                  <ref role="3cqZAo" node="1mzXP19AXWn" resolve="size" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="1mzXP19AXWU" role="3uHU7w">
                                <property role="Xl_RC" value=" bytes exceeds maximum size of " />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="37vLTw" id="1mzXP19AXWV" role="37vLTJ">
                          <ref role="3cqZAo" node="1mzXP19AXVY" resolve="res" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3eOSWO" id="1mzXP19AXWW" role="3clFbw">
                    <node concept="37vLTw" id="1mzXP19AXWX" role="3uHU7w">
                      <ref role="3cqZAo" node="1mzXP19_Hcd" resolve="MAX_BYTES" />
                    </node>
                    <node concept="37vLTw" id="1mzXP19AXWY" role="3uHU7B">
                      <ref role="3cqZAo" node="1mzXP19AXWn" resolve="size" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="1mzXP19AXWZ" role="3cqZAp">
                  <node concept="37vLTw" id="1mzXP19AXX0" role="3cqZAk">
                    <ref role="3cqZAo" node="1mzXP19AXVY" resolve="res" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="3TtNteA6jca" role="1tU5fm">
              <ref role="3uigEE" to="82uw:~BiFunction" resolve="BiFunction" />
              <node concept="3uibUv" id="3TtNteA6jcb" role="11_B2D">
                <ref role="3uigEE" to="zbzf:~McpSyncServerExchange" resolve="McpSyncServerExchange" />
              </node>
              <node concept="3uibUv" id="3TtNteA6jcc" role="11_B2D">
                <ref role="3uigEE" to="ohr7:~McpSchema$CallToolRequest" resolve="McpSchema.CallToolRequest" />
              </node>
              <node concept="3uibUv" id="3TtNteA6jcd" role="11_B2D">
                <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1mzXP19AOgf" role="3cqZAp">
          <node concept="2OqwBi" id="1mzXP19AZ6F" role="3cqZAk">
            <node concept="2OqwBi" id="1mzXP19AXbA" role="2Oq$k0">
              <node concept="2OqwBi" id="1mzXP19AU8C" role="2Oq$k0">
                <node concept="2ShNRf" id="1mzXP19AOtI" role="2Oq$k0">
                  <node concept="1pGfFk" id="1mzXP19ATL1" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.&lt;init&gt;()" resolve="McpServerFeatures.SyncToolSpecification.Builder" />
                  </node>
                </node>
                <node concept="liA8E" id="1mzXP19AUvR" role="2OqNvi">
                  <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.tool(io.modelcontextprotocol.spec.McpSchema$Tool)" resolve="tool" />
                  <node concept="2OqwBi" id="1mzXP19AV2i" role="37wK5m">
                    <node concept="37vLTw" id="1mzXP19AUFd" role="2Oq$k0">
                      <ref role="3cqZAo" node="1mzXP19_Oso" resolve="spec" />
                    </node>
                    <node concept="liA8E" id="1mzXP19AVmT" role="2OqNvi">
                      <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification.tool()" resolve="tool" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1mzXP19AXH_" role="2OqNvi">
                <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.callHandler(java.util.function.BiFunction)" resolve="callHandler" />
                <node concept="37vLTw" id="1mzXP19AYN9" role="37wK5m">
                  <ref role="3cqZAo" node="1mzXP19AXVQ" resolve="function" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="1mzXP19B29l" role="2OqNvi">
              <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification$Builder.build()" resolve="build" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1mzXP19_O1q" role="1B3o_S" />
      <node concept="3uibUv" id="1mzXP19_OaR" role="3clF45">
        <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
      </node>
      <node concept="37vLTG" id="1mzXP19_Oso" role="3clF46">
        <property role="TrG5h" value="spec" />
        <node concept="3uibUv" id="1mzXP19_Osn" role="1tU5fm">
          <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
        </node>
      </node>
      <node concept="37vLTG" id="1mzXP19_OsT" role="3clF46">
        <property role="TrG5h" value="mapper" />
        <node concept="3uibUv" id="1mzXP19_OvY" role="1tU5fm">
          <ref role="3uigEE" to="w38e:~JacksonMcpJsonMapper" resolve="JacksonMcpJsonMapper" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1mzXP19_VoF" role="jymVt" />
    <node concept="2YIFZL" id="1mzXP19_Woe" role="jymVt">
      <property role="TrG5h" value="errorResult" />
      <node concept="3clFbS" id="1mzXP19_Woh" role="3clF47">
        <node concept="3cpWs8" id="1mzXP19A5IP" role="3cqZAp">
          <node concept="3cpWsn" id="1mzXP19A5IQ" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="2ShNRf" id="1mzXP19A5IR" role="33vP2m">
              <node concept="2Jqq0_" id="1mzXP19A5IS" role="2ShVmc">
                <node concept="3uibUv" id="1mzXP19A5IT" role="HW$YZ">
                  <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
                </node>
              </node>
            </node>
            <node concept="_YKpA" id="1mzXP19A6ak" role="1tU5fm">
              <node concept="3uibUv" id="1mzXP19A6pM" role="_ZDj9">
                <ref role="3uigEE" to="ohr7:~McpSchema$Content" resolve="McpSchema.Content" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1mzXP19A6FE" role="3cqZAp">
          <node concept="2OqwBi" id="1mzXP19A7DP" role="3clFbG">
            <node concept="37vLTw" id="1mzXP19A6FC" role="2Oq$k0">
              <ref role="3cqZAo" node="1mzXP19A5IQ" resolve="content" />
            </node>
            <node concept="TSZUe" id="1mzXP19A9jA" role="2OqNvi">
              <node concept="2ShNRf" id="1mzXP19A9nz" role="25WWJ7">
                <node concept="1pGfFk" id="1mzXP19Adrz" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="ohr7:~McpSchema$TextContent.&lt;init&gt;(io.modelcontextprotocol.spec.McpSchema$Annotations,java.lang.String,java.util.Map)" resolve="McpSchema.TextContent" />
                  <node concept="10Nm6u" id="1mzXP19Ady2" role="37wK5m" />
                  <node concept="1rXfSq" id="5YogS9UT6eZ" role="37wK5m">
                    <ref role="37wK5l" node="5nWn_qy_8QW" resolve="errJson" />
                    <node concept="37vLTw" id="1mzXP19AdY4" role="37wK5m">
                      <ref role="3cqZAo" node="1mzXP19_WMu" resolve="msg" />
                    </node>
                    <node concept="Rm8GO" id="1mzXP19Aekx" role="37wK5m">
                      <ref role="Rm8GQ" node="5nWn_qy_8KX" resolve="INTERNAL_ERROR" />
                      <ref role="1Px2BO" node="5nWn_qy_8KI" resolve="McpErrorCode" />
                    </node>
                    <node concept="10Nm6u" id="1mzXP19Aet$" role="37wK5m" />
                    <node concept="10Nm6u" id="1mzXP19Ae_8" role="37wK5m" />
                  </node>
                  <node concept="10Nm6u" id="1mzXP19AeKk" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1mzXP19AeVN" role="3cqZAp">
          <node concept="2ShNRf" id="1mzXP19Af3w" role="3cqZAk">
            <node concept="1pGfFk" id="1mzXP19AmBn" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="ohr7:~McpSchema$CallToolResult.&lt;init&gt;(java.util.List,java.lang.Boolean,java.lang.Object,java.util.Map)" resolve="McpSchema.CallToolResult" />
              <node concept="37vLTw" id="1mzXP19AmKy" role="37wK5m">
                <ref role="3cqZAo" node="1mzXP19A5IQ" resolve="content" />
              </node>
              <node concept="3clFbT" id="1mzXP19AmXa" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
              <node concept="2ShNRf" id="1mzXP19Anci" role="37wK5m">
                <node concept="1pGfFk" id="1mzXP19ArgY" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                  <node concept="17QB3L" id="1mzXP19Arwm" role="1pMfVU" />
                  <node concept="3uibUv" id="1mzXP19ArSK" role="1pMfVU">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                  </node>
                </node>
              </node>
              <node concept="10Nm6u" id="1mzXP19Ass_" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1mzXP19_W4t" role="1B3o_S" />
      <node concept="3uibUv" id="1mzXP19_WnM" role="3clF45">
        <ref role="3uigEE" to="ohr7:~McpSchema$CallToolResult" resolve="McpSchema.CallToolResult" />
      </node>
      <node concept="37vLTG" id="1mzXP19_WMu" role="3clF46">
        <property role="TrG5h" value="msg" />
        <node concept="17QB3L" id="1mzXP19_WMt" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="5YogS9USZJa" role="jymVt" />
    <node concept="3Tm1VV" id="1mzXP19_F7G" role="1B3o_S" />
    <node concept="2YIFZL" id="5nWn_qy_8P4" role="jymVt">
      <property role="TrG5h" value="toJsonText" />
      <node concept="37vLTG" id="5nWn_qy_8P5" role="3clF46">
        <property role="TrG5h" value="value" />
        <node concept="3uibUv" id="5nWn_qy_8P6" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="5nWn_qy_8P7" role="3clF47">
        <node concept="3J1_TO" id="5nWn_qy_8Pk" role="3cqZAp">
          <node concept="3uVAMA" id="5nWn_qy_8Pl" role="1zxBo5">
            <node concept="3clFbS" id="5nWn_qy_8Ph" role="1zc67A">
              <node concept="3cpWs6" id="5nWn_qy_8Pi" role="3cqZAp">
                <node concept="Xl_RD" id="5nWn_qy_8Pj" role="3cqZAk">
                  <property role="Xl_RC" value="{\&quot;ok\&quot;:false,\&quot;error\&quot;:\&quot;Internal error serializing response\&quot;}" />
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="5nWn_qy_8Pd" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="5nWn_qy_8Pf" role="1tU5fm">
                <node concept="3uibUv" id="5nWn_qy_8Pe" role="nSUat">
                  <ref role="3uigEE" to="9g99:~JacksonException" resolve="JacksonException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5nWn_qy_8P9" role="1zxBo7">
            <node concept="3cpWs6" id="5nWn_qy_8Pa" role="3cqZAp">
              <node concept="2OqwBi" id="5nWn_qy_gcE" role="3cqZAk">
                <node concept="37vLTw" id="5YogS9USRpm" role="2Oq$k0">
                  <ref role="3cqZAo" node="5nWn_qy_8P0" resolve="JSON_MAPPER" />
                </node>
                <node concept="liA8E" id="5nWn_qy_gcF" role="2OqNvi">
                  <ref role="37wK5l" to="x0b9:~ObjectMapper.writeValueAsString(java.lang.Object)" resolve="writeValueAsString" />
                  <node concept="37vLTw" id="5nWn_qy_gcG" role="37wK5m">
                    <ref role="3cqZAo" node="5nWn_qy_8P5" resolve="value" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1RVEViaHT4R" role="1B3o_S" />
      <node concept="3uibUv" id="5nWn_qy_8Pn" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="2tJIrI" id="5YogS9UTq1W" role="jymVt" />
    <node concept="2YIFZL" id="5nWn_qy_8QW" role="jymVt">
      <property role="TrG5h" value="errJson" />
      <node concept="37vLTG" id="5nWn_qy_8QX" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="3uibUv" id="5nWn_qy_8QY" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="5nWn_qy_8QZ" role="3clF46">
        <property role="TrG5h" value="code" />
        <node concept="3uibUv" id="5nWn_qy_8R0" role="1tU5fm">
          <ref role="3uigEE" node="5nWn_qy_8KI" resolve="McpErrorCode" />
        </node>
      </node>
      <node concept="37vLTG" id="5nWn_qy_8R1" role="3clF46">
        <property role="TrG5h" value="details" />
        <node concept="3uibUv" id="5nWn_qy_8R2" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="5nWn_qy_8R3" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3uibUv" id="5nWn_qy_8R4" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="5nWn_qy_8R5" role="3clF46">
        <property role="TrG5h" value="warnings" />
        <node concept="3uibUv" id="5nWn_qy_8R6" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="5nWn_qy_8R7" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="5nWn_qy_8R8" role="3clF47">
        <node concept="3cpWs8" id="5nWn_qy_8Ra" role="3cqZAp">
          <node concept="3cpWsn" id="5nWn_qy_8R9" role="3cpWs9">
            <property role="TrG5h" value="envelope" />
            <node concept="3uibUv" id="5nWn_qy_8Rb" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="5nWn_qy_8Rc" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="5nWn_qy_8Rd" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="2ShNRf" id="5nWn_qy_dDM" role="33vP2m">
              <node concept="1pGfFk" id="5nWn_qy_dDQ" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="5nWn_qy_dDR" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="5nWn_qy_dDS" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5nWn_qy_8Rh" role="3cqZAp">
          <node concept="2OqwBi" id="5nWn_qy_gA2" role="3clFbG">
            <node concept="37vLTw" id="5nWn_qy_dDV" role="2Oq$k0">
              <ref role="3cqZAo" node="5nWn_qy_8R9" resolve="envelope" />
            </node>
            <node concept="liA8E" id="5nWn_qy_gA3" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="Xl_RD" id="5nWn_qy_gA4" role="37wK5m">
                <property role="Xl_RC" value="ok" />
              </node>
              <node concept="3clFbT" id="5nWn_qy_gA5" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5nWn_qy_8Rl" role="3cqZAp">
          <node concept="2OqwBi" id="5nWn_qy_gDP" role="3clFbG">
            <node concept="37vLTw" id="5nWn_qy_dE1" role="2Oq$k0">
              <ref role="3cqZAo" node="5nWn_qy_8R9" resolve="envelope" />
            </node>
            <node concept="liA8E" id="5nWn_qy_gDQ" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="Xl_RD" id="5nWn_qy_gDR" role="37wK5m">
                <property role="Xl_RC" value="error" />
              </node>
              <node concept="1rXfSq" id="5YogS9UTUqy" role="37wK5m">
                <ref role="37wK5l" node="5nWn_qy_8Pr" resolve="userVisibleMessage" />
                <node concept="37vLTw" id="5nWn_qy_gDT" role="37wK5m">
                  <ref role="3cqZAo" node="5nWn_qy_8QX" resolve="message" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5nWn_qy_8Rq" role="3cqZAp">
          <node concept="3y3z36" id="5nWn_qy_8Rr" role="3clFbw">
            <node concept="37vLTw" id="5nWn_qy_8Rs" role="3uHU7B">
              <ref role="3cqZAo" node="5nWn_qy_8QZ" resolve="code" />
            </node>
            <node concept="10Nm6u" id="5nWn_qy_8Rt" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5nWn_qy_8Rv" role="3clFbx">
            <node concept="3clFbF" id="5nWn_qy_8Rw" role="3cqZAp">
              <node concept="2OqwBi" id="5nWn_qy_gHD" role="3clFbG">
                <node concept="37vLTw" id="5nWn_qy_dEc" role="2Oq$k0">
                  <ref role="3cqZAo" node="5nWn_qy_8R9" resolve="envelope" />
                </node>
                <node concept="liA8E" id="5nWn_qy_gHE" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="Xl_RD" id="5nWn_qy_gHF" role="37wK5m">
                    <property role="Xl_RC" value="code" />
                  </node>
                  <node concept="2OqwBi" id="5nWn_qy_gWC" role="37wK5m">
                    <node concept="37vLTw" id="5nWn_qy_gWp" role="2Oq$k0">
                      <ref role="3cqZAo" node="5nWn_qy_8QZ" resolve="code" />
                    </node>
                    <node concept="liA8E" id="5nWn_qy_gWD" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Enum.toString()" resolve="toString" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5nWn_qy_8R$" role="3cqZAp">
          <node concept="1Wc70l" id="5nWn_qy_8R_" role="3clFbw">
            <node concept="3y3z36" id="5nWn_qy_8RA" role="3uHU7B">
              <node concept="37vLTw" id="5nWn_qy_8RB" role="3uHU7B">
                <ref role="3cqZAo" node="5nWn_qy_8R1" resolve="details" />
              </node>
              <node concept="10Nm6u" id="5nWn_qy_8RC" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="5nWn_qy_8RD" role="3uHU7w">
              <node concept="2OqwBi" id="5nWn_qy_gLr" role="3fr31v">
                <node concept="37vLTw" id="5nWn_qy_dEi" role="2Oq$k0">
                  <ref role="3cqZAo" node="5nWn_qy_8R1" resolve="details" />
                </node>
                <node concept="liA8E" id="5nWn_qy_gLs" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5nWn_qy_8RG" role="3clFbx">
            <node concept="3clFbF" id="5nWn_qy_8RH" role="3cqZAp">
              <node concept="2OqwBi" id="5nWn_qy_gPc" role="3clFbG">
                <node concept="37vLTw" id="5nWn_qy_dEm" role="2Oq$k0">
                  <ref role="3cqZAo" node="5nWn_qy_8R9" resolve="envelope" />
                </node>
                <node concept="liA8E" id="5nWn_qy_gPd" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="Xl_RD" id="5nWn_qy_gPe" role="37wK5m">
                    <property role="Xl_RC" value="details" />
                  </node>
                  <node concept="37vLTw" id="5nWn_qy_gPf" role="37wK5m">
                    <ref role="3cqZAo" node="5nWn_qy_8R1" resolve="details" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5nWn_qy_8RL" role="3cqZAp">
          <node concept="1Wc70l" id="5nWn_qy_8RM" role="3clFbw">
            <node concept="3y3z36" id="5nWn_qy_8RN" role="3uHU7B">
              <node concept="37vLTw" id="5nWn_qy_8RO" role="3uHU7B">
                <ref role="3cqZAo" node="5nWn_qy_8R5" resolve="warnings" />
              </node>
              <node concept="10Nm6u" id="5nWn_qy_8RP" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="5nWn_qy_8RQ" role="3uHU7w">
              <node concept="2OqwBi" id="5nWn_qy_gRx" role="3fr31v">
                <node concept="37vLTw" id="5nWn_qy_dEs" role="2Oq$k0">
                  <ref role="3cqZAo" node="5nWn_qy_8R5" resolve="warnings" />
                </node>
                <node concept="liA8E" id="5nWn_qy_gRy" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5nWn_qy_8RT" role="3clFbx">
            <node concept="3clFbF" id="5nWn_qy_8RU" role="3cqZAp">
              <node concept="2OqwBi" id="5nWn_qy_gVi" role="3clFbG">
                <node concept="37vLTw" id="5nWn_qy_dEw" role="2Oq$k0">
                  <ref role="3cqZAo" node="5nWn_qy_8R9" resolve="envelope" />
                </node>
                <node concept="liA8E" id="5nWn_qy_gVj" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="Xl_RD" id="5nWn_qy_gVk" role="37wK5m">
                    <property role="Xl_RC" value="warnings" />
                  </node>
                  <node concept="37vLTw" id="5nWn_qy_gVl" role="37wK5m">
                    <ref role="3cqZAo" node="5nWn_qy_8R5" resolve="warnings" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5nWn_qy_8RY" role="3cqZAp">
          <node concept="2YIFZM" id="5YogS9USAPL" role="3cqZAk">
            <ref role="37wK5l" node="5nWn_qy_8P4" resolve="toJsonText" />
            <ref role="1Pybhc" node="1mzXP19_F7F" resolve="ResultSizeGuard" />
            <node concept="37vLTw" id="5nWn_qy_8S0" role="37wK5m">
              <ref role="3cqZAo" node="5nWn_qy_8R9" resolve="envelope" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5nWn_qy_8S1" role="1B3o_S" />
      <node concept="3uibUv" id="5nWn_qy_8S2" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="2tJIrI" id="5YogS9VnWuy" role="jymVt" />
    <node concept="2YIFZL" id="5nWn_qy_8Pr" role="jymVt">
      <property role="TrG5h" value="userVisibleMessage" />
      <node concept="37vLTG" id="5nWn_qy_8Ps" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="3uibUv" id="5nWn_qy_8Pt" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="5nWn_qy_8Pu" role="3clF47">
        <node concept="3clFbJ" id="5nWn_qy_8Pv" role="3cqZAp">
          <node concept="22lmx$" id="5nWn_qy_8Pw" role="3clFbw">
            <node concept="3clFbC" id="5nWn_qy_8Px" role="3uHU7B">
              <node concept="37vLTw" id="5nWn_qy_8Py" role="3uHU7B">
                <ref role="3cqZAo" node="5nWn_qy_8Ps" resolve="message" />
              </node>
              <node concept="10Nm6u" id="5nWn_qy_8Pz" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="5nWn_qy_gWl" role="3uHU7w">
              <node concept="2OqwBi" id="5nWn_qy_gd2" role="2Oq$k0">
                <node concept="37vLTw" id="5nWn_qy_dD9" role="2Oq$k0">
                  <ref role="3cqZAo" node="5nWn_qy_8Ps" resolve="message" />
                </node>
                <node concept="liA8E" id="5nWn_qy_gd3" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                </node>
              </node>
              <node concept="liA8E" id="5nWn_qy_gWm" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5nWn_qy_8PB" role="3clFbx">
            <node concept="3cpWs6" id="5nWn_qy_8PC" role="3cqZAp">
              <node concept="Xl_RD" id="5nWn_qy_8PD" role="3cqZAk">
                <property role="Xl_RC" value="Unknown error" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5nWn_qy_8PE" role="3cqZAp">
          <node concept="37vLTw" id="5nWn_qy_8PF" role="3cqZAk">
            <ref role="3cqZAo" node="5nWn_qy_8Ps" resolve="message" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5YogS9VnXPK" role="1B3o_S" />
      <node concept="3uibUv" id="5nWn_qy_8PH" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
  </node>
  <node concept="Qs71p" id="5nWn_qy_8KI">
    <property role="TrG5h" value="McpErrorCode" />
    <property role="2bfB8j" value="true" />
    <node concept="3Tm1VV" id="5nWn_qy_8KJ" role="1B3o_S" />
    <node concept="QsSxf" id="5nWn_qy_8KL" role="Qtgdg">
      <property role="TrG5h" value="INVALID_JSON" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="5nWn_qy_8KN" role="Qtgdg">
      <property role="TrG5h" value="INVALID_REFERENCE" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="5nWn_qy_8KP" role="Qtgdg">
      <property role="TrG5h" value="INVALID_REQUEST" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="5nWn_qy_8KR" role="Qtgdg">
      <property role="TrG5h" value="NOT_FOUND" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="5nWn_qy_8KT" role="Qtgdg">
      <property role="TrG5h" value="NOT_EDITABLE" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="5nWn_qy_8KV" role="Qtgdg">
      <property role="TrG5h" value="MAKE_INPUT_INVALID" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="5nWn_qy_8KX" role="Qtgdg">
      <property role="TrG5h" value="INTERNAL_ERROR" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
  </node>
  <node concept="312cEu" id="6eqBO5CFiTa">
    <property role="TrG5h" value="McpConfigVars" />
    <node concept="3Tm1VV" id="6eqBO5CFiTb" role="1B3o_S" />
    <node concept="Wx3nA" id="6eqBO5CPr9t" role="jymVt">
      <property role="TrG5h" value="MCP_USE_LOCAL_TMP_DIR" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm1VV" id="6eqBO5CPr7z" role="1B3o_S" />
      <node concept="10P_77" id="6eqBO5CPrba" role="1tU5fm" />
      <node concept="3clFbT" id="6eqBO5CPrd8" role="33vP2m" />
    </node>
    <node concept="Wx3nA" id="6eqBO5CFiVk" role="jymVt">
      <property role="TrG5h" value="MCP_TOOL_PREFIX" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="6eqBO5CPra5" role="1tU5fm" />
      <node concept="Xl_RD" id="6eqBO5CFiVo" role="33vP2m">
        <property role="Xl_RC" value="f1re-mcp-" />
      </node>
      <node concept="3Tm1VV" id="6eqBO5CFiVp" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="6eqBO5CPrgK" role="jymVt">
      <property role="TrG5h" value="MCP_TMP_DIR_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm1VV" id="6eqBO5CPree" role="1B3o_S" />
      <node concept="17QB3L" id="6eqBO5CPrg_" role="1tU5fm" />
      <node concept="Xl_RD" id="6eqBO5CPrhF" role="33vP2m">
        <property role="Xl_RC" value="agent-tmp" />
      </node>
    </node>
  </node>
</model>

