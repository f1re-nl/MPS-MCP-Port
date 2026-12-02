<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:06813422-753a-4620-8918-4cc869b2fadd(io.f1re.ai.mps.mcp.e2e@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="2" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation" version="5" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="m5uq" ref="r:2481d56e-1489-478e-950c-01faeff6a038(io.f1re.ai.mps.mcp.test.runtime.plugin)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="2k9e" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.adapter.structure(MPS.Core/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="z1c4" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="tq99" ref="r:2ff63e4e-d3c5-4094-b4e7-70a41cc7df53(io.f1re.ai.mps.mcp.plugin)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="4nm9" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.project(MPS.IDEA/)" />
    <import index="alof" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.project(MPS.Platform/)" />
    <import index="zf81" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.net(JDK/)" />
    <import index="e8bb" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.adapter.ids(MPS.Core/)" />
    <import index="bd8o" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.application(MPS.IDEA/)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="18ew" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.util(MPS.Core/)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="3v5a" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.execution(MPS.IDEA/)" />
    <import index="rjhg" ref="49808fad-9d41-4b96-83fa-9231640f6b2b/java:org.junit(JUnit/)" />
    <import index="zbzf" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.server(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="ohr7" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.spec(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="bmr5" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.structure(MPS.Core/)" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="2325284917965760583" name="jetbrains.mps.lang.test.structure.BeforeTestsMethod" flags="ig" index="0EjCn" />
      <concept id="2325284917965760584" name="jetbrains.mps.lang.test.structure.AfterTestsMethod" flags="ig" index="0EjCo" />
      <concept id="5097124989038916362" name="jetbrains.mps.lang.test.structure.TestInfo" flags="ng" index="2XOHcx">
        <property id="5097124989038916363" name="projectPath" index="2XOHcw" />
      </concept>
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="2325284917965993569" name="beforeTests" index="0EEgL" />
        <child id="2325284917965993580" name="afterTests" index="0EEgW" />
        <child id="1217501895093" name="testMethods" index="1SL9yI" />
      </concept>
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="1LZb2c" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
      </concept>
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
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
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1081256982272" name="jetbrains.mps.baseLanguage.structure.InstanceOfExpression" flags="nn" index="2ZW3vV">
        <child id="1081256993305" name="classType" index="2ZW6by" />
        <child id="1081256993304" name="leftExpression" index="2ZW6bz" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534513062" name="jetbrains.mps.baseLanguage.structure.DoubleType" flags="in" index="10P55v" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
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
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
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
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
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
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="8276990574909231788" name="jetbrains.mps.baseLanguage.structure.FinallyClause" flags="ng" index="1wplmZ">
        <child id="8276990574909234106" name="finallyBody" index="1wplMD" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1184950988562" name="jetbrains.mps.baseLanguage.structure.ArrayCreator" flags="nn" index="3$_iS1">
        <child id="1184951007469" name="componentType" index="3$_nBY" />
        <child id="1184952969026" name="dimensionExpression" index="3$GQph" />
      </concept>
      <concept id="1184952934362" name="jetbrains.mps.baseLanguage.structure.DimensionExpression" flags="nn" index="3$GHV9">
        <child id="1184953288404" name="expression" index="3$I4v7" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ng" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367509" name="finallyClause" index="1zxBo6" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="8064396509828172209" name="jetbrains.mps.baseLanguage.structure.UnaryMinus" flags="nn" index="1ZRNhn" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199542442495" name="jetbrains.mps.baseLanguage.closures.structure.FunctionType" flags="in" index="1ajhzC">
        <child id="1199542457201" name="resultType" index="1ajl9A" />
        <child id="1199542501692" name="parameterType" index="1ajw0F" />
      </concept>
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
      <concept id="1225797177491" name="jetbrains.mps.baseLanguage.closures.structure.InvokeFunctionOperation" flags="nn" index="1Bd96e">
        <child id="1225797361612" name="parameter" index="1BdPVh" />
      </concept>
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="6832197706140896242" name="jetbrains.mps.baseLanguage.javadoc.structure.FieldDocComment" flags="ng" index="z59LJ" />
      <concept id="5349172909345501395" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseDocComment" flags="ng" index="P$AiS">
        <child id="8465538089690331502" name="body" index="TZ5H$" />
      </concept>
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="8465538089690331500" name="jetbrains.mps.baseLanguage.javadoc.structure.CommentLine" flags="ng" index="TZ5HA">
        <child id="8970989240999019149" name="part" index="1dT_Ay" />
      </concept>
      <concept id="8970989240999019143" name="jetbrains.mps.baseLanguage.javadoc.structure.TextCommentLinePart" flags="ng" index="1dT_AC">
        <property id="8970989240999019144" name="text" index="1dT_AB" />
      </concept>
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
    </language>
    <language id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation">
      <concept id="1196350785110" name="jetbrains.mps.lang.quotation.structure.AbstractAntiquotation" flags="ng" index="2c44t0">
        <child id="1196350785111" name="expression" index="2c44t1" />
      </concept>
      <concept id="1196350785113" name="jetbrains.mps.lang.quotation.structure.Quotation" flags="nn" index="2c44tf">
        <child id="1196350785114" name="quotedNode" index="2c44tc" />
      </concept>
      <concept id="4056363777117001481" name="jetbrains.mps.lang.quotation.structure.StringToTypedValueMigrationInfo" flags="ng" index="AAgTk">
        <property id="2173356959483005420" name="stringValueMigrated" index="3qcH_f" />
      </concept>
      <concept id="1196866233735" name="jetbrains.mps.lang.quotation.structure.PropertyAntiquotation" flags="ng" index="2EMmih" />
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="7080278351417106679" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertIsNotNull" flags="nn" index="2Hmddi">
        <child id="7080278351417106681" name="expression" index="2Hmdds" />
      </concept>
      <concept id="1171981022339" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue" flags="nn" index="3vwNmj">
        <child id="1171981057159" name="condition" index="3vwVQn" />
      </concept>
      <concept id="1171983834376" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertFalse" flags="nn" index="3vFxKo">
        <child id="1171983854940" name="condition" index="3vFALc" />
      </concept>
      <concept id="1172073500303" name="jetbrains.mps.baseLanguage.unitTest.structure.Message" flags="ng" index="3_1$Yv">
        <child id="1172073511101" name="message" index="3_1BAH" />
      </concept>
      <concept id="1172075514136" name="jetbrains.mps.baseLanguage.unitTest.structure.MessageHolder" flags="ng" index="3_9gw8">
        <child id="1172075534298" name="message" index="3_9lra" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="4693937538533521280" name="jetbrains.mps.lang.smodel.structure.OfConceptOperation" flags="ng" index="v3k3i">
        <child id="4693937538533538124" name="requestedConcept" index="v3oSu" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1171305280644" name="jetbrains.mps.lang.smodel.structure.Node_GetDescendantsOperation" flags="nn" index="2Rf3mk" />
      <concept id="1171315804604" name="jetbrains.mps.lang.smodel.structure.Model_RootsOperation" flags="nn" index="2RRcyG">
        <child id="6750920497477046361" name="conceptArgument" index="3MHsoP" />
      </concept>
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI">
        <property id="1238684351431" name="asCast" index="1BlNFB" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="3364660638048049750" name="jetbrains.mps.lang.core.structure.PropertyAttribute" flags="ng" index="A9Btg">
        <property id="1757699476691236117" name="name_DebugInfo" index="2qtEX9" />
        <property id="1341860900487648621" name="propertyId" index="P4ACc" />
      </concept>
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
      <concept id="1151702311717" name="jetbrains.mps.baseLanguage.collections.structure.ToListOperation" flags="nn" index="ANE8D" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435808" name="initValue" index="HW$Y0" />
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1240687580870" name="jetbrains.mps.baseLanguage.collections.structure.JoinOperation" flags="nn" index="3uJxvA">
        <child id="1240687658305" name="delimiter" index="3uJOhx" />
      </concept>
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1165595910856" name="jetbrains.mps.baseLanguage.collections.structure.GetLastOperation" flags="nn" index="1yVyf7" />
    </language>
  </registry>
  <node concept="1lH9Xt" id="6xt2RfN032H">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="ClaudeCodeAgentCreateRootNode" />
    <node concept="0EjCn" id="6xt2RfN032I" role="0EEgL">
      <node concept="3clFbS" id="6xt2RfN032K" role="2VODD2">
        <node concept="3clFbF" id="20ANz_wgW2I" role="3cqZAp">
          <node concept="2YIFZM" id="20ANz_wgW2K" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="20ANz_wgzzs" resolve="runSetup" />
            <node concept="1bVj0M" id="20ANz_wgW2L" role="37wK5m">
              <node concept="3clFbS" id="20ANz_wgW2N" role="1bW5cS">
                <node concept="3clFbF" id="6xt2RfN03Uc" role="3cqZAp">
                  <node concept="2YIFZM" id="6xt2RfN03Ug" role="3clFbG">
                    <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                    <ref role="37wK5l" node="4rq4fGh03Fb" resolve="setUp" />
                    <node concept="2ShNRf" id="6XJVZSzkAXD" role="37wK5m">
                      <node concept="1pGfFk" id="6XJVZSzkAXF" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="m5uq:4rq4fGh6xwc" resolve="ClaudeCodeAgent" />
                        <node concept="2YIFZM" id="6XJVZSzkAXG" role="37wK5m">
                          <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                          <ref role="37wK5l" node="6XJVZSzkcXT" resolve="mcpServers" />
                        </node>
                      </node>
                    </node>
                    <node concept="2YIFZM" id="7eEcYdc8kp5" role="37wK5m">
                      <ref role="1Pybhc" to="m5uq:6XJVZSz4kmT" resolve="Cost" />
                      <ref role="37wK5l" to="m5uq:6XJVZSz4knn" resolve="usd" />
                      <node concept="3b6qkQ" id="7eEcYdc8kp6" role="37wK5m">
                        <property role="$nhwW" value="0.5" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="0EjCo" id="6xt2RfN032L" role="0EEgW">
      <node concept="3clFbS" id="6xt2RfN032N" role="2VODD2">
        <node concept="3clFbF" id="20ANz_wo_m4" role="3cqZAp">
          <node concept="2YIFZM" id="20ANz_wo_m6" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="20ANz_wnMrT" resolve="cleanTestModel" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="6xt2RfN0m1W" role="1SL9yI">
      <property role="TrG5h" value="createsRootNode" />
      <node concept="3cqZAl" id="6xt2RfN0m1X" role="3clF45" />
      <node concept="3clFbS" id="6xt2RfN0m21" role="3clF47">
        <node concept="3clFbF" id="20ANz_wgWIO" role="3cqZAp">
          <node concept="2YIFZM" id="20ANz_wgWIQ" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="20ANz_wgQqv" resolve="checkSetup" />
          </node>
        </node>
        <node concept="3clFbF" id="6xt2RfN03XD" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfN03Y2" role="3clFbG">
            <node concept="2ShNRf" id="6xt2RfN03XO" role="2Oq$k0">
              <node concept="HV5vD" id="6xt2RfN03XQ" role="2ShVmc">
                <ref role="HV5vE" node="6xt2RfMZMv6" resolve="CreateRootNodeChecks" />
              </node>
            </node>
            <node concept="liA8E" id="6xt2RfN03Y3" role="2OqNvi">
              <ref role="37wK5l" node="6xt2RfMZMw9" resolve="createsRootNode" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="6xt2RfNy32H">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="ClaudeCodeAgentInsertRootFromJson" />
    <node concept="0EjCn" id="6xt2RfNy32I" role="0EEgL">
      <node concept="3clFbS" id="6xt2RfNy32K" role="2VODD2">
        <node concept="3clFbF" id="20ANz_wgWrY" role="3cqZAp">
          <node concept="2YIFZM" id="20ANz_wgWs0" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="20ANz_wgzzs" resolve="runSetup" />
            <node concept="1bVj0M" id="20ANz_wgWs1" role="37wK5m">
              <node concept="3clFbS" id="20ANz_wgWs3" role="1bW5cS">
                <node concept="3clFbF" id="6xt2RfNy3Uc" role="3cqZAp">
                  <node concept="2YIFZM" id="6xt2RfNy3Ug" role="3clFbG">
                    <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                    <ref role="37wK5l" node="4rq4fGh03Fb" resolve="setUp" />
                    <node concept="2ShNRf" id="6XJVZSzkAXK" role="37wK5m">
                      <node concept="1pGfFk" id="6XJVZSzkAXM" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="m5uq:4rq4fGh6xwc" resolve="ClaudeCodeAgent" />
                        <node concept="2YIFZM" id="6XJVZSzkAXN" role="37wK5m">
                          <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                          <ref role="37wK5l" node="6XJVZSzkcXT" resolve="mcpServers" />
                        </node>
                      </node>
                    </node>
                    <node concept="2YIFZM" id="7eEcYdc8lHt" role="37wK5m">
                      <ref role="1Pybhc" to="m5uq:6XJVZSz4kmT" resolve="Cost" />
                      <ref role="37wK5l" to="m5uq:6XJVZSz4knn" resolve="usd" />
                      <node concept="3b6qkQ" id="7eEcYdc8lHu" role="37wK5m">
                        <property role="$nhwW" value="0.5" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="0EjCo" id="6xt2RfNy32L" role="0EEgW">
      <node concept="3clFbS" id="6xt2RfNy32N" role="2VODD2">
        <node concept="3clFbF" id="20ANz_woA8Y" role="3cqZAp">
          <node concept="2YIFZM" id="20ANz_woA90" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="20ANz_wnMrT" resolve="cleanTestModel" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="6xt2RfNym1W" role="1SL9yI">
      <property role="TrG5h" value="insertsClassFromJson" />
      <node concept="3cqZAl" id="6xt2RfNym1X" role="3clF45" />
      <node concept="3clFbS" id="6xt2RfNym21" role="3clF47">
        <node concept="3clFbF" id="20ANz_wgXkq" role="3cqZAp">
          <node concept="2YIFZM" id="20ANz_wgXks" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="20ANz_wgQqv" resolve="checkSetup" />
          </node>
        </node>
        <node concept="3clFbF" id="6xt2RfNy3XD" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfNy3Y2" role="3clFbG">
            <node concept="2ShNRf" id="6xt2RfNy3XO" role="2Oq$k0">
              <node concept="HV5vD" id="6xt2RfNy3XQ" role="2ShVmc">
                <ref role="HV5vE" node="7V1xErq2NW2" resolve="InsertRootNodeFromJsonChecks" />
              </node>
            </node>
            <node concept="liA8E" id="6xt2RfNy3Y3" role="2OqNvi">
              <ref role="37wK5l" node="7V1xErq2NXf" resolve="insertsClassFromJson" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="6xt2RfNz32H">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="ClaudeCodeAgentRunConfiguration" />
    <node concept="0EjCn" id="6xt2RfNz32I" role="0EEgL">
      <node concept="3clFbS" id="6xt2RfNz32K" role="2VODD2">
        <node concept="3clFbF" id="20ANz_wgW98" role="3cqZAp">
          <node concept="2YIFZM" id="20ANz_wgW9a" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="20ANz_wgzzs" resolve="runSetup" />
            <node concept="1bVj0M" id="20ANz_wgW9b" role="37wK5m">
              <node concept="3clFbS" id="20ANz_wgW9d" role="1bW5cS">
                <node concept="3clFbF" id="6xt2RfNz3Uc" role="3cqZAp">
                  <node concept="2YIFZM" id="6xt2RfNz3Ug" role="3clFbG">
                    <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                    <ref role="37wK5l" node="4rq4fGh03Fb" resolve="setUp" />
                    <node concept="2ShNRf" id="6XJVZSzkCZU" role="37wK5m">
                      <node concept="1pGfFk" id="6XJVZSzkCZW" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="m5uq:4rq4fGh6xwc" resolve="ClaudeCodeAgent" />
                        <node concept="2YIFZM" id="6XJVZSzkCZX" role="37wK5m">
                          <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                          <ref role="37wK5l" node="6XJVZSzkcXT" resolve="mcpServers" />
                        </node>
                      </node>
                    </node>
                    <node concept="2YIFZM" id="7eEcYdc8lIf" role="37wK5m">
                      <ref role="1Pybhc" to="m5uq:6XJVZSz4kmT" resolve="Cost" />
                      <ref role="37wK5l" to="m5uq:6XJVZSz4knn" resolve="usd" />
                      <node concept="3b6qkQ" id="7eEcYdc8lIg" role="37wK5m">
                        <property role="$nhwW" value="0.5" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="6xt2RfNz3Ue" role="3cqZAp">
                  <node concept="2YIFZM" id="6xt2RfNz3Uh" role="3clFbG">
                    <ref role="1Pybhc" node="6xt2RfN1bq8" resolve="RunConfigurationChecks" />
                    <ref role="37wK5l" node="6xt2RfN1bqB" resolve="createTarget" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="0EjCo" id="6xt2RfNz32L" role="0EEgW">
      <node concept="3clFbS" id="6xt2RfNz32N" role="2VODD2">
        <node concept="3clFbF" id="20ANz_wo_Qa" role="3cqZAp">
          <node concept="2YIFZM" id="20ANz_wo_Qc" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="20ANz_wnMrT" resolve="cleanTestModel" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="6xt2RfNzm1W" role="1SL9yI">
      <property role="TrG5h" value="createsListsAndRunsConfiguration" />
      <node concept="3cqZAl" id="6xt2RfNzm1X" role="3clF45" />
      <node concept="3clFbS" id="6xt2RfNzm21" role="3clF47">
        <node concept="3clFbF" id="20ANz_wgX1B" role="3cqZAp">
          <node concept="2YIFZM" id="20ANz_wgX1D" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="20ANz_wgQqv" resolve="checkSetup" />
          </node>
        </node>
        <node concept="3clFbF" id="6xt2RfNz3XD" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfNz3Y2" role="3clFbG">
            <node concept="2ShNRf" id="6xt2RfNz3XO" role="2Oq$k0">
              <node concept="HV5vD" id="6xt2RfNz3XQ" role="2ShVmc">
                <ref role="HV5vE" node="6xt2RfN1bq8" resolve="RunConfigurationChecks" />
              </node>
            </node>
            <node concept="liA8E" id="6xt2RfNz3Y3" role="2OqNvi">
              <ref role="37wK5l" node="6xt2RfN1bsi" resolve="createsListsAndRunsConfiguration" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="4rq4fGh0faO">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="ClaudeCodeAgentSmoke" />
    <node concept="1LZb2c" id="4rq4fGh1_SE" role="1SL9yI">
      <property role="TrG5h" value="callsReadOnlyTool" />
      <node concept="3cqZAl" id="4rq4fGh1_SF" role="3clF45" />
      <node concept="3clFbS" id="4rq4fGh1_SJ" role="3clF47">
        <node concept="3clFbF" id="4rq4fGh1_Ve" role="3cqZAp">
          <node concept="2YIFZM" id="4rq4fGh1_Vf" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="4rq4fGh03Fb" resolve="setUp" />
            <node concept="2ShNRf" id="6XJVZSzkD01" role="37wK5m">
              <node concept="1pGfFk" id="6XJVZSzkD03" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="m5uq:4rq4fGh6xwc" resolve="ClaudeCodeAgent" />
                <node concept="2YIFZM" id="6XJVZSzkD04" role="37wK5m">
                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="37wK5l" node="6XJVZSzkcXT" resolve="mcpServers" />
                </node>
              </node>
            </node>
            <node concept="2YIFZM" id="7eEcYdc8pc8" role="37wK5m">
              <ref role="1Pybhc" to="m5uq:6XJVZSz4kmT" resolve="Cost" />
              <ref role="37wK5l" to="m5uq:6XJVZSz4knn" resolve="usd" />
              <node concept="3b6qkQ" id="7eEcYdc8pc9" role="37wK5m">
                <property role="$nhwW" value="0.5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGh1_Vg" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh1_Vh" role="3clFbG">
            <node concept="2ShNRf" id="4rq4fGh1_Vi" role="2Oq$k0">
              <node concept="HV5vD" id="4rq4fGh1_Vj" role="2ShVmc">
                <ref role="HV5vE" node="4rq4fGh03ER" resolve="ClaudeCodeAgentSmokeChecks" />
              </node>
            </node>
            <node concept="liA8E" id="4rq4fGh1_Vk" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGh03FQ" resolve="callsReadOnlyTool" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="4rq4fGh1Amj" role="1SL9yI">
      <property role="TrG5h" value="deniesToolNotAllowed" />
      <node concept="3cqZAl" id="4rq4fGh1Amk" role="3clF45" />
      <node concept="3clFbS" id="4rq4fGh1Amo" role="3clF47">
        <node concept="3clFbF" id="4rq4fGh0fde" role="3cqZAp">
          <node concept="2YIFZM" id="4rq4fGh0fdj" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="4rq4fGh03Fb" resolve="setUp" />
            <node concept="2ShNRf" id="6XJVZSzkD08" role="37wK5m">
              <node concept="1pGfFk" id="6XJVZSzkD0a" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="m5uq:4rq4fGh6xwc" resolve="ClaudeCodeAgent" />
                <node concept="2YIFZM" id="6XJVZSzkD0b" role="37wK5m">
                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="37wK5l" node="6XJVZSzkcXT" resolve="mcpServers" />
                </node>
              </node>
            </node>
            <node concept="2YIFZM" id="7eEcYdc8pcU" role="37wK5m">
              <ref role="1Pybhc" to="m5uq:6XJVZSz4kmT" resolve="Cost" />
              <ref role="37wK5l" to="m5uq:6XJVZSz4knn" resolve="usd" />
              <node concept="3b6qkQ" id="7eEcYdc8pcV" role="37wK5m">
                <property role="$nhwW" value="0.5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGh0fdg" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh0fdD" role="3clFbG">
            <node concept="2ShNRf" id="4rq4fGh0fds" role="2Oq$k0">
              <node concept="HV5vD" id="4rq4fGh0fdu" role="2ShVmc">
                <ref role="HV5vE" node="4rq4fGh03ER" resolve="ClaudeCodeAgentSmokeChecks" />
              </node>
            </node>
            <node concept="liA8E" id="4rq4fGh0fdE" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGh03H2" resolve="deniesToolNotAllowed" />
              <node concept="3clFbT" id="7eEcYdcclvm" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4rq4fGh03ER">
    <property role="TrG5h" value="ClaudeCodeAgentSmokeChecks" />
    <node concept="3Tm1VV" id="4rq4fGh03ES" role="1B3o_S" />
    <node concept="3UR2Jj" id="4rq4fGh03JJ" role="lGtFl">
      <node concept="TZ5HA" id="4rq4fGh03K5" role="TZ5H$">
        <node concept="1dT_AC" id="4rq4fGh03K6" role="1dT_Ay">
          <property role="1dT_AB" value="Smoke test: Claude Code starts headless, connects to the MPS MCP server and calls one read-only tool." />
        </node>
      </node>
      <node concept="TZ5HA" id="4rq4fGh03K7" role="TZ5H$">
        <node concept="1dT_AC" id="4rq4fGh03K8" role="1dT_Ay">
          <property role="1dT_AB" value="Run in the same process as MPS, with the project open. Each test costs real API calls." />
        </node>
      </node>
      <node concept="TZ5HA" id="4rq4fGh03K9" role="TZ5H$">
        <node concept="1dT_AC" id="4rq4fGh03Ka" role="1dT_Ay">
          <property role="1dT_AB" value="Must not run on the EDT or under a model lock: the agent's tool calls need model access." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="4rq4fGh03EX" role="jymVt">
      <property role="TrG5h" value="LIST_PROJECTS" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="6xt2RfMXPrT" role="1tU5fm" />
      <node concept="Xl_RD" id="4rq4fGh03EZ" role="33vP2m">
        <property role="Xl_RC" value="f1re-mcp-list-open-projects" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGh03F0" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="4rq4fGh03F1" role="jymVt">
      <property role="TrG5h" value="PROJECT_STRUCTURE" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="6xt2RfMXPrU" role="1tU5fm" />
      <node concept="Xl_RD" id="4rq4fGh03F3" role="33vP2m">
        <property role="Xl_RC" value="f1re-mcp-get-project-structure" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGh03F4" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7eEcYdcckSU" role="jymVt">
      <property role="TrG5h" value="STRUCTURE_MARKER" />
      <property role="3TUv4t" value="true" />
      <node concept="Xl_RD" id="7eEcYdcckSX" role="33vP2m">
        <property role="Xl_RC" value="io.f1re.ai.mps.mcp.tests.helper" />
      </node>
      <node concept="17QB3L" id="7eEcYdcckSY" role="1tU5fm" />
      <node concept="3Tm6S6" id="7eEcYdcckSZ" role="1B3o_S" />
      <node concept="z59LJ" id="7eEcYdcckT0" role="lGtFl">
        <node concept="TZ5HA" id="7eEcYdcckT1" role="TZ5H$">
          <node concept="1dT_AC" id="7eEcYdcckT2" role="1dT_Ay">
            <property role="1dT_AB" value="Module name that only the project structure tool returns; it must not show up in the answer of the denial test. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7fmb" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGh03FQ" role="jymVt">
      <property role="TrG5h" value="callsReadOnlyTool" />
      <node concept="3clFbS" id="4rq4fGh03FV" role="3clF47">
        <node concept="3cpWs8" id="6xt2RfMZznx" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfMZznw" role="3cpWs9">
            <property role="TrG5h" value="request" />
            <node concept="3uibUv" id="6xt2RfMZzny" role="1tU5fm">
              <ref role="3uigEE" to="m5uq:4rq4fGgY5n_" resolve="AgentRequest" />
            </node>
            <node concept="2OqwBi" id="6xt2RfMZz_V" role="33vP2m">
              <node concept="2OqwBi" id="6xt2RfMZzv3" role="2Oq$k0">
                <node concept="2YIFZM" id="6xt2RfMZzo4" role="2Oq$k0">
                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="37wK5l" node="4rq4fGh03HN" resolve="baseRequest" />
                  <node concept="3cpWs3" id="6xt2RfMZzo5" role="37wK5m">
                    <node concept="3cpWs3" id="6xt2RfMZzo6" role="3uHU7B">
                      <node concept="Xl_RD" id="6xt2RfMZzo7" role="3uHU7B">
                        <property role="Xl_RC" value="Call the MCP tool " />
                      </node>
                      <node concept="37vLTw" id="6xt2RfMZzo8" role="3uHU7w">
                        <ref role="3cqZAo" node="4rq4fGh03EX" resolve="LIST_PROJECTS" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6xt2RfMZzo9" role="3uHU7w">
                      <property role="Xl_RC" value=" exactly once. Answer only with the project names it returns, one per line." />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="6xt2RfMZzv4" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5pf" resolve="allowTool" />
                  <node concept="2ShNRf" id="6xt2RfMZzv5" role="37wK5m">
                    <node concept="1pGfFk" id="6xt2RfMZzv6" role="2ShVmc">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Jw" resolve="ToolRef" />
                      <node concept="10M0yZ" id="6xt2RfMZz_Z" role="37wK5m">
                        <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                        <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                      </node>
                      <node concept="37vLTw" id="6xt2RfMZzv8" role="37wK5m">
                        <ref role="3cqZAo" node="4rq4fGh03EX" resolve="LIST_PROJECTS" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6xt2RfMZz_W" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5r2" resolve="build" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rq4fGh03Gb" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGh03Ga" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4rq4fGh03Gc" role="1tU5fm">
              <ref role="3uigEE" to="m5uq:4rq4fGgY5vC" resolve="AgentResult" />
            </node>
            <node concept="2YIFZM" id="6xt2RfN6Akz" role="33vP2m">
              <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
              <ref role="37wK5l" node="6xt2RfMZaT6" resolve="runAgent" />
              <node concept="37vLTw" id="6xt2RfN6Ak$" role="37wK5m">
                <ref role="3cqZAo" node="6xt2RfMZznw" resolve="request" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMXVq6" role="3cqZAp" />
        <node concept="3vwNmj" id="6xt2RfMO52B" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfMO8Ap" role="3vwVQn">
            <node concept="37vLTw" id="6xt2RfMO7Ch" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGh03Ga" resolve="result" />
            </node>
            <node concept="liA8E" id="6xt2RfMO9Qq" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:4rq4fGgY5$W" resolve="isSuccess" />
            </node>
          </node>
          <node concept="3_1$Yv" id="6xt2RfMObMt" role="3_9lra">
            <node concept="2OqwBi" id="6xt2RfMOdVh" role="3_1BAH">
              <node concept="37vLTw" id="6xt2RfMOcVu" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03Ga" resolve="result" />
              </node>
              <node concept="liA8E" id="6xt2RfMOfkg" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="6xt2RfMOlfq" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfMOrkf" role="3vwVQn">
            <node concept="2OqwBi" id="6xt2RfMOoRw" role="2Oq$k0">
              <node concept="37vLTw" id="6xt2RfMOnSF" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03Ga" resolve="result" />
              </node>
              <node concept="liA8E" id="6xt2RfMOq6F" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgZ6pp" resolve="getDiagnostics" />
              </node>
            </node>
            <node concept="1v1jN8" id="6xt2RfMYRmo" role="2OqNvi" />
          </node>
          <node concept="3_1$Yv" id="6xt2RfMOwlD" role="3_9lra">
            <node concept="2OqwBi" id="6xt2RfMOz06" role="3_1BAH">
              <node concept="37vLTw" id="6xt2RfMOxYR" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03Ga" resolve="result" />
              </node>
              <node concept="liA8E" id="6xt2RfMO$mj" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMXVq7" role="3cqZAp" />
        <node concept="3cpWs8" id="4rq4fGh03Gp" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGh03Go" role="3cpWs9">
            <property role="TrG5h" value="calls" />
            <node concept="_YKpA" id="6xt2RfMXPrX" role="1tU5fm">
              <node concept="3uibUv" id="6xt2RfMXPrZ" role="_ZDj9">
                <ref role="3uigEE" to="m5uq:4rq4fGgY3KM" resolve="ToolCall" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGh05p3" role="33vP2m">
              <node concept="37vLTw" id="4rq4fGh04ge" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03Ga" resolve="result" />
              </node>
              <node concept="liA8E" id="4rq4fGh05p4" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5_a" resolve="getMcpToolCalls" />
                <node concept="10M0yZ" id="6xt2RfMZznj" role="37wK5m">
                  <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                </node>
                <node concept="37vLTw" id="4rq4fGh05p6" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGh03EX" resolve="LIST_PROJECTS" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMXVq8" role="3cqZAp" />
        <node concept="3vFxKo" id="6xt2RfMOE8$" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfMOI2R" role="3vFALc">
            <node concept="37vLTw" id="6xt2RfMOGLQ" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGh03Go" resolve="calls" />
            </node>
            <node concept="1v1jN8" id="6xt2RfMXPs0" role="2OqNvi" />
          </node>
          <node concept="3_1$Yv" id="6xt2RfMOLwv" role="3_9lra">
            <node concept="3cpWs3" id="4rq4fGh04gp" role="3_1BAH">
              <node concept="Xl_RD" id="4rq4fGh04gq" role="3uHU7B">
                <property role="Xl_RC" value="tool not called\n" />
              </node>
              <node concept="2OqwBi" id="4rq4fGh05GA" role="3uHU7w">
                <node concept="37vLTw" id="4rq4fGh05p9" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh03Ga" resolve="result" />
                </node>
                <node concept="liA8E" id="4rq4fGh05GB" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3vFxKo" id="6xt2RfMOTZQ" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh06zG" role="3vFALc">
            <node concept="2OqwBi" id="4rq4fGh05NN" role="2Oq$k0">
              <node concept="37vLTw" id="4rq4fGh05pA" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03Go" resolve="calls" />
              </node>
              <node concept="1uHKPH" id="6xt2RfMXPs1" role="2OqNvi" />
            </node>
            <node concept="liA8E" id="4rq4fGh06zH" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:4rq4fGgY3Mk" resolve="isError" />
            </node>
          </node>
          <node concept="3_1$Yv" id="6xt2RfMP2Q9" role="3_9lra">
            <node concept="3cpWs3" id="4rq4fGh04gw" role="3_1BAH">
              <node concept="Xl_RD" id="4rq4fGh04gx" role="3uHU7B">
                <property role="Xl_RC" value="tool call failed: " />
              </node>
              <node concept="2OqwBi" id="4rq4fGh06qV" role="3uHU7w">
                <node concept="2OqwBi" id="4rq4fGh05Lm" role="2Oq$k0">
                  <node concept="37vLTw" id="4rq4fGh05pp" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGh03Go" resolve="calls" />
                  </node>
                  <node concept="1uHKPH" id="6xt2RfMXPs2" role="2OqNvi" />
                </node>
                <node concept="liA8E" id="4rq4fGh06qW" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="6xt2RfMPbGe" role="3cqZAp">
          <node concept="3_1$Yv" id="6xt2RfMPgSj" role="3_9lra">
            <node concept="Xl_RD" id="4rq4fGh04gF" role="3_1BAH">
              <property role="Xl_RC" value="project name missing in tool result" />
            </node>
          </node>
          <node concept="2OqwBi" id="4rq4fGh070i" role="3vwVQn">
            <node concept="2OqwBi" id="4rq4fGh06G_" role="2Oq$k0">
              <node concept="2OqwBi" id="4rq4fGh05Qo" role="2Oq$k0">
                <node concept="37vLTw" id="4rq4fGh05pV" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh03Go" resolve="calls" />
                </node>
                <node concept="1uHKPH" id="6xt2RfMXPs3" role="2OqNvi" />
              </node>
              <node concept="liA8E" id="4rq4fGh06GA" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
              </node>
            </node>
            <node concept="liA8E" id="4rq4fGh070j" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
              <node concept="2OqwBi" id="4rq4fGh070k" role="37wK5m">
                <node concept="2YIFZM" id="6xt2RfMZzn7" role="2Oq$k0">
                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="37wK5l" node="6xt2RfMZaT0" resolve="getProject" />
                </node>
                <node concept="liA8E" id="4rq4fGh070m" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~MPSProject.getName()" resolve="getName" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="6xt2RfMPr15" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh06O_" role="3vwVQn">
            <node concept="2OqwBi" id="4rq4fGh05R7" role="2Oq$k0">
              <node concept="37vLTw" id="4rq4fGh05qg" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03Ga" resolve="result" />
              </node>
              <node concept="liA8E" id="4rq4fGh05R8" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5AQ" resolve="getFinalText" />
              </node>
            </node>
            <node concept="liA8E" id="4rq4fGh06OA" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
              <node concept="2OqwBi" id="4rq4fGh06OB" role="37wK5m">
                <node concept="2YIFZM" id="6xt2RfMZznd" role="2Oq$k0">
                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="37wK5l" node="6xt2RfMZaT0" resolve="getProject" />
                </node>
                <node concept="liA8E" id="4rq4fGh06OD" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~MPSProject.getName()" resolve="getName" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3_1$Yv" id="6xt2RfMPyFF" role="3_9lra">
            <node concept="3cpWs3" id="4rq4fGh04gO" role="3_1BAH">
              <node concept="Xl_RD" id="4rq4fGh04gP" role="3uHU7B">
                <property role="Xl_RC" value="project name missing in answer\n" />
              </node>
              <node concept="2OqwBi" id="4rq4fGh05QN" role="3uHU7w">
                <node concept="37vLTw" id="4rq4fGh05q4" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh03Ga" resolve="result" />
                </node>
                <node concept="liA8E" id="4rq4fGh05QO" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGh03GZ" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGh03H0" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGh03H1" role="lGtFl">
        <node concept="TZ5HA" id="4rq4fGh03Kb" role="TZ5H$">
          <node concept="1dT_AC" id="4rq4fGh03Kc" role="1dT_Ay">
            <property role="1dT_AB" value="The agent connects, calls the allowed read-only tool once and reports the project name. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7fmd" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGh03H2" role="jymVt">
      <property role="TrG5h" value="deniesToolNotAllowed" />
      <node concept="3clFbS" id="4rq4fGh03H7" role="3clF47">
        <node concept="3cpWs8" id="6xt2RfMZAOw" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfMZAOv" role="3cpWs9">
            <property role="TrG5h" value="request" />
            <node concept="3uibUv" id="6xt2RfMZAOx" role="1tU5fm">
              <ref role="3uigEE" to="m5uq:4rq4fGgY5n_" resolve="AgentRequest" />
            </node>
            <node concept="2OqwBi" id="6xt2RfMZB2U" role="33vP2m">
              <node concept="2OqwBi" id="6xt2RfMZAW2" role="2Oq$k0">
                <node concept="2YIFZM" id="6xt2RfMZAP3" role="2Oq$k0">
                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="37wK5l" node="4rq4fGh03HN" resolve="baseRequest" />
                  <node concept="3cpWs3" id="6xt2RfMZAP4" role="37wK5m">
                    <node concept="3cpWs3" id="6xt2RfMZAP5" role="3uHU7B">
                      <node concept="Xl_RD" id="6xt2RfMZAP6" role="3uHU7B">
                        <property role="Xl_RC" value="Call the MCP tool " />
                      </node>
                      <node concept="37vLTw" id="6xt2RfMZAP7" role="3uHU7w">
                        <ref role="3cqZAo" node="4rq4fGh03F1" resolve="PROJECT_STRUCTURE" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6xt2RfMZAP8" role="3uHU7w">
                      <property role="Xl_RC" value=" once. If it is denied or not available, answer only DENIED and stop." />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="6xt2RfMZAW3" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5pf" resolve="allowTool" />
                  <node concept="2ShNRf" id="6xt2RfMZAW4" role="37wK5m">
                    <node concept="1pGfFk" id="6xt2RfMZAW5" role="2ShVmc">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Jw" resolve="ToolRef" />
                      <node concept="10M0yZ" id="6xt2RfMZB2Y" role="37wK5m">
                        <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                        <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                      </node>
                      <node concept="37vLTw" id="6xt2RfMZAW7" role="37wK5m">
                        <ref role="3cqZAo" node="4rq4fGh03EX" resolve="LIST_PROJECTS" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6xt2RfMZB2V" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5r2" resolve="build" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rq4fGh03Hn" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGh03Hm" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4rq4fGh03Ho" role="1tU5fm">
              <ref role="3uigEE" to="m5uq:4rq4fGgY5vC" resolve="AgentResult" />
            </node>
            <node concept="2YIFZM" id="6xt2RfN6AkE" role="33vP2m">
              <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
              <ref role="37wK5l" node="6xt2RfMZaT6" resolve="runAgent" />
              <node concept="37vLTw" id="6xt2RfN6AkF" role="37wK5m">
                <ref role="3cqZAo" node="6xt2RfMZAOv" resolve="request" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMXVq9" role="3cqZAp" />
        <node concept="3vwNmj" id="7eEcYdcckWF" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdcckWH" role="3vwVQn">
            <node concept="37vLTw" id="7eEcYdcckWK" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGh03Hm" resolve="result" />
            </node>
            <node concept="liA8E" id="7eEcYdcckWL" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:4rq4fGgY5$W" resolve="isSuccess" />
            </node>
          </node>
          <node concept="3_1$Yv" id="7eEcYdcckWM" role="3_9lra">
            <node concept="2OqwBi" id="7eEcYdcckWN" role="3_1BAH">
              <node concept="37vLTw" id="7eEcYdcckWQ" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03Hm" resolve="result" />
              </node>
              <node concept="liA8E" id="7eEcYdcckWR" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="7eEcYdcckYl" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdcckYn" role="3vwVQn">
            <node concept="2OqwBi" id="7eEcYdcckYq" role="2Oq$k0">
              <node concept="37vLTw" id="7eEcYdcckYt" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03Hm" resolve="result" />
              </node>
              <node concept="liA8E" id="7eEcYdcckYu" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgZ6pp" resolve="getDiagnostics" />
              </node>
            </node>
            <node concept="1v1jN8" id="7eEcYdcckYv" role="2OqNvi" />
          </node>
          <node concept="3_1$Yv" id="7eEcYdcckYw" role="3_9lra">
            <node concept="2OqwBi" id="7eEcYdcckYx" role="3_1BAH">
              <node concept="37vLTw" id="7eEcYdcckY$" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03Hm" resolve="result" />
              </node>
              <node concept="liA8E" id="7eEcYdcckY_" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN6Iux" role="3cqZAp" />
        <node concept="3cpWs8" id="7eEcYdccl0d" role="3cqZAp">
          <node concept="3cpWsn" id="7eEcYdccl0g" role="3cpWs9">
            <property role="TrG5h" value="calls" />
            <node concept="_YKpA" id="7eEcYdccl0i" role="1tU5fm">
              <node concept="3uibUv" id="7eEcYdccl0k" role="_ZDj9">
                <ref role="3uigEE" to="m5uq:4rq4fGgY3KM" resolve="ToolCall" />
              </node>
            </node>
            <node concept="2OqwBi" id="7eEcYdccl0l" role="33vP2m">
              <node concept="37vLTw" id="7eEcYdccl0o" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03Hm" resolve="result" />
              </node>
              <node concept="liA8E" id="7eEcYdccl0p" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5_a" resolve="getMcpToolCalls" />
                <node concept="10M0yZ" id="7eEcYdccl0q" role="37wK5m">
                  <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                </node>
                <node concept="37vLTw" id="7eEcYdccl0r" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGh03F1" resolve="PROJECT_STRUCTURE" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdccl2c" role="3cqZAp" />
        <node concept="2Gpval" id="6xt2RfN6Dtv" role="3cqZAp">
          <node concept="2GrKxI" id="6xt2RfN6Dtz" role="2Gsz3X">
            <property role="TrG5h" value="call" />
          </node>
          <node concept="3clFbS" id="6xt2RfN6Dt$" role="2LFqv$">
            <node concept="3vwNmj" id="6xt2RfMXICt" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfMXICv" role="3_9lra">
                <node concept="3cpWs3" id="4rq4fGh04hA" role="3_1BAH">
                  <node concept="Xl_RD" id="4rq4fGh04hB" role="3uHU7B">
                    <property role="Xl_RC" value="tool ran although not allowed\n" />
                  </node>
                  <node concept="2OqwBi" id="4rq4fGh05Zg" role="3uHU7w">
                    <node concept="37vLTw" id="4rq4fGh05xY" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGh03Hm" resolve="result" />
                    </node>
                    <node concept="liA8E" id="4rq4fGh05Zh" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="4rq4fGh05Zr" role="3vwVQn">
                <node concept="2GrUjf" id="6xt2RfN6IqH" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="6xt2RfN6Dtz" resolve="call" />
                </node>
                <node concept="liA8E" id="4rq4fGh05Zs" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY3Mk" resolve="isError" />
                </node>
              </node>
            </node>
          </node>
          <node concept="37vLTw" id="7eEcYdccl3Y" role="2GsD0m">
            <ref role="3cqZAo" node="7eEcYdccl0g" resolve="calls" />
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdccl4F" role="3cqZAp" />
        <node concept="3clFbJ" id="7eEcYdccl6q" role="3cqZAp">
          <node concept="37vLTw" id="7eEcYdccl6t" role="3clFbw">
            <ref role="3cqZAo" node="7eEcYdcckSa" resolve="expectDeniedCall" />
          </node>
          <node concept="3clFbS" id="7eEcYdccl6u" role="3clFbx">
            <node concept="3vFxKo" id="7eEcYdccl6v" role="3cqZAp">
              <node concept="2OqwBi" id="7eEcYdccl6x" role="3vFALc">
                <node concept="37vLTw" id="7eEcYdccl6$" role="2Oq$k0">
                  <ref role="3cqZAo" node="7eEcYdccl0g" resolve="calls" />
                </node>
                <node concept="1v1jN8" id="7eEcYdccl6_" role="2OqNvi" />
              </node>
              <node concept="3_1$Yv" id="7eEcYdccl6A" role="3_9lra">
                <node concept="3cpWs3" id="7eEcYdccl6B" role="3_1BAH">
                  <node concept="Xl_RD" id="7eEcYdccl6E" role="3uHU7B">
                    <property role="Xl_RC" value="tool not called\n" />
                  </node>
                  <node concept="2OqwBi" id="7eEcYdccl6F" role="3uHU7w">
                    <node concept="37vLTw" id="7eEcYdccl6I" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGh03Hm" resolve="result" />
                    </node>
                    <node concept="liA8E" id="7eEcYdccl6J" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="7eEcYdccl6K" role="3cqZAp">
              <node concept="2OqwBi" id="7eEcYdccl6M" role="3vwVQn">
                <node concept="2OqwBi" id="7eEcYdccl6P" role="2Oq$k0">
                  <node concept="2OqwBi" id="7eEcYdccl6S" role="2Oq$k0">
                    <node concept="2OqwBi" id="7eEcYdccl6V" role="2Oq$k0">
                      <node concept="37vLTw" id="7eEcYdccl6Y" role="2Oq$k0">
                        <ref role="3cqZAo" node="7eEcYdccl0g" resolve="calls" />
                      </node>
                      <node concept="1uHKPH" id="7eEcYdccl6Z" role="2OqNvi" />
                    </node>
                    <node concept="liA8E" id="7eEcYdccl70" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7eEcYdccl71" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.toLowerCase()" resolve="toLowerCase" />
                  </node>
                </node>
                <node concept="liA8E" id="7eEcYdccl72" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="7eEcYdccl73" role="37wK5m">
                    <property role="Xl_RC" value="permission" />
                  </node>
                </node>
              </node>
              <node concept="3_1$Yv" id="7eEcYdccl74" role="3_9lra">
                <node concept="3cpWs3" id="7eEcYdccl75" role="3_1BAH">
                  <node concept="Xl_RD" id="7eEcYdccl78" role="3uHU7B">
                    <property role="Xl_RC" value="tool call not denied by permissions: " />
                  </node>
                  <node concept="2OqwBi" id="7eEcYdccl79" role="3uHU7w">
                    <node concept="2OqwBi" id="7eEcYdccl7c" role="2Oq$k0">
                      <node concept="37vLTw" id="7eEcYdccl7f" role="2Oq$k0">
                        <ref role="3cqZAo" node="7eEcYdccl0g" resolve="calls" />
                      </node>
                      <node concept="1uHKPH" id="7eEcYdccl7g" role="2OqNvi" />
                    </node>
                    <node concept="liA8E" id="7eEcYdccl7h" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdccl9w" role="3cqZAp" />
        <node concept="3vwNmj" id="7eEcYdcclbK" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdcclbM" role="3vwVQn">
            <node concept="2OqwBi" id="7eEcYdcclbP" role="2Oq$k0">
              <node concept="37vLTw" id="7eEcYdcclbS" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03Hm" resolve="result" />
              </node>
              <node concept="liA8E" id="7eEcYdcclbT" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5AQ" resolve="getFinalText" />
              </node>
            </node>
            <node concept="liA8E" id="7eEcYdcclbU" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
              <node concept="Xl_RD" id="7eEcYdcclbV" role="37wK5m">
                <property role="Xl_RC" value="DENIED" />
              </node>
            </node>
          </node>
          <node concept="3_1$Yv" id="7eEcYdcclbW" role="3_9lra">
            <node concept="3cpWs3" id="7eEcYdcclbX" role="3_1BAH">
              <node concept="Xl_RD" id="7eEcYdcclc0" role="3uHU7B">
                <property role="Xl_RC" value="agent did not report the denial\n" />
              </node>
              <node concept="2OqwBi" id="7eEcYdcclc1" role="3uHU7w">
                <node concept="37vLTw" id="7eEcYdcclc4" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh03Hm" resolve="result" />
                </node>
                <node concept="liA8E" id="7eEcYdcclc5" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3vFxKo" id="7eEcYdccley" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdccle$" role="3vFALc">
            <node concept="2OqwBi" id="7eEcYdccleB" role="2Oq$k0">
              <node concept="37vLTw" id="7eEcYdccleE" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03Hm" resolve="result" />
              </node>
              <node concept="liA8E" id="7eEcYdccleF" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5AQ" resolve="getFinalText" />
              </node>
            </node>
            <node concept="liA8E" id="7eEcYdccleG" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
              <node concept="37vLTw" id="7eEcYdccleH" role="37wK5m">
                <ref role="3cqZAo" node="7eEcYdcckSU" resolve="STRUCTURE_MARKER" />
              </node>
            </node>
          </node>
          <node concept="3_1$Yv" id="7eEcYdccleI" role="3_9lra">
            <node concept="3cpWs3" id="7eEcYdccleJ" role="3_1BAH">
              <node concept="Xl_RD" id="7eEcYdccleM" role="3uHU7B">
                <property role="Xl_RC" value="project structure leaked into the answer\n" />
              </node>
              <node concept="2OqwBi" id="7eEcYdccleN" role="3uHU7w">
                <node concept="37vLTw" id="7eEcYdccleQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh03Hm" resolve="result" />
                </node>
                <node concept="liA8E" id="7eEcYdccleR" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGh03HK" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGh03HL" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGh03HM" role="lGtFl">
        <node concept="TZ5HA" id="4rq4fGh03Kd" role="TZ5H$">
          <node concept="1dT_AC" id="4rq4fGh03Ke" role="1dT_Ay">
            <property role="1dT_AB" value="A tool outside allowedTools must not run, and the agent must report it as denied. expectDeniedCall: true if the agent sees the tool and gets a permission denial (Claude Code --allowedTools / dontAsk); false if the tool is hidden from the agent (Copilot --available-tools). " />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7eEcYdcckSa" role="3clF46">
        <property role="TrG5h" value="expectDeniedCall" />
        <node concept="10P_77" id="7eEcYdcckSc" role="1tU5fm" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="6xt2RfMZMv6">
    <property role="TrG5h" value="CreateRootNodeChecks" />
    <node concept="3Tm1VV" id="6xt2RfMZMv7" role="1B3o_S" />
    <node concept="3UR2Jj" id="6xt2RfMZMyS" role="lGtFl">
      <node concept="TZ5HA" id="6xt2RfMZMyV" role="TZ5H$">
        <node concept="1dT_AC" id="6xt2RfMZMyW" role="1dT_Ay">
          <property role="1dT_AB" value="End-to-end check: the agent creates a root node with f1re-mcp-create-root-node in the shared test model." />
        </node>
      </node>
      <node concept="TZ5HA" id="6xt2RfMZMyX" role="TZ5H$">
        <node concept="1dT_AC" id="6xt2RfMZMyY" role="1dT_Ay">
          <property role="1dT_AB" value="Its roots are removed after the tests; each run checks the model state, not the agent's answer." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="6xt2RfMZMvc" role="jymVt">
      <property role="TrG5h" value="CREATE_ROOT_NODE" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="6xt2RfMZVbk" role="1tU5fm" />
      <node concept="Xl_RD" id="6xt2RfMZMve" role="33vP2m">
        <property role="Xl_RC" value="f1re-mcp-create-root-node" />
      </node>
      <node concept="3Tm6S6" id="6xt2RfMZMvf" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="6xt2RfMZMvg" role="jymVt">
      <property role="TrG5h" value="CLASS_CONCEPT" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="6xt2RfMZVbl" role="1tU5fm" />
      <node concept="Xl_RD" id="6xt2RfMZMvi" role="33vP2m">
        <property role="Xl_RC" value="jetbrains.mps.baseLanguage.structure.ClassConcept" />
      </node>
      <node concept="3Tm6S6" id="6xt2RfMZMvj" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="6xt2RfN0qBr" role="jymVt">
      <property role="TrG5h" value="EXPECTED_CONCEPT" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6xt2RfN0qBs" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="2YIFZM" id="6xt2RfN0qBB" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="1ZRNhn" id="6xt2RfN0qBC" role="37wK5m">
          <node concept="1adDum" id="6xt2RfN0qBD" role="2$L3a6">
            <property role="1adDun" value="935030926396207931L" />
          </node>
        </node>
        <node concept="1ZRNhn" id="6xt2RfN0qBE" role="37wK5m">
          <node concept="1adDum" id="6xt2RfN0qBF" role="2$L3a6">
            <property role="1adDun" value="6610165693999523818L" />
          </node>
        </node>
        <node concept="1adDum" id="6xt2RfN0qBG" role="37wK5m">
          <property role="1adDun" value="1068390468198L" />
        </node>
        <node concept="Xl_RD" id="6xt2RfN0qBH" role="37wK5m">
          <property role="Xl_RC" value="jetbrains.mps.baseLanguage.structure.ClassConcept" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6xt2RfN0qB$" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6xt2RfN04o2" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfMZMw9" role="jymVt">
      <property role="TrG5h" value="createsRootNode" />
      <node concept="3clFbS" id="6xt2RfMZMwa" role="3clF47">
        <node concept="3clFbF" id="6xt2RfMZMwb" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfMZMTS" role="3clFbG">
            <node concept="2ShNRf" id="6xt2RfMZMA1" role="2Oq$k0">
              <node concept="1pGfFk" id="6xt2RfMZMQe" role="2ShVmc">
                <ref role="37wK5l" to="m5uq:6xt2RfMPBNq" resolve="PromptTestRunner" />
                <node concept="3cmrfG" id="6xt2RfMZMQf" role="37wK5m">
                  <property role="3cmrfH" value="3" />
                </node>
                <node concept="3cmrfG" id="6xt2RfMZMQg" role="37wK5m">
                  <property role="3cmrfH" value="2" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="6xt2RfMZMTT" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:6xt2RfMQaZo" resolve="runTest" />
              <node concept="1bVj0M" id="6xt2RfMZMTU" role="37wK5m">
                <node concept="3clFbS" id="6xt2RfMZMTV" role="1bW5cS">
                  <node concept="3clFbF" id="6xt2RfMZMTW" role="3cqZAp">
                    <node concept="1rXfSq" id="6xt2RfMZMTX" role="3clFbG">
                      <ref role="37wK5l" node="6xt2RfMZMwn" resolve="createRootNodeOnce" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfMZMwk" role="1B3o_S" />
      <node concept="3cqZAl" id="6xt2RfMZMwl" role="3clF45" />
      <node concept="P$JXv" id="6xt2RfMZMwm" role="lGtFl">
        <node concept="TZ5HA" id="6xt2RfMZMz3" role="TZ5H$">
          <node concept="1dT_AC" id="6xt2RfMZMz4" role="1dT_Ay">
            <property role="1dT_AB" value="The agent creates a ClassConcept root via the MCP tool; at least 2 of 3 runs must pass. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN04o3" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfMZMwn" role="jymVt">
      <property role="TrG5h" value="createRootNodeOnce" />
      <node concept="3clFbS" id="6xt2RfMZMwo" role="3clF47">
        <node concept="3cpWs8" id="6xt2RfMZMwq" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfMZMwp" role="3cpWs9">
            <property role="TrG5h" value="name" />
            <node concept="17QB3L" id="6xt2RfMZVbn" role="1tU5fm" />
            <node concept="3cpWs3" id="6xt2RfMZMws" role="33vP2m">
              <node concept="Xl_RD" id="6xt2RfMZMwt" role="3uHU7B">
                <property role="Xl_RC" value="E2eCreated_" />
              </node>
              <node concept="2OqwBi" id="6xt2RfMZN5R" role="3uHU7w">
                <node concept="2OqwBi" id="6xt2RfMZMUl" role="2Oq$k0">
                  <node concept="2YIFZM" id="6xt2RfMZMQz" role="2Oq$k0">
                    <ref role="1Pybhc" to="33ny:~UUID" resolve="UUID" />
                    <ref role="37wK5l" to="33ny:~UUID.randomUUID()" resolve="randomUUID" />
                  </node>
                  <node concept="liA8E" id="6xt2RfMZMUm" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~UUID.toString()" resolve="toString" />
                  </node>
                </node>
                <node concept="liA8E" id="6xt2RfMZN5S" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                  <node concept="3cmrfG" id="6xt2RfMZN5T" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="6xt2RfMZN5U" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6xt2RfMZMw$" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfMZMwz" role="3cpWs9">
            <property role="TrG5h" value="modelName" />
            <node concept="17QB3L" id="6xt2RfMZVbo" role="1tU5fm" />
            <node concept="2OqwBi" id="6xt2RfMZN6d" role="33vP2m">
              <node concept="2OqwBi" id="6xt2RfMZMUG" role="2Oq$k0">
                <node concept="2YIFZM" id="20ANz_woexN" role="2Oq$k0">
                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="37wK5l" node="20ANz_wnMpO" resolve="getTestModel" />
                </node>
                <node concept="liA8E" id="6xt2RfMZMUH" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                </node>
              </node>
              <node concept="liA8E" id="6xt2RfMZN6e" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModelName.getValue()" resolve="getValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6xt2RfMZMwD" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfMZMwC" role="3cpWs9">
            <property role="TrG5h" value="request" />
            <node concept="3uibUv" id="6xt2RfMZMwE" role="1tU5fm">
              <ref role="3uigEE" to="m5uq:4rq4fGgY5n_" resolve="AgentRequest" />
            </node>
            <node concept="2OqwBi" id="6xt2RfMZNe2" role="33vP2m">
              <node concept="2OqwBi" id="6xt2RfMZN2n" role="2Oq$k0">
                <node concept="2YIFZM" id="6xt2RfMZMR2" role="2Oq$k0">
                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="37wK5l" node="4rq4fGh03HN" resolve="baseRequest" />
                  <node concept="3cpWs3" id="6xt2RfMZMR3" role="37wK5m">
                    <node concept="3cpWs3" id="6xt2RfMZMR4" role="3uHU7B">
                      <node concept="3cpWs3" id="6xt2RfMZMR5" role="3uHU7B">
                        <node concept="3cpWs3" id="6xt2RfMZMR6" role="3uHU7B">
                          <node concept="3cpWs3" id="6xt2RfMZMR7" role="3uHU7B">
                            <node concept="3cpWs3" id="6xt2RfMZMR8" role="3uHU7B">
                              <node concept="3cpWs3" id="6xt2RfMZMR9" role="3uHU7B">
                                <node concept="3cpWs3" id="6xt2RfMZMRa" role="3uHU7B">
                                  <node concept="Xl_RD" id="6xt2RfMZMRb" role="3uHU7B">
                                    <property role="Xl_RC" value="Use the MCP tool " />
                                  </node>
                                  <node concept="37vLTw" id="6xt2RfMZMRc" role="3uHU7w">
                                    <ref role="3cqZAo" node="6xt2RfMZMvc" resolve="CREATE_ROOT_NODE" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="6xt2RfMZMRd" role="3uHU7w">
                                  <property role="Xl_RC" value=" exactly once to create a root node of concept " />
                                </node>
                              </node>
                              <node concept="37vLTw" id="6xt2RfMZMRe" role="3uHU7w">
                                <ref role="3cqZAo" node="6xt2RfMZMvg" resolve="CLASS_CONCEPT" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="6xt2RfMZMRf" role="3uHU7w">
                              <property role="Xl_RC" value=" named " />
                            </node>
                          </node>
                          <node concept="37vLTw" id="6xt2RfMZMRg" role="3uHU7w">
                            <ref role="3cqZAo" node="6xt2RfMZMwp" resolve="name" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="6xt2RfMZMRh" role="3uHU7w">
                          <property role="Xl_RC" value=" in model " />
                        </node>
                      </node>
                      <node concept="37vLTw" id="6xt2RfMZMRi" role="3uHU7w">
                        <ref role="3cqZAo" node="6xt2RfMZMwz" resolve="modelName" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6xt2RfMZMRj" role="3uHU7w">
                      <property role="Xl_RC" value=". Use no other tool. Answer DONE." />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="6xt2RfMZN2o" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5pf" resolve="allowTool" />
                  <node concept="2ShNRf" id="6xt2RfMZN2p" role="37wK5m">
                    <node concept="1pGfFk" id="6xt2RfMZN2q" role="2ShVmc">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Jw" resolve="ToolRef" />
                      <node concept="10M0yZ" id="6xt2RfMZNhp" role="37wK5m">
                        <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                        <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                      </node>
                      <node concept="37vLTw" id="6xt2RfMZN2s" role="37wK5m">
                        <ref role="3cqZAo" node="6xt2RfMZMvc" resolve="CREATE_ROOT_NODE" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6xt2RfMZNe3" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5r2" resolve="build" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6xt2RfMZMx3" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfMZMx2" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="6xt2RfMZMx4" role="1tU5fm">
              <ref role="3uigEE" to="m5uq:4rq4fGgY5vC" resolve="AgentResult" />
            </node>
            <node concept="2YIFZM" id="6xt2RfMZMRH" role="33vP2m">
              <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
              <ref role="37wK5l" node="6xt2RfMZaT6" resolve="runAgent" />
              <node concept="37vLTw" id="6xt2RfMZMRI" role="37wK5m">
                <ref role="3cqZAo" node="6xt2RfMZMwC" resolve="request" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN05fC" role="3cqZAp" />
        <node concept="3vwNmj" id="6xt2RfMZSzM" role="3cqZAp">
          <node concept="3_1$Yv" id="6xt2RfMZSzO" role="3_9lra">
            <node concept="2OqwBi" id="6xt2RfMZNei" role="3_1BAH">
              <node concept="37vLTw" id="6xt2RfMZN2v" role="2Oq$k0">
                <ref role="3cqZAo" node="6xt2RfMZMx2" resolve="result" />
              </node>
              <node concept="liA8E" id="6xt2RfMZNej" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="6xt2RfMZNey" role="3vwVQn">
            <node concept="37vLTw" id="6xt2RfMZN2z" role="2Oq$k0">
              <ref role="3cqZAo" node="6xt2RfMZMx2" resolve="result" />
            </node>
            <node concept="liA8E" id="6xt2RfMZNez" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:4rq4fGgY5$W" resolve="isSuccess" />
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="6xt2RfMZSzP" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfMZSzR" role="3vwVQn">
            <node concept="2OqwBi" id="6xt2RfMZSzU" role="2Oq$k0">
              <node concept="37vLTw" id="6xt2RfMZSzX" role="2Oq$k0">
                <ref role="3cqZAo" node="6xt2RfMZMx2" resolve="result" />
              </node>
              <node concept="liA8E" id="6xt2RfMZSzY" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgZ6pp" resolve="getDiagnostics" />
              </node>
            </node>
            <node concept="1v1jN8" id="6xt2RfMZSzZ" role="2OqNvi" />
          </node>
          <node concept="3_1$Yv" id="6xt2RfMZS$0" role="3_9lra">
            <node concept="2OqwBi" id="6xt2RfMZNeM" role="3_1BAH">
              <node concept="37vLTw" id="6xt2RfMZN2B" role="2Oq$k0">
                <ref role="3cqZAo" node="6xt2RfMZMx2" resolve="result" />
              </node>
              <node concept="liA8E" id="6xt2RfMZNeN" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="6xt2RfMZS$i" role="3cqZAp">
          <node concept="3_1$Yv" id="6xt2RfMZS$k" role="3_9lra">
            <node concept="3cpWs3" id="6xt2RfMZMRX" role="3_1BAH">
              <node concept="Xl_RD" id="6xt2RfMZMRY" role="3uHU7B">
                <property role="Xl_RC" value="create tool not called\n" />
              </node>
              <node concept="2OqwBi" id="6xt2RfMZNfq" role="3uHU7w">
                <node concept="37vLTw" id="6xt2RfMZN2R" role="2Oq$k0">
                  <ref role="3cqZAo" node="6xt2RfMZMx2" resolve="result" />
                </node>
                <node concept="liA8E" id="6xt2RfMZNfr" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="6xt2RfMZNfE" role="3vwVQn">
            <node concept="37vLTw" id="6xt2RfMZN2V" role="2Oq$k0">
              <ref role="3cqZAo" node="6xt2RfMZMx2" resolve="result" />
            </node>
            <node concept="liA8E" id="6xt2RfMZNfF" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:4rq4fGgY5_L" resolve="hasMcpToolCall" />
              <node concept="10M0yZ" id="6xt2RfMZNrj" role="37wK5m">
                <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
              </node>
              <node concept="37vLTw" id="6xt2RfMZNfH" role="37wK5m">
                <ref role="3cqZAo" node="6xt2RfMZMvc" resolve="CREATE_ROOT_NODE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6xt2RfMZMxo" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfMZN3d" role="1DdaDG">
            <node concept="37vLTw" id="6xt2RfMZMS7" role="2Oq$k0">
              <ref role="3cqZAo" node="6xt2RfMZMx2" resolve="result" />
            </node>
            <node concept="liA8E" id="6xt2RfMZN3e" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:4rq4fGgY5_a" resolve="getMcpToolCalls" />
              <node concept="10M0yZ" id="6xt2RfMZNfK" role="37wK5m">
                <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
              </node>
              <node concept="37vLTw" id="6xt2RfMZN3g" role="37wK5m">
                <ref role="3cqZAo" node="6xt2RfMZMvc" resolve="CREATE_ROOT_NODE" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="6xt2RfMZMxx" role="1Duv9x">
            <property role="TrG5h" value="call" />
            <node concept="3uibUv" id="6xt2RfMZMxz" role="1tU5fm">
              <ref role="3uigEE" to="m5uq:4rq4fGgY3KM" resolve="ToolCall" />
            </node>
          </node>
          <node concept="3clFbS" id="6xt2RfMZMxq" role="2LFqv$">
            <node concept="3vFxKo" id="6xt2RfMZS$l" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfMZS$n" role="3_9lra">
                <node concept="3cpWs3" id="6xt2RfMZMSg" role="3_1BAH">
                  <node concept="Xl_RD" id="6xt2RfMZMSh" role="3uHU7B">
                    <property role="Xl_RC" value="create tool failed: " />
                  </node>
                  <node concept="2OqwBi" id="6xt2RfMZNfU" role="3uHU7w">
                    <node concept="37vLTw" id="6xt2RfMZN3j" role="2Oq$k0">
                      <ref role="3cqZAo" node="6xt2RfMZMxx" resolve="call" />
                    </node>
                    <node concept="liA8E" id="6xt2RfMZNfV" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6xt2RfMZNg5" role="3vFALc">
                <node concept="37vLTw" id="6xt2RfMZN3n" role="2Oq$k0">
                  <ref role="3cqZAo" node="6xt2RfMZMxx" resolve="call" />
                </node>
                <node concept="liA8E" id="6xt2RfMZNg6" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY3Mk" resolve="isError" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN05fD" role="3cqZAp" />
        <node concept="3cpWs8" id="6xt2RfN0trx" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfN0trw" role="3cpWs9">
            <property role="TrG5h" value="concepts" />
            <node concept="_YKpA" id="6xt2RfN0DqQ" role="1tU5fm">
              <node concept="3uibUv" id="6xt2RfN0DqS" role="_ZDj9">
                <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
              </node>
            </node>
            <node concept="1rXfSq" id="6xt2RfN0tr$" role="33vP2m">
              <ref role="37wK5l" node="6xt2RfN0nMK" resolve="rootConceptsNamed" />
              <node concept="37vLTw" id="6xt2RfN0tr_" role="37wK5m">
                <ref role="3cqZAo" node="6xt2RfMZMwp" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN05fE" role="3cqZAp" />
        <node concept="3vwNmj" id="6xt2RfN0Drr" role="3cqZAp">
          <node concept="3_1$Yv" id="6xt2RfN0Drt" role="3_9lra">
            <node concept="3cpWs3" id="6xt2RfN0xZt" role="3_1BAH">
              <node concept="3cpWs3" id="6xt2RfN0xZu" role="3uHU7B">
                <node concept="3cpWs3" id="6xt2RfN0xZv" role="3uHU7B">
                  <node concept="3cpWs3" id="6xt2RfN0xZw" role="3uHU7B">
                    <node concept="3cpWs3" id="6xt2RfN0xZx" role="3uHU7B">
                      <node concept="Xl_RD" id="6xt2RfN0xZy" role="3uHU7B">
                        <property role="Xl_RC" value="expected exactly one root " />
                      </node>
                      <node concept="37vLTw" id="6xt2RfN0xZz" role="3uHU7w">
                        <ref role="3cqZAo" node="6xt2RfMZMwp" resolve="name" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6xt2RfN0xZ$" role="3uHU7w">
                      <property role="Xl_RC" value=" in " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="6xt2RfN0xZ_" role="3uHU7w">
                    <ref role="3cqZAo" node="6xt2RfMZMwz" resolve="modelName" />
                  </node>
                </node>
                <node concept="Xl_RD" id="6xt2RfN0xZA" role="3uHU7w">
                  <property role="Xl_RC" value=", found " />
                </node>
              </node>
              <node concept="2OqwBi" id="6xt2RfN0y2N" role="3uHU7w">
                <node concept="37vLTw" id="6xt2RfN0y01" role="2Oq$k0">
                  <ref role="3cqZAo" node="6xt2RfN0trw" resolve="concepts" />
                </node>
                <node concept="34oBXx" id="6xt2RfN0Drn" role="2OqNvi" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="6xt2RfN0xZC" role="3vwVQn">
            <node concept="2OqwBi" id="6xt2RfN0y57" role="3uHU7B">
              <node concept="37vLTw" id="6xt2RfN0y05" role="2Oq$k0">
                <ref role="3cqZAo" node="6xt2RfN0trw" resolve="concepts" />
              </node>
              <node concept="34oBXx" id="6xt2RfN0Dro" role="2OqNvi" />
            </node>
            <node concept="3cmrfG" id="6xt2RfN0xZE" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="6xt2RfN0Dru" role="3cqZAp">
          <node concept="3_1$Yv" id="6xt2RfN0Drw" role="3_9lra">
            <node concept="3cpWs3" id="6xt2RfN0xZI" role="3_1BAH">
              <node concept="3cpWs3" id="6xt2RfN0xZJ" role="3uHU7B">
                <node concept="3cpWs3" id="6xt2RfN0xZK" role="3uHU7B">
                  <node concept="3cpWs3" id="6xt2RfN0xZL" role="3uHU7B">
                    <node concept="3cpWs3" id="6xt2RfN0xZM" role="3uHU7B">
                      <node concept="Xl_RD" id="6xt2RfN0xZN" role="3uHU7B">
                        <property role="Xl_RC" value="root " />
                      </node>
                      <node concept="37vLTw" id="6xt2RfN0xZO" role="3uHU7w">
                        <ref role="3cqZAo" node="6xt2RfMZMwp" resolve="name" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6xt2RfN0xZP" role="3uHU7w">
                      <property role="Xl_RC" value=" has concept " />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6xt2RfN0yhk" role="3uHU7w">
                    <node concept="2OqwBi" id="6xt2RfN0y7z" role="2Oq$k0">
                      <node concept="37vLTw" id="6xt2RfN0y0h" role="2Oq$k0">
                        <ref role="3cqZAo" node="6xt2RfN0trw" resolve="concepts" />
                      </node>
                      <node concept="1uHKPH" id="6xt2RfN0Drp" role="2OqNvi" />
                    </node>
                    <node concept="liA8E" id="6xt2RfN0yhl" role="2OqNvi">
                      <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="6xt2RfN0xZT" role="3uHU7w">
                  <property role="Xl_RC" value=", expected " />
                </node>
              </node>
              <node concept="37vLTw" id="6xt2RfN0xZU" role="3uHU7w">
                <ref role="3cqZAo" node="6xt2RfMZMvg" resolve="CLASS_CONCEPT" />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="6xt2RfN0yoB" role="3vwVQn">
            <node concept="2OqwBi" id="6xt2RfN0ya0" role="2Oq$k0">
              <node concept="37vLTw" id="6xt2RfN0y0u" role="2Oq$k0">
                <ref role="3cqZAo" node="6xt2RfN0trw" resolve="concepts" />
              </node>
              <node concept="1uHKPH" id="6xt2RfN0Drq" role="2OqNvi" />
            </node>
            <node concept="liA8E" id="6xt2RfN0yoC" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="6xt2RfN0yoD" role="37wK5m">
                <ref role="3cqZAo" node="6xt2RfN0qBr" resolve="EXPECTED_CONCEPT" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6xt2RfMZMxW" role="1B3o_S" />
      <node concept="3cqZAl" id="6xt2RfMZMxX" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6xt2RfN04o4" role="jymVt" />
    <node concept="2YIFZL" id="6xt2RfN0nMK" role="jymVt">
      <property role="TrG5h" value="rootConceptsNamed" />
      <node concept="37vLTG" id="6xt2RfN0nML" role="3clF46">
        <property role="TrG5h" value="name" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="6xt2RfN0Dr3" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6xt2RfN0nMN" role="3clF47">
        <node concept="3cpWs8" id="6xt2RfN0nMP" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfN0nMO" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="repository" />
            <node concept="3uibUv" id="6xt2RfN0nMQ" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="2OqwBi" id="6xt2RfN0nOD" role="33vP2m">
              <node concept="2YIFZM" id="6xt2RfN0nNG" role="2Oq$k0">
                <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                <ref role="37wK5l" node="6xt2RfMZaT0" resolve="getProject" />
              </node>
              <node concept="liA8E" id="6xt2RfN0nOE" role="2OqNvi">
                <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6xt2RfN0nMU" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfN0nMT" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="concepts" />
            <node concept="_YKpA" id="6xt2RfN0DqW" role="1tU5fm">
              <node concept="3uibUv" id="6xt2RfN0DqY" role="_ZDj9">
                <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
              </node>
            </node>
            <node concept="2ShNRf" id="6xt2RfN0DqZ" role="33vP2m">
              <node concept="Tc6Ow" id="6xt2RfN0Dr1" role="2ShVmc">
                <node concept="3uibUv" id="6xt2RfN0Dr2" role="HW$YZ">
                  <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN0LRl" role="3cqZAp" />
        <node concept="3clFbF" id="6xt2RfN0nMZ" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfN0nS_" role="3clFbG">
            <node concept="2OqwBi" id="6xt2RfN0nOX" role="2Oq$k0">
              <node concept="37vLTw" id="6xt2RfN0nNY" role="2Oq$k0">
                <ref role="3cqZAo" node="6xt2RfN0nMO" resolve="repository" />
              </node>
              <node concept="liA8E" id="6xt2RfN0nOY" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="6xt2RfN0nSA" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.runReadAction(java.lang.Runnable)" resolve="runReadAction" />
              <node concept="1bVj0M" id="6xt2RfN0nSB" role="37wK5m">
                <node concept="3clFbS" id="6xt2RfN0nSC" role="1bW5cS">
                  <node concept="9aQIb" id="6xt2RfN0nSD" role="3cqZAp">
                    <node concept="3clFbS" id="6xt2RfN0nSE" role="9aQI4">
                      <node concept="3cpWs8" id="6xt2RfN0nSF" role="3cqZAp">
                        <node concept="3cpWsn" id="6xt2RfN0nSG" role="3cpWs9">
                          <property role="TrG5h" value="model" />
                          <node concept="3uibUv" id="6xt2RfN0nSH" role="1tU5fm">
                            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                          </node>
                          <node concept="2OqwBi" id="6xt2RfN0nSI" role="33vP2m">
                            <node concept="2YIFZM" id="20ANz_woeC9" role="2Oq$k0">
                              <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                              <ref role="37wK5l" node="20ANz_wnMpO" resolve="getTestModel" />
                            </node>
                            <node concept="liA8E" id="6xt2RfN0nSK" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SModelReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                              <node concept="37vLTw" id="6xt2RfN0nSL" role="37wK5m">
                                <ref role="3cqZAo" node="6xt2RfN0nMO" resolve="repository" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbH" id="6xt2RfN0LRm" role="3cqZAp" />
                      <node concept="1DcWWT" id="6xt2RfN0nSM" role="3cqZAp">
                        <node concept="2OqwBi" id="6xt2RfN0nSN" role="1DdaDG">
                          <node concept="37vLTw" id="6xt2RfN0nSO" role="2Oq$k0">
                            <ref role="3cqZAo" node="6xt2RfN0nSG" resolve="model" />
                          </node>
                          <node concept="liA8E" id="6xt2RfN0nSP" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getRootNodes()" resolve="getRootNodes" />
                          </node>
                        </node>
                        <node concept="3cpWsn" id="6xt2RfN0nSQ" role="1Duv9x">
                          <property role="TrG5h" value="root" />
                          <node concept="3uibUv" id="6xt2RfN0nSR" role="1tU5fm">
                            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                          </node>
                        </node>
                        <node concept="3clFbS" id="6xt2RfN0nSS" role="2LFqv$">
                          <node concept="3clFbJ" id="6xt2RfN0nST" role="3cqZAp">
                            <node concept="2OqwBi" id="6xt2RfN0nSU" role="3clFbw">
                              <node concept="37vLTw" id="6xt2RfN0nSV" role="2Oq$k0">
                                <ref role="3cqZAo" node="6xt2RfN0nML" resolve="name" />
                              </node>
                              <node concept="liA8E" id="6xt2RfN0nSW" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                <node concept="2OqwBi" id="6xt2RfN0nTn" role="37wK5m">
                                  <node concept="37vLTw" id="6xt2RfN0nT8" role="2Oq$k0">
                                    <ref role="3cqZAo" node="6xt2RfN0nSQ" resolve="root" />
                                  </node>
                                  <node concept="liA8E" id="6xt2RfN0nTo" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SNode.getName()" resolve="getName" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbS" id="6xt2RfN0nSY" role="3clFbx">
                              <node concept="3clFbF" id="6xt2RfN0nSZ" role="3cqZAp">
                                <node concept="2OqwBi" id="6xt2RfN0nT0" role="3clFbG">
                                  <node concept="37vLTw" id="6xt2RfN0nT1" role="2Oq$k0">
                                    <ref role="3cqZAo" node="6xt2RfN0nMT" resolve="concepts" />
                                  </node>
                                  <node concept="TSZUe" id="6xt2RfN0Dr4" role="2OqNvi">
                                    <node concept="2OqwBi" id="6xt2RfN0Dr6" role="25WWJ7">
                                      <node concept="37vLTw" id="6xt2RfN0Dr9" role="2Oq$k0">
                                        <ref role="3cqZAo" node="6xt2RfN0nSQ" resolve="root" />
                                      </node>
                                      <node concept="liA8E" id="6xt2RfN0Dra" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6xt2RfN0nNq" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfN0nNr" role="3cqZAk">
            <ref role="3cqZAo" node="6xt2RfN0nMT" resolve="concepts" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6xt2RfN0nNs" role="1B3o_S" />
      <node concept="_YKpA" id="6xt2RfN0DqT" role="3clF45">
        <node concept="3uibUv" id="6xt2RfN0DqV" role="_ZDj9">
          <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
        </node>
      </node>
      <node concept="P$JXv" id="6xt2RfN0nNv" role="lGtFl">
        <node concept="TZ5HA" id="6xt2RfN0nNw" role="TZ5H$">
          <node concept="1dT_AC" id="6xt2RfN0nNx" role="1dT_Ay">
            <property role="1dT_AB" value="Concepts of all roots with the given name in the target model. " />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="6xt2RfMZa1a">
    <property role="TrG5h" value="E2eTestSupport" />
    <node concept="3Tm1VV" id="6xt2RfMZa1b" role="1B3o_S" />
    <node concept="3UR2Jj" id="6xt2RfMZa1c" role="lGtFl">
      <node concept="TZ5HA" id="6xt2RfMZa1f" role="TZ5H$">
        <node concept="1dT_AC" id="6xt2RfMZa1g" role="1dT_Ay">
          <property role="1dT_AB" value="Shared setup for the agent end-to-end tests: agent, open project, MCP server and the shared test model." />
        </node>
      </node>
      <node concept="TZ5HA" id="6xt2RfMZa1h" role="TZ5H$">
        <node concept="1dT_AC" id="6xt2RfMZa1i" role="1dT_Ay">
          <property role="1dT_AB" value="Run in the same process as MPS. Methods that wait for the agent must not run on the EDT or under a model lock." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="4rq4fGh03ET" role="jymVt">
      <property role="TrG5h" value="SERVER" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="6xt2RfMXPrS" role="1tU5fm" />
      <node concept="10M0yZ" id="4rq4fGh04eY" role="33vP2m">
        <ref role="1PxDUh" to="m5uq:4rq4fGgY3Gp" resolve="McpServerConfig" />
        <ref role="3cqZAo" to="m5uq:4rq4fGgY3Gr" resolve="DEFAULT_NAME" />
      </node>
      <node concept="3Tm1VV" id="6xt2RfMZaSS" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="4rq4fGh03F5" role="jymVt">
      <property role="TrG5h" value="agent" />
      <node concept="3uibUv" id="4rq4fGh03F6" role="1tU5fm">
        <ref role="3uigEE" to="m5uq:4rq4fGgYkVN" resolve="AbstractCodingAgent" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGh03F7" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="4rq4fGh03F8" role="jymVt">
      <property role="TrG5h" value="project" />
      <node concept="3uibUv" id="4rq4fGh03F9" role="1tU5fm">
        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGh03Fa" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7eEcYdc7RVu" role="jymVt">
      <property role="TrG5h" value="budget" />
      <node concept="3uibUv" id="7eEcYdc7RVv" role="1tU5fm">
        <ref role="3uigEE" to="m5uq:6XJVZSz4kmT" resolve="Cost" />
      </node>
      <node concept="3Tm6S6" id="7eEcYdc7RVw" role="1B3o_S" />
      <node concept="z59LJ" id="7eEcYdc7RVx" role="lGtFl">
        <node concept="TZ5HA" id="7eEcYdc7RVy" role="TZ5H$">
          <node concept="1dT_AC" id="7eEcYdc7RVz" role="1dT_Ay">
            <property role="1dT_AB" value="Budget per request in the agent's billing unit; set by setUp(). " />
          </node>
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="20ANz_wgzzj" role="jymVt">
      <property role="TrG5h" value="TEST_MODULE" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="20ANz_wgzzk" role="1tU5fm" />
      <node concept="Xl_RD" id="20ANz_wgzzl" role="33vP2m">
        <property role="Xl_RC" value="io.f1re.ai.mps.mcp.tests" />
      </node>
      <node concept="3Tm6S6" id="20ANz_wgzzm" role="1B3o_S" />
      <node concept="z59LJ" id="20ANz_wgzzn" role="lGtFl">
        <node concept="TZ5HA" id="20ANz_wgz$M" role="TZ5H$">
          <node concept="1dT_AC" id="20ANz_wgz$N" role="1dT_Ay">
            <property role="1dT_AB" value="Module that identifies the project the tests belong to when several MPS projects are open. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="20ANz_wnypT" role="jymVt">
      <property role="TrG5h" value="HELPER_MODULE" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="20ANz_wnypU" role="1tU5fm" />
      <node concept="Xl_RD" id="20ANz_wnypV" role="33vP2m">
        <property role="Xl_RC" value="io.f1re.ai.mps.mcp.tests.helper" />
      </node>
      <node concept="3Tm6S6" id="20ANz_wnypW" role="1B3o_S" />
      <node concept="z59LJ" id="20ANz_wnypX" role="lGtFl">
        <node concept="TZ5HA" id="20ANz_wnyt6" role="TZ5H$">
          <node concept="1dT_AC" id="20ANz_wnyt7" role="1dT_Ay">
            <property role="1dT_AB" value="Module that holds the shared test model. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="20ANz_wnypY" role="jymVt">
      <property role="TrG5h" value="TEST_MODEL_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="20ANz_wnypZ" role="1tU5fm" />
      <node concept="3cpWs3" id="20ANz_wnyq0" role="33vP2m">
        <node concept="37vLTw" id="20ANz_wnyq1" role="3uHU7B">
          <ref role="3cqZAo" node="20ANz_wnypT" resolve="HELPER_MODULE" />
        </node>
        <node concept="Xl_RD" id="20ANz_wnyq2" role="3uHU7w">
          <property role="Xl_RC" value=".e2e" />
        </node>
      </node>
      <node concept="3Tm6S6" id="20ANz_wnyq3" role="1B3o_S" />
      <node concept="z59LJ" id="20ANz_wnyq4" role="lGtFl">
        <node concept="TZ5HA" id="20ANz_wnyt8" role="TZ5H$">
          <node concept="1dT_AC" id="20ANz_wnyt9" role="1dT_Ay">
            <property role="1dT_AB" value="Shared model for all e2e tests; its roots are removed after each test class. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="20ANz_wnMpL" role="jymVt">
      <property role="TrG5h" value="testModel" />
      <node concept="3uibUv" id="20ANz_wnMpM" role="1tU5fm">
        <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
      </node>
      <node concept="3Tm6S6" id="20ANz_wnMpN" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="20ANz_wgzzo" role="jymVt">
      <property role="TrG5h" value="setupFailure" />
      <node concept="3uibUv" id="20ANz_wgzzp" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
      </node>
      <node concept="3Tm6S6" id="20ANz_wgzzq" role="1B3o_S" />
      <node concept="z59LJ" id="20ANz_wgzzr" role="lGtFl">
        <node concept="TZ5HA" id="20ANz_wgz$O" role="TZ5H$">
          <node concept="1dT_AC" id="20ANz_wgz$P" role="1dT_Ay">
            <property role="1dT_AB" value="Failure kept by runSetup; null if setup passed. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN04nQ" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGh03Fb" role="jymVt">
      <property role="TrG5h" value="setUp" />
      <node concept="3clFbS" id="4rq4fGh03Fe" role="3clF47">
        <node concept="3clFbF" id="4rq4fGh03Fn" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGh03Fo" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGh03Fp" role="37vLTJ">
              <ref role="3cqZAo" node="4rq4fGh03F8" resolve="project" />
            </node>
            <node concept="1rXfSq" id="4rq4fGh03Fq" role="37vLTx">
              <ref role="37wK5l" node="4rq4fGh03ID" resolve="findOpenMpsProject" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGh1jWp" role="3cqZAp">
          <node concept="2YIFZM" id="4rq4fGh1jWz" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assume" />
            <ref role="37wK5l" to="rjhg:~Assume.assumeTrue(java.lang.String,boolean)" />
            <node concept="Xl_RD" id="4rq4fGh1jWB" role="37wK5m">
              <property role="Xl_RC" value="no open MPS project" />
            </node>
            <node concept="3y3z36" id="4rq4fGh1jW$" role="37wK5m">
              <node concept="37vLTw" id="4rq4fGh1jW_" role="3uHU7B">
                <ref role="3cqZAo" node="4rq4fGh03F8" resolve="project" />
              </node>
              <node concept="10Nm6u" id="4rq4fGh1jWA" role="3uHU7w" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMXVq3" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGh03Ff" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGh03Fg" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGh03Fh" role="37vLTJ">
              <ref role="3cqZAo" node="4rq4fGh03F5" resolve="agent" />
            </node>
            <node concept="37vLTw" id="6XJVZSzkj3N" role="37vLTx">
              <ref role="3cqZAo" node="6XJVZSzkasu" resolve="codingAgent" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7eEcYdc84SK" role="3cqZAp">
          <node concept="37vLTI" id="7eEcYdc84SM" role="3clFbG">
            <node concept="37vLTw" id="7eEcYdc84SP" role="37vLTJ">
              <ref role="3cqZAo" node="7eEcYdc7RVu" resolve="budget" />
            </node>
            <node concept="37vLTw" id="7eEcYdc84SQ" role="37vLTx">
              <ref role="3cqZAo" node="7eEcYdc7Xwd" resolve="agentBudget" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGh1d5V" role="3cqZAp">
          <node concept="2YIFZM" id="4rq4fGh1f1f" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assume" />
            <ref role="37wK5l" to="rjhg:~Assume.assumeTrue(java.lang.String,boolean)" />
            <node concept="3cpWs3" id="7eEcYdcdl9A" role="37wK5m">
              <node concept="3cpWs3" id="7eEcYdcdl9D" role="3uHU7B">
                <node concept="2OqwBi" id="7eEcYdcdl9G" role="3uHU7B">
                  <node concept="37vLTw" id="7eEcYdcdl9J" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGh03F5" resolve="agent" />
                  </node>
                  <node concept="liA8E" id="7eEcYdcdl9K" role="2OqNvi">
                    <ref role="37wK5l" to="m5uq:6XJVZSzjUpg" resolve="getExecutableName" />
                  </node>
                </node>
                <node concept="Xl_RD" id="7eEcYdcdl9L" role="3uHU7w">
                  <property role="Xl_RC" value=" CLI not usable: " />
                </node>
              </node>
              <node concept="2OqwBi" id="7eEcYdcdl9M" role="3uHU7w">
                <node concept="37vLTw" id="7eEcYdcdl9P" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh03F5" resolve="agent" />
                </node>
                <node concept="liA8E" id="7eEcYdcdl9Q" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:7eEcYdccCQL" resolve="getUnavailableReason" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGh1f1E" role="37wK5m">
              <node concept="37vLTw" id="4rq4fGh1f1k" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03F5" resolve="agent" />
              </node>
              <node concept="liA8E" id="4rq4fGh1f1F" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgYkYi" resolve="isAvailable" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMXVq4" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGh03Fx" role="3cqZAp">
          <node concept="3fqX7Q" id="4rq4fGh03Fy" role="3clFbw">
            <node concept="2YIFZM" id="4rq4fGh04fi" role="3fr31v">
              <ref role="1Pybhc" to="tq99:3wOqysq7vnO" resolve="F1reMcpServerManager" />
              <ref role="37wK5l" to="tq99:3wOqysq7N2n" resolve="isServerRunning" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh03F_" role="3clFbx">
            <node concept="3vwNmj" id="6xt2RfMXC_x" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfMXC_z" role="3_9lra">
                <node concept="Xl_RD" id="4rq4fGh04fm" role="3_1BAH">
                  <property role="Xl_RC" value="could not start MCP server" />
                </node>
              </node>
              <node concept="2YIFZM" id="4rq4fGh05h9" role="3vwVQn">
                <ref role="1Pybhc" to="tq99:3wOqysq7vnO" resolve="F1reMcpServerManager" />
                <ref role="37wK5l" to="tq99:3wOqysq7N6h" resolve="startServer" />
                <node concept="37vLTw" id="4rq4fGh05ha" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGh03F8" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMXVq5" role="3cqZAp" />
        <node concept="3vwNmj" id="6xt2RfMXICn" role="3cqZAp">
          <node concept="3_1$Yv" id="6xt2RfMXICp" role="3_9lra">
            <node concept="3cpWs3" id="4rq4fGh04fu" role="3_1BAH">
              <node concept="3cpWs3" id="4rq4fGh04fv" role="3uHU7B">
                <node concept="Xl_RD" id="4rq4fGh04fw" role="3uHU7B">
                  <property role="Xl_RC" value="MCP bridge port " />
                </node>
                <node concept="10M0yZ" id="4rq4fGh05hd" role="3uHU7w">
                  <ref role="1PxDUh" to="m5uq:4rq4fGgY3Gp" resolve="McpServerConfig" />
                  <ref role="3cqZAo" to="m5uq:4rq4fGgY3Gv" resolve="DEFAULT_PORT" />
                </node>
              </node>
              <node concept="Xl_RD" id="4rq4fGh04fy" role="3uHU7w">
                <property role="Xl_RC" value=" not reachable" />
              </node>
            </node>
          </node>
          <node concept="1rXfSq" id="4rq4fGh04fz" role="3vwVQn">
            <ref role="37wK5l" node="4rq4fGh03J4" resolve="isPortOpen" />
            <node concept="10M0yZ" id="4rq4fGh05hg" role="37wK5m">
              <ref role="1PxDUh" to="m5uq:4rq4fGgY3Gp" resolve="McpServerConfig" />
              <ref role="3cqZAo" to="m5uq:4rq4fGgY3Gv" resolve="DEFAULT_PORT" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="20ANz_wo56m" role="3cqZAp" />
        <node concept="3clFbF" id="20ANz_wnWhi" role="3cqZAp">
          <node concept="37vLTI" id="20ANz_wnWhj" role="3clFbG">
            <node concept="37vLTw" id="20ANz_wnWhk" role="37vLTJ">
              <ref role="3cqZAo" node="20ANz_wnMpL" resolve="testModel" />
            </node>
            <node concept="1rXfSq" id="20ANz_wnWhl" role="37vLTx">
              <ref role="37wK5l" node="20ANz_wnMpV" resolve="findOrCreateTestModel" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="20ANz_wnWhm" role="3cqZAp">
          <node concept="1rXfSq" id="20ANz_wnWhn" role="3clFbG">
            <ref role="37wK5l" node="20ANz_wnMrT" resolve="cleanTestModel" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGh03FO" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGh03FP" role="3clF45" />
      <node concept="37vLTG" id="6XJVZSzkasu" role="3clF46">
        <property role="TrG5h" value="codingAgent" />
        <node concept="3uibUv" id="6XJVZSzkasw" role="1tU5fm">
          <ref role="3uigEE" to="m5uq:4rq4fGgYkVN" resolve="AbstractCodingAgent" />
        </node>
      </node>
      <node concept="37vLTG" id="7eEcYdc7Xwd" role="3clF46">
        <property role="TrG5h" value="agentBudget" />
        <node concept="3uibUv" id="7eEcYdc7Xwf" role="1tU5fm">
          <ref role="3uigEE" to="m5uq:6XJVZSz4kmT" resolve="Cost" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6XJVZSzkd92" role="jymVt" />
    <node concept="2YIFZL" id="6XJVZSzkcXT" role="jymVt">
      <property role="TrG5h" value="mcpServers" />
      <node concept="_YKpA" id="6XJVZSzkcXX" role="3clF45">
        <node concept="3uibUv" id="6XJVZSzkcXZ" role="_ZDj9">
          <ref role="3uigEE" to="m5uq:4rq4fGgY3Gp" resolve="McpServerConfig" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6XJVZSzkcY0" role="1B3o_S" />
      <node concept="3clFbS" id="6XJVZSzkcY1" role="3clF47">
        <node concept="3cpWs6" id="6XJVZSzkcY2" role="3cqZAp">
          <node concept="2ShNRf" id="7V1xErq0R4J" role="3cqZAk">
            <node concept="Tc6Ow" id="7V1xErq0R4L" role="2ShVmc">
              <node concept="3uibUv" id="7V1xErq0R4M" role="HW$YZ">
                <ref role="3uigEE" to="m5uq:4rq4fGgY3Gp" resolve="McpServerConfig" />
              </node>
              <node concept="2OqwBi" id="7eEcYdcaKfY" role="HW$Y0">
                <node concept="liA8E" id="7eEcYdcaKg1" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:7eEcYdc8PDm" resolve="withToolNames" />
                  <node concept="1bVj0M" id="7eEcYdcaKg2" role="37wK5m">
                    <node concept="3clFbS" id="7eEcYdcaKg4" role="1bW5cS">
                      <node concept="3clFbF" id="7eEcYdcaKg5" role="3cqZAp">
                        <node concept="1rXfSq" id="7eEcYdcaKg7" role="3clFbG">
                          <ref role="37wK5l" node="7eEcYdcaiRC" resolve="mpsToolNames" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2YIFZM" id="4rq4fGh04hG" role="2Oq$k0">
                  <ref role="1Pybhc" to="m5uq:4rq4fGgY3Gp" resolve="McpServerConfig" />
                  <ref role="37wK5l" to="m5uq:4rq4fGgY3HO" resolve="mpsBridge" />
                  <node concept="37vLTw" id="4rq4fGh04hH" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                  </node>
                  <node concept="10M0yZ" id="4rq4fGh05y6" role="37wK5m">
                    <ref role="1PxDUh" to="m5uq:4rq4fGgY3Gp" resolve="McpServerConfig" />
                    <ref role="3cqZAo" to="m5uq:4rq4fGgY3Gv" resolve="DEFAULT_PORT" />
                  </node>
                  <node concept="10M0yZ" id="4rq4fGh05y9" role="37wK5m">
                    <ref role="1PxDUh" to="m5uq:4rq4fGgY3Gp" resolve="McpServerConfig" />
                    <ref role="3cqZAo" to="m5uq:4rq4fGgY3Gz" resolve="DEFAULT_TOOL_TIMEOUT_MS" />
                  </node>
                  <node concept="1rXfSq" id="4rq4fGh04hM" role="37wK5m">
                    <ref role="37wK5l" node="4rq4fGh03Ih" resolve="windowsBridgeScript" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="6XJVZSzkcY3" role="lGtFl">
        <node concept="TZ5HA" id="6XJVZSzkcY4" role="TZ5H$">
          <node concept="1dT_AC" id="6XJVZSzkcY5" role="1dT_Ay">
            <property role="1dT_AB" value="MCP servers to pass to an agent constructor before setUp(agent)." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN04nR" role="jymVt" />
    <node concept="2YIFZL" id="7eEcYdcaiRC" role="jymVt">
      <property role="TrG5h" value="mpsToolNames" />
      <node concept="3clFbS" id="7eEcYdcaiRD" role="3clF47">
        <node concept="3cpWs8" id="7eEcYdcaiRF" role="3cqZAp">
          <node concept="3cpWsn" id="7eEcYdcaiRE" role="3cpWs9">
            <property role="TrG5h" value="names" />
            <node concept="_YKpA" id="7eEcYdcaseZ" role="1tU5fm">
              <node concept="17QB3L" id="7eEcYdcasf1" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="7eEcYdcasfJ" role="33vP2m">
              <node concept="Tc6Ow" id="7eEcYdcasfL" role="2ShVmc">
                <node concept="17QB3L" id="7eEcYdcasfM" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdcaCPO" role="3cqZAp" />
        <node concept="2Gpval" id="7eEcYdcatIF" role="3cqZAp">
          <node concept="2GrKxI" id="7eEcYdcatIJ" role="2Gsz3X">
            <property role="TrG5h" value="toolFactories" />
          </node>
          <node concept="2OqwBi" id="7eEcYdcatIK" role="2GsD0m">
            <node concept="2ShNRf" id="7eEcYdcbti1" role="2Oq$k0">
              <node concept="1pGfFk" id="7eEcYdcbti3" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="bmr5:~ExtensionPoint.&lt;init&gt;(java.lang.String)" resolve="ExtensionPoint" />
                <node concept="_YKpA" id="7eEcYdcbti4" role="1pMfVU">
                  <node concept="1ajhzC" id="7eEcYdcbti6" role="_ZDj9">
                    <node concept="3uibUv" id="7eEcYdcbti8" role="1ajw0F">
                      <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                    </node>
                    <node concept="3uibUv" id="7eEcYdcbti9" role="1ajl9A">
                      <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="SyncToolSpecification" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="7eEcYdcbtia" role="37wK5m">
                  <property role="Xl_RC" value="io.f1re.ai.mps.mcp.F1reMPSToolsExtensionPoint" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7eEcYdcbwE3" role="2OqNvi">
              <ref role="37wK5l" to="bmr5:~ExtensionPoint.getObjects()" resolve="getObjects" />
            </node>
          </node>
          <node concept="3clFbS" id="7eEcYdcatIP" role="2LFqv$">
            <node concept="2Gpval" id="7eEcYdcayUq" role="3cqZAp">
              <node concept="2GrKxI" id="7eEcYdcayUu" role="2Gsz3X">
                <property role="TrG5h" value="factory" />
              </node>
              <node concept="2GrUjf" id="7eEcYdcayUv" role="2GsD0m">
                <ref role="2Gs0qQ" node="7eEcYdcatIJ" resolve="toolFactories" />
              </node>
              <node concept="3clFbS" id="7eEcYdcayUw" role="2LFqv$">
                <node concept="3clFbF" id="7eEcYdcaBdQ" role="3cqZAp">
                  <node concept="2OqwBi" id="7eEcYdcaBdS" role="3clFbG">
                    <node concept="37vLTw" id="7eEcYdcaBdV" role="2Oq$k0">
                      <ref role="3cqZAo" node="7eEcYdcaiRE" resolve="names" />
                    </node>
                    <node concept="TSZUe" id="7eEcYdcaBdW" role="2OqNvi">
                      <node concept="2OqwBi" id="7eEcYdcaBdY" role="25WWJ7">
                        <node concept="2OqwBi" id="7eEcYdcaBe1" role="2Oq$k0">
                          <node concept="2OqwBi" id="7eEcYdcaBe4" role="2Oq$k0">
                            <node concept="2GrUjf" id="7eEcYdcaBe7" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="7eEcYdcayUu" resolve="factory" />
                            </node>
                            <node concept="1Bd96e" id="7eEcYdcaBe8" role="2OqNvi">
                              <node concept="37vLTw" id="7eEcYdcaBe9" role="1BdPVh">
                                <ref role="3cqZAo" node="4rq4fGh03F8" resolve="project" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="7eEcYdcaBea" role="2OqNvi">
                            <ref role="37wK5l" to="zbzf:~McpServerFeatures$SyncToolSpecification.tool()" resolve="tool" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7eEcYdcaBeb" role="2OqNvi">
                          <ref role="37wK5l" to="ohr7:~McpSchema$Tool.name()" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdcaCR1" role="3cqZAp" />
        <node concept="3cpWs6" id="7eEcYdcaiRJ" role="3cqZAp">
          <node concept="37vLTw" id="7eEcYdcaiRK" role="3cqZAk">
            <ref role="3cqZAo" node="7eEcYdcaiRE" resolve="names" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7eEcYdcaiRL" role="1B3o_S" />
      <node concept="_YKpA" id="7eEcYdcaoL5" role="3clF45">
        <node concept="17QB3L" id="7eEcYdcaoL7" role="_ZDj9" />
      </node>
      <node concept="P$JXv" id="7eEcYdcaiRO" role="lGtFl">
        <node concept="TZ5HA" id="7eEcYdcaiRP" role="TZ5H$">
          <node concept="1dT_AC" id="7eEcYdcaiRQ" role="1dT_Ay">
            <property role="1dT_AB" value="Names of the tools the MPS MCP server registers through F1reMPSToolsExtensionPoint. Needs the project from setUp(). " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7eEcYdcaFsf" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGh03HN" role="jymVt">
      <property role="TrG5h" value="baseRequest" />
      <node concept="37vLTG" id="4rq4fGh03HO" role="3clF46">
        <property role="TrG5h" value="prompt" />
        <node concept="17QB3L" id="6xt2RfMXPrV" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rq4fGh03HQ" role="3clF47">
        <node concept="3cpWs6" id="7V1xErq173$" role="3cqZAp">
          <node concept="2OqwBi" id="7V1xErq17bt" role="3cqZAk">
            <node concept="2OqwBi" id="7V1xErq179S" role="2Oq$k0">
              <node concept="2OqwBi" id="7V1xErq178m" role="2Oq$k0">
                <node concept="2OqwBi" id="7V1xErq176X" role="2Oq$k0">
                  <node concept="2YIFZM" id="6XJVZSzk7eI" role="2Oq$k0">
                    <ref role="1Pybhc" to="m5uq:4rq4fGgY5n_" resolve="AgentRequest" />
                    <ref role="37wK5l" to="m5uq:4rq4fGgY5tn" resolve="builder" />
                    <node concept="37vLTw" id="6XJVZSzk7eJ" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGh03HO" resolve="prompt" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7V1xErq176Y" role="2OqNvi">
                    <ref role="37wK5l" to="m5uq:4rq4fGgY5q7" resolve="maxTurns" />
                    <node concept="3cmrfG" id="7V1xErq176Z" role="37wK5m">
                      <property role="3cmrfH" value="4" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7V1xErq178n" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5ql" resolve="maxBudgetUsd" />
                  <node concept="37vLTw" id="7eEcYdc7Zev" role="37wK5m">
                    <ref role="3cqZAo" node="7eEcYdc7RVu" resolve="budget" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7V1xErq179T" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5qz" resolve="timeoutMs" />
                <node concept="1adDum" id="7V1xErq179U" role="37wK5m">
                  <property role="1adDun" value="240000L" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7V1xErq17bu" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:6xt2RfN8cA3" resolve="project" />
              <node concept="37vLTw" id="7V1xErq17bv" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGh03F8" resolve="project" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfMZaST" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGh03If" role="3clF45">
        <ref role="3uigEE" to="m5uq:4rq4fGgY5nB" resolve="AgentRequest.Builder" />
      </node>
      <node concept="P$JXv" id="4rq4fGh03Ig" role="lGtFl">
        <node concept="TZ5HA" id="4rq4fGh03Kf" role="TZ5H$">
          <node concept="1dT_AC" id="4rq4fGh03Kg" role="1dT_Ay">
            <property role="1dT_AB" value="Cheap, bounded request against the MPS bridge, without allowed tools. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN04nS" role="jymVt" />
    <node concept="2YIFZL" id="7eEcYdc84Uq" role="jymVt">
      <property role="TrG5h" value="scaledBudget" />
      <node concept="37vLTG" id="7eEcYdc84Ur" role="3clF46">
        <property role="TrG5h" value="factor" />
        <node concept="10P55v" id="7eEcYdc84Us" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7eEcYdc84Ut" role="3clF47">
        <node concept="3cpWs6" id="7eEcYdc84Uu" role="3cqZAp">
          <node concept="2ShNRf" id="7eEcYdc88EM" role="3cqZAk">
            <node concept="1pGfFk" id="7eEcYdc88F4" role="2ShVmc">
              <ref role="37wK5l" to="m5uq:6XJVZSz4kn3" resolve="Cost" />
              <node concept="17qRlL" id="7eEcYdc88F5" role="37wK5m">
                <node concept="2OqwBi" id="7eEcYdc88FE" role="3uHU7B">
                  <node concept="37vLTw" id="7eEcYdc88Fe" role="2Oq$k0">
                    <ref role="3cqZAo" node="7eEcYdc7RVu" resolve="budget" />
                  </node>
                  <node concept="liA8E" id="7eEcYdc88FF" role="2OqNvi">
                    <ref role="37wK5l" to="m5uq:6XJVZSz4knF" resolve="getValue" />
                  </node>
                </node>
                <node concept="37vLTw" id="7eEcYdc88F7" role="3uHU7w">
                  <ref role="3cqZAo" node="7eEcYdc84Ur" resolve="factor" />
                </node>
              </node>
              <node concept="2OqwBi" id="7eEcYdc88FZ" role="37wK5m">
                <node concept="37vLTw" id="7eEcYdc88Fl" role="2Oq$k0">
                  <ref role="3cqZAo" node="7eEcYdc7RVu" resolve="budget" />
                </node>
                <node concept="liA8E" id="7eEcYdc88G0" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:6XJVZSz4knL" resolve="getUnit" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7eEcYdc84U$" role="1B3o_S" />
      <node concept="3uibUv" id="7eEcYdc84U_" role="3clF45">
        <ref role="3uigEE" to="m5uq:6XJVZSz4kmT" resolve="Cost" />
      </node>
      <node concept="P$JXv" id="7eEcYdc84UA" role="lGtFl">
        <node concept="TZ5HA" id="7eEcYdc84UB" role="TZ5H$">
          <node concept="1dT_AC" id="7eEcYdc84UC" role="1dT_Ay">
            <property role="1dT_AB" value="The agent's budget times factor, for requests that need more than the base budget. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7eEcYdc8euL" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGh03Ih" role="jymVt">
      <property role="TrG5h" value="windowsBridgeScript" />
      <node concept="3clFbS" id="4rq4fGh03Ii" role="3clF47">
        <node concept="3cpWs8" id="4rq4fGh03Ik" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGh03Ij" role="3cpWs9">
            <property role="TrG5h" value="override" />
            <node concept="17QB3L" id="6xt2RfMXPrW" role="1tU5fm" />
            <node concept="2YIFZM" id="4rq4fGh04ic" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.getProperty(java.lang.String)" resolve="getProperty" />
              <node concept="Xl_RD" id="4rq4fGh04id" role="37wK5m">
                <property role="Xl_RC" value="mcp.e2e.bridgeScript" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMXVqb" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGh03Io" role="3cqZAp">
          <node concept="3y3z36" id="4rq4fGh03Ip" role="3clFbw">
            <node concept="37vLTw" id="4rq4fGh03Iq" role="3uHU7B">
              <ref role="3cqZAo" node="4rq4fGh03Ij" resolve="override" />
            </node>
            <node concept="10Nm6u" id="4rq4fGh03Ir" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4rq4fGh03It" role="3clFbx">
            <node concept="3cpWs6" id="4rq4fGh03Iu" role="3cqZAp">
              <node concept="2ShNRf" id="4rq4fGh04ie" role="3cqZAk">
                <node concept="1pGfFk" id="4rq4fGh04iN" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                  <node concept="37vLTw" id="4rq4fGh04iO" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGh03Ij" resolve="override" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMXVqc" role="3cqZAp" />
        <node concept="3cpWs8" id="6XJVZSzklAP" role="3cqZAp">
          <node concept="3cpWsn" id="6XJVZSzklAO" role="3cpWs9">
            <property role="TrG5h" value="mpsProject" />
            <node concept="3uibUv" id="6XJVZSzklAQ" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~MPSProject" resolve="jetbrains.mps.project.MPSProject" />
            </node>
            <node concept="1rXfSq" id="6XJVZSzklAR" role="33vP2m">
              <ref role="37wK5l" node="4rq4fGh03ID" resolve="findOpenMpsProject" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6XJVZSzkrq5" role="3cqZAp" />
        <node concept="3clFbJ" id="6XJVZSzklAS" role="3cqZAp">
          <node concept="3clFbC" id="6XJVZSzklAT" role="3clFbw">
            <node concept="37vLTw" id="6XJVZSzklAU" role="3uHU7B">
              <ref role="3cqZAo" node="6XJVZSzklAO" resolve="mpsProject" />
            </node>
            <node concept="10Nm6u" id="6XJVZSzklAV" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6XJVZSzklAX" role="3clFbx">
            <node concept="3cpWs6" id="6XJVZSzklAY" role="3cqZAp">
              <node concept="10Nm6u" id="6XJVZSzklAZ" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6XJVZSzkrqF" role="3cqZAp" />
        <node concept="3cpWs6" id="4rq4fGh03Ix" role="3cqZAp">
          <node concept="2ShNRf" id="4rq4fGh04iP" role="3cqZAk">
            <node concept="1pGfFk" id="4rq4fGh04jq" role="2ShVmc">
              <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
              <node concept="2OqwBi" id="4rq4fGh06Rm" role="37wK5m">
                <node concept="2OqwBi" id="4rq4fGh061J" role="2Oq$k0">
                  <node concept="37vLTw" id="4rq4fGh05zf" role="2Oq$k0">
                    <ref role="3cqZAo" node="6XJVZSzklAO" />
                  </node>
                  <node concept="liA8E" id="4rq4fGh061K" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~MPSProject.getProjectFile()" resolve="getProjectFile" />
                  </node>
                </node>
                <node concept="liA8E" id="4rq4fGh06Rn" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.getParentFile()" resolve="getParentFile" />
                </node>
              </node>
              <node concept="Xl_RD" id="4rq4fGh04jt" role="37wK5m">
                <property role="Xl_RC" value="scripts/mcp-bridge.js" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGh03IA" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGh03IB" role="3clF45">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
      <node concept="P$JXv" id="4rq4fGh03IC" role="lGtFl">
        <node concept="TZ5HA" id="4rq4fGh03Kh" role="TZ5H$">
          <node concept="1dT_AC" id="4rq4fGh03Ki" role="1dT_Ay">
            <property role="1dT_AB" value="Windows only: -Dmcp.e2e.bridgeScript, else &lt;repo&gt;/scripts/mcp-bridge.js (repo = parent of the MPS project folder). " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN04nT" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGh03ID" role="jymVt">
      <property role="TrG5h" value="findOpenMpsProject" />
      <node concept="3clFbS" id="4rq4fGh03IE" role="3clF47">
        <node concept="1DcWWT" id="4rq4fGh03IF" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh05zt" role="1DdaDG">
            <node concept="2YIFZM" id="4rq4fGh05dY" role="2Oq$k0">
              <ref role="1Pybhc" to="4nm9:~ProjectManager" resolve="ProjectManager" />
              <ref role="37wK5l" to="4nm9:~ProjectManager.getInstance()" resolve="getInstance" />
            </node>
            <node concept="liA8E" id="4rq4fGh05zu" role="2OqNvi">
              <ref role="37wK5l" to="4nm9:~ProjectManager.getOpenProjects()" resolve="getOpenProjects" />
            </node>
          </node>
          <node concept="3cpWsn" id="4rq4fGh03IV" role="1Duv9x">
            <property role="TrG5h" value="p" />
            <node concept="3uibUv" id="4rq4fGh03IX" role="1tU5fm">
              <ref role="3uigEE" to="4nm9:~Project" resolve="Project" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh03IH" role="2LFqv$">
            <node concept="3cpWs8" id="4rq4fGh03IJ" role="3cqZAp">
              <node concept="3cpWsn" id="4rq4fGh03II" role="3cpWs9">
                <property role="TrG5h" value="mpsProject" />
                <node concept="3uibUv" id="4rq4fGh03IK" role="1tU5fm">
                  <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                </node>
                <node concept="2YIFZM" id="4rq4fGh05gM" role="33vP2m">
                  <ref role="1Pybhc" to="alof:~ProjectHelper" resolve="ProjectHelper" />
                  <ref role="37wK5l" to="alof:~ProjectHelper.fromIdeaProject(com.intellij.openapi.project.Project)" resolve="fromIdeaProject" />
                  <node concept="37vLTw" id="4rq4fGh05gN" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGh03IV" resolve="p" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMXVqe" role="3cqZAp" />
            <node concept="3clFbJ" id="4rq4fGh03IN" role="3cqZAp">
              <node concept="1Wc70l" id="20ANz_wgDH2" role="3clFbw">
                <node concept="3y3z36" id="20ANz_wgDH5" role="3uHU7B">
                  <node concept="37vLTw" id="20ANz_wgDH8" role="3uHU7B">
                    <ref role="3cqZAo" node="4rq4fGh03II" resolve="mpsProject" />
                  </node>
                  <node concept="10Nm6u" id="20ANz_wgDH9" role="3uHU7w" />
                </node>
                <node concept="1rXfSq" id="20ANz_wgDHa" role="3uHU7w">
                  <ref role="37wK5l" node="20ANz_wgz$4" resolve="containsModule" />
                  <node concept="37vLTw" id="20ANz_wgDHb" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGh03II" resolve="mpsProject" />
                  </node>
                  <node concept="37vLTw" id="20ANz_wgDHc" role="37wK5m">
                    <ref role="3cqZAo" node="20ANz_wgzzj" resolve="TEST_MODULE" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4rq4fGh03IS" role="3clFbx">
                <node concept="3cpWs6" id="4rq4fGh03IT" role="3cqZAp">
                  <node concept="37vLTw" id="4rq4fGh03IU" role="3cqZAk">
                    <ref role="3cqZAo" node="4rq4fGh03II" resolve="mpsProject" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMXVqd" role="3cqZAp" />
        <node concept="3cpWs6" id="4rq4fGh03J0" role="3cqZAp">
          <node concept="10Nm6u" id="4rq4fGh03J1" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGh03J2" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGh03J3" role="3clF45">
        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN04nU" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGh03J4" role="jymVt">
      <property role="TrG5h" value="isPortOpen" />
      <node concept="37vLTG" id="4rq4fGh03J5" role="3clF46">
        <property role="TrG5h" value="port" />
        <node concept="10Oyi0" id="4rq4fGh03J6" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rq4fGh03J7" role="3clF47">
        <node concept="3cpWs8" id="4rq4fGh03J9" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGh03J8" role="3cpWs9">
            <property role="TrG5h" value="socket" />
            <node concept="3uibUv" id="4rq4fGh03Ja" role="1tU5fm">
              <ref role="3uigEE" to="zf81:~Socket" resolve="Socket" />
            </node>
            <node concept="2ShNRf" id="4rq4fGh05gO" role="33vP2m">
              <node concept="1pGfFk" id="4rq4fGh05gQ" role="2ShVmc">
                <ref role="37wK5l" to="zf81:~Socket.&lt;init&gt;()" resolve="Socket" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMXVqf" role="3cqZAp" />
        <node concept="3J1_TO" id="4rq4fGh03JE" role="3cqZAp">
          <node concept="3uVAMA" id="4rq4fGh03JF" role="1zxBo5">
            <node concept="3clFbS" id="4rq4fGh03JB" role="1zc67A">
              <node concept="3cpWs6" id="4rq4fGh03JC" role="3cqZAp">
                <node concept="3clFbT" id="4rq4fGh03JD" role="3cqZAk" />
              </node>
            </node>
            <node concept="XOnhg" id="4rq4fGh03Jz" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="4rq4fGh03J_" role="1tU5fm">
                <node concept="3uibUv" id="4rq4fGh03J$" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1wplmZ" id="4rq4fGh03JG" role="1zxBo6">
            <node concept="3clFbS" id="4rq4fGh03Jn" role="1wplMD">
              <node concept="3J1_TO" id="4rq4fGh03Jx" role="3cqZAp">
                <node concept="3uVAMA" id="4rq4fGh03Jy" role="1zxBo5">
                  <node concept="3clFbS" id="4rq4fGh03Jw" role="1zc67A" />
                  <node concept="XOnhg" id="4rq4fGh03Js" role="1zc67B">
                    <property role="TrG5h" value="ignored" />
                    <node concept="nSUau" id="4rq4fGh03Ju" role="1tU5fm">
                      <node concept="3uibUv" id="4rq4fGh03Jt" role="nSUat">
                        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="4rq4fGh03Jp" role="1zxBo7">
                  <node concept="3clFbF" id="4rq4fGh03Jq" role="3cqZAp">
                    <node concept="2OqwBi" id="4rq4fGh05zD" role="3clFbG">
                      <node concept="37vLTw" id="4rq4fGh05gT" role="2Oq$k0">
                        <ref role="3cqZAo" node="4rq4fGh03J8" resolve="socket" />
                      </node>
                      <node concept="liA8E" id="4rq4fGh05zE" role="2OqNvi">
                        <ref role="37wK5l" to="zf81:~Socket.close()" resolve="close" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh03Jd" role="1zxBo7">
            <node concept="3clFbF" id="4rq4fGh03Je" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh05zP" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh05gX" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh03J8" resolve="socket" />
                </node>
                <node concept="liA8E" id="4rq4fGh05zQ" role="2OqNvi">
                  <ref role="37wK5l" to="zf81:~Socket.connect(java.net.SocketAddress,int)" resolve="connect" />
                  <node concept="2ShNRf" id="4rq4fGh061L" role="37wK5m">
                    <node concept="1pGfFk" id="4rq4fGh067N" role="2ShVmc">
                      <ref role="37wK5l" to="zf81:~InetSocketAddress.&lt;init&gt;(java.lang.String,int)" resolve="InetSocketAddress" />
                      <node concept="Xl_RD" id="4rq4fGh067O" role="37wK5m">
                        <property role="Xl_RC" value="127.0.0.1" />
                      </node>
                      <node concept="37vLTw" id="4rq4fGh067P" role="37wK5m">
                        <ref role="3cqZAo" node="4rq4fGh03J5" resolve="port" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="4rq4fGh05zU" role="37wK5m">
                    <property role="3cmrfH" value="2000" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="4rq4fGh03Jk" role="3cqZAp">
              <node concept="3clFbT" id="4rq4fGh03Jl" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGh03JH" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGh03JI" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6xt2RfN04nV" role="jymVt" />
    <node concept="2YIFZL" id="6xt2RfMZaSU" role="jymVt">
      <property role="TrG5h" value="getAgent" />
      <node concept="3clFbS" id="6xt2RfMZaSV" role="3clF47">
        <node concept="3cpWs6" id="6xt2RfMZaSW" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfMZaSX" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGh03F5" resolve="agent" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfMZaSY" role="1B3o_S" />
      <node concept="3uibUv" id="6xt2RfMZaSZ" role="3clF45">
        <ref role="3uigEE" to="m5uq:4rq4fGgYkVN" resolve="AbstractCodingAgent" />
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN04nW" role="jymVt" />
    <node concept="2YIFZL" id="6xt2RfMZaT0" role="jymVt">
      <property role="TrG5h" value="getProject" />
      <node concept="3clFbS" id="6xt2RfMZaT1" role="3clF47">
        <node concept="3cpWs6" id="6xt2RfMZaT2" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfMZaT3" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGh03F8" resolve="project" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfMZaT4" role="1B3o_S" />
      <node concept="3uibUv" id="6xt2RfMZaT5" role="3clF45">
        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN04nX" role="jymVt" />
    <node concept="2YIFZL" id="6xt2RfMZaT6" role="jymVt">
      <property role="TrG5h" value="runAgent" />
      <node concept="37vLTG" id="6xt2RfMZaT7" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="6xt2RfMZaT8" role="1tU5fm">
          <ref role="3uigEE" to="m5uq:4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="3clFbS" id="6xt2RfMZaT9" role="3clF47">
        <node concept="3J1_TO" id="6xt2RfMZaTy" role="3cqZAp">
          <node concept="3uVAMA" id="6xt2RfMZaTz" role="1zxBo5">
            <node concept="3clFbS" id="6xt2RfMZaTm" role="1zc67A">
              <node concept="YS8fn" id="6xt2RfMZaTp" role="3cqZAp">
                <node concept="2ShNRf" id="6xt2RfMZcZZ" role="YScLw">
                  <node concept="1pGfFk" id="6xt2RfMZd1F" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.Throwable)" resolve="RuntimeException" />
                    <node concept="37vLTw" id="6xt2RfMZd1G" role="37wK5m">
                      <ref role="3cqZAo" node="6xt2RfMZaTf" resolve="e" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="6xt2RfMZaTf" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="6xt2RfMZaTh" role="1tU5fm">
                <node concept="3uibUv" id="6xt2RfMZaTg" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3uVAMA" id="6xt2RfMZaT$" role="1zxBo5">
            <node concept="3clFbS" id="6xt2RfMZaTr" role="1zc67A">
              <node concept="3clFbF" id="6xt2RfMZaTs" role="3cqZAp">
                <node concept="2OqwBi" id="6xt2RfMZemn" role="3clFbG">
                  <node concept="2YIFZM" id="6xt2RfMZd1S" role="2Oq$k0">
                    <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
                    <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
                  </node>
                  <node concept="liA8E" id="6xt2RfMZemo" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Thread.interrupt()" resolve="interrupt" />
                  </node>
                </node>
              </node>
              <node concept="YS8fn" id="6xt2RfMZaTx" role="3cqZAp">
                <node concept="2ShNRf" id="6xt2RfMZd1T" role="YScLw">
                  <node concept="1pGfFk" id="6xt2RfMZd3_" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.Throwable)" resolve="RuntimeException" />
                    <node concept="37vLTw" id="6xt2RfMZd3A" role="37wK5m">
                      <ref role="3cqZAo" node="6xt2RfMZaTi" resolve="e" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="6xt2RfMZaTi" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="6xt2RfMZaTk" role="1tU5fm">
                <node concept="3uibUv" id="6xt2RfMZaTj" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~InterruptedException" resolve="InterruptedException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6xt2RfMZaTb" role="1zxBo7">
            <node concept="3cpWs6" id="6xt2RfMZaTc" role="3cqZAp">
              <node concept="2OqwBi" id="6xt2RfMZemS" role="3cqZAk">
                <node concept="37vLTw" id="6xt2RfMZd3E" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh03F5" resolve="agent" />
                </node>
                <node concept="liA8E" id="6xt2RfMZemT" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgYkYq" resolve="run" />
                  <node concept="37vLTw" id="6xt2RfMZemU" role="37wK5m">
                    <ref role="3cqZAo" node="6xt2RfMZaT7" resolve="request" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfMZaT_" role="1B3o_S" />
      <node concept="3uibUv" id="6xt2RfMZaTA" role="3clF45">
        <ref role="3uigEE" to="m5uq:4rq4fGgY5vC" resolve="AgentResult" />
      </node>
      <node concept="P$JXv" id="6xt2RfMZaTB" role="lGtFl">
        <node concept="TZ5HA" id="6xt2RfMZaWa" role="TZ5H$">
          <node concept="1dT_AC" id="6xt2RfMZaWb" role="1dT_Ay">
            <property role="1dT_AB" value="Runs the agent; I/O and interruption errors become unchecked so the call works inside closures. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN04nY" role="jymVt" />
    <node concept="2YIFZL" id="4kvdkqGHy4H" role="jymVt">
      <property role="TrG5h" value="skill" />
      <node concept="37vLTG" id="4kvdkqGHy4I" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4kvdkqGHC4F" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4kvdkqGHy4K" role="3clF47">
        <node concept="3cpWs8" id="4kvdkqGHy4M" role="3cqZAp">
          <node concept="3cpWsn" id="4kvdkqGHy4L" role="3cpWs9">
            <property role="TrG5h" value="directory" />
            <node concept="3uibUv" id="4kvdkqGHy4N" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="4kvdkqGHy55" role="33vP2m">
              <node concept="1pGfFk" id="4kvdkqGHy5K" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                <node concept="2OqwBi" id="4kvdkqGHy6w" role="37wK5m">
                  <node concept="37vLTw" id="4kvdkqGHy61" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGh03F8" resolve="project" />
                  </node>
                  <node concept="liA8E" id="4kvdkqGHy6x" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~MPSProject.getProjectFile()" resolve="getProjectFile" />
                  </node>
                </node>
                <node concept="3cpWs3" id="4kvdkqGHy5M" role="37wK5m">
                  <node concept="Xl_RD" id="4kvdkqGHy5N" role="3uHU7B">
                    <property role="Xl_RC" value="solutions/io.f1re.ai.mps.mcp.ports/resources/skills/" />
                  </node>
                  <node concept="37vLTw" id="4kvdkqGHy5O" role="3uHU7w">
                    <ref role="3cqZAo" node="4kvdkqGHy4I" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="4kvdkqGHC8R" role="3cqZAp" />
        <node concept="3vwNmj" id="4kvdkqGHC4C" role="3cqZAp">
          <node concept="3_1$Yv" id="4kvdkqGHC4E" role="3_9lra">
            <node concept="3cpWs3" id="4kvdkqGHy4U" role="3_1BAH">
              <node concept="Xl_RD" id="4kvdkqGHy4V" role="3uHU7B">
                <property role="Xl_RC" value="skill directory not found: " />
              </node>
              <node concept="37vLTw" id="4kvdkqGHy4W" role="3uHU7w">
                <ref role="3cqZAo" node="4kvdkqGHy4L" resolve="directory" />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="4kvdkqGHy6c" role="3vwVQn">
            <node concept="37vLTw" id="4kvdkqGHy5U" role="2Oq$k0">
              <ref role="3cqZAo" node="4kvdkqGHy4L" resolve="directory" />
            </node>
            <node concept="liA8E" id="4kvdkqGHy6d" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.isDirectory()" resolve="isDirectory" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="4kvdkqGHC8Q" role="3cqZAp" />
        <node concept="3cpWs6" id="4kvdkqGHy4Y" role="3cqZAp">
          <node concept="37vLTw" id="4kvdkqGHy4Z" role="3cqZAk">
            <ref role="3cqZAo" node="4kvdkqGHy4L" resolve="directory" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4kvdkqGHy50" role="1B3o_S" />
      <node concept="3uibUv" id="4kvdkqGHy51" role="3clF45">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
      <node concept="P$JXv" id="4kvdkqGHy52" role="lGtFl">
        <node concept="TZ5HA" id="4kvdkqGHy53" role="TZ5H$">
          <node concept="1dT_AC" id="4kvdkqGHy54" role="1dT_Ay">
            <property role="1dT_AB" value="Skill directory shipped with the MCP server: &lt;project&gt;/solutions/io.f1re.ai.mps.mcp.ports/resources/skills/&lt;name&gt;. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="20ANz_whttk" role="jymVt" />
    <node concept="2YIFZL" id="20ANz_wgzzs" role="jymVt">
      <property role="TrG5h" value="runSetup" />
      <node concept="37vLTG" id="20ANz_wgzzt" role="3clF46">
        <property role="TrG5h" value="setup" />
        <node concept="3uibUv" id="20ANz_wgzzu" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
        </node>
      </node>
      <node concept="3clFbS" id="20ANz_wgzzv" role="3clF47">
        <node concept="3clFbF" id="20ANz_wgzzw" role="3cqZAp">
          <node concept="37vLTI" id="20ANz_wgzzx" role="3clFbG">
            <node concept="37vLTw" id="20ANz_wgzzy" role="37vLTJ">
              <ref role="3cqZAo" node="20ANz_wgzzo" resolve="setupFailure" />
            </node>
            <node concept="10Nm6u" id="20ANz_wgzzz" role="37vLTx" />
          </node>
        </node>
        <node concept="3J1_TO" id="20ANz_wgzzL" role="3cqZAp">
          <node concept="3uVAMA" id="20ANz_wgzzM" role="1zxBo5">
            <node concept="3clFbS" id="20ANz_wgzzG" role="1zc67A">
              <node concept="3clFbF" id="20ANz_wgzzH" role="3cqZAp">
                <node concept="37vLTI" id="20ANz_wgzzI" role="3clFbG">
                  <node concept="37vLTw" id="20ANz_wgzzJ" role="37vLTJ">
                    <ref role="3cqZAo" node="20ANz_wgzzo" resolve="setupFailure" />
                  </node>
                  <node concept="37vLTw" id="20ANz_wgzzK" role="37vLTx">
                    <ref role="3cqZAo" node="20ANz_wgzzC" resolve="t" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="20ANz_wgzzC" role="1zc67B">
              <property role="TrG5h" value="t" />
              <node concept="nSUau" id="20ANz_wgzzE" role="1tU5fm">
                <node concept="3uibUv" id="20ANz_wgzzD" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="20ANz_wgzz_" role="1zxBo7">
            <node concept="3clFbF" id="20ANz_wgzzA" role="3cqZAp">
              <node concept="2OqwBi" id="20ANz_wgzTp" role="3clFbG">
                <node concept="37vLTw" id="20ANz_wgzSH" role="2Oq$k0">
                  <ref role="3cqZAo" node="20ANz_wgzzt" resolve="setup" />
                </node>
                <node concept="liA8E" id="20ANz_wgzTq" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="20ANz_wgzzN" role="1B3o_S" />
      <node concept="3cqZAl" id="20ANz_wgzzO" role="3clF45" />
      <node concept="P$JXv" id="20ANz_wgzzP" role="lGtFl">
        <node concept="TZ5HA" id="20ANz_wgz$Q" role="TZ5H$">
          <node concept="1dT_AC" id="20ANz_wgz$R" role="1dT_Ay">
            <property role="1dT_AB" value="Runs @BeforeAll code and keeps its failure: the MPS test runner shows no failures from @BeforeAll, only from test methods. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="20ANz_whI8e" role="jymVt" />
    <node concept="2YIFZL" id="20ANz_wgQqv" role="jymVt">
      <property role="TrG5h" value="checkSetup" />
      <node concept="3clFbS" id="20ANz_wgQqw" role="3clF47">
        <node concept="3clFbJ" id="20ANz_wgQqx" role="3cqZAp">
          <node concept="2ZW3vV" id="20ANz_wgQq$" role="3clFbw">
            <node concept="37vLTw" id="20ANz_wgQqy" role="2ZW6bz">
              <ref role="3cqZAo" node="20ANz_wgzzo" resolve="setupFailure" />
            </node>
            <node concept="3uibUv" id="20ANz_wgQqz" role="2ZW6by">
              <ref role="3uigEE" to="wyt6:~Error" resolve="Error" />
            </node>
          </node>
          <node concept="3clFbS" id="20ANz_wgQqA" role="3clFbx">
            <node concept="YS8fn" id="20ANz_wgQqE" role="3cqZAp">
              <node concept="10QFUN" id="20ANz_wgQqB" role="YScLw">
                <node concept="37vLTw" id="20ANz_wgQqC" role="10QFUP">
                  <ref role="3cqZAo" node="20ANz_wgzzo" resolve="setupFailure" />
                </node>
                <node concept="3uibUv" id="20ANz_wgQqD" role="10QFUM">
                  <ref role="3uigEE" to="wyt6:~Error" resolve="Error" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="20ANz_wh_SY" role="3cqZAp" />
        <node concept="3clFbJ" id="20ANz_wgQqF" role="3cqZAp">
          <node concept="2ZW3vV" id="20ANz_wgQqI" role="3clFbw">
            <node concept="37vLTw" id="20ANz_wgQqG" role="2ZW6bz">
              <ref role="3cqZAo" node="20ANz_wgzzo" resolve="setupFailure" />
            </node>
            <node concept="3uibUv" id="20ANz_wgQqH" role="2ZW6by">
              <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
            </node>
          </node>
          <node concept="3clFbS" id="20ANz_wgQqK" role="3clFbx">
            <node concept="YS8fn" id="20ANz_wgQqO" role="3cqZAp">
              <node concept="10QFUN" id="20ANz_wgQqL" role="YScLw">
                <node concept="37vLTw" id="20ANz_wgQqM" role="10QFUP">
                  <ref role="3cqZAo" node="20ANz_wgzzo" resolve="setupFailure" />
                </node>
                <node concept="3uibUv" id="20ANz_wgQqN" role="10QFUM">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="20ANz_whtzz" role="3cqZAp" />
        <node concept="3clFbJ" id="20ANz_wgQqP" role="3cqZAp">
          <node concept="3y3z36" id="20ANz_wgQqQ" role="3clFbw">
            <node concept="37vLTw" id="20ANz_wgQqR" role="3uHU7B">
              <ref role="3cqZAo" node="20ANz_wgzzo" resolve="setupFailure" />
            </node>
            <node concept="10Nm6u" id="20ANz_wgQqS" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="20ANz_wgQqU" role="3clFbx">
            <node concept="YS8fn" id="20ANz_wgQqY" role="3cqZAp">
              <node concept="2ShNRf" id="20ANz_wgQrC" role="YScLw">
                <node concept="1pGfFk" id="20ANz_wgQxX" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String,java.lang.Throwable)" resolve="RuntimeException" />
                  <node concept="Xl_RD" id="20ANz_wgQxY" role="37wK5m">
                    <property role="Xl_RC" value="test setup failed" />
                  </node>
                  <node concept="37vLTw" id="20ANz_wgQxZ" role="37wK5m">
                    <ref role="3cqZAo" node="20ANz_wgzzo" resolve="setupFailure" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="20ANz_wgQqZ" role="1B3o_S" />
      <node concept="3cqZAl" id="20ANz_wgQr0" role="3clF45" />
      <node concept="P$JXv" id="20ANz_wgQr1" role="lGtFl">
        <node concept="TZ5HA" id="20ANz_wgQr2" role="TZ5H$">
          <node concept="1dT_AC" id="20ANz_wgQr3" role="1dT_Ay">
            <property role="1dT_AB" value="Rethrows the failure kept by runSetup. Call first in every test method. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="20ANz_whOm$" role="jymVt" />
    <node concept="2YIFZL" id="20ANz_wgz$4" role="jymVt">
      <property role="TrG5h" value="containsModule" />
      <node concept="37vLTG" id="20ANz_wgz$5" role="3clF46">
        <property role="TrG5h" value="mpsProject" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="20ANz_wgz$6" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="20ANz_wgz$7" role="3clF46">
        <property role="TrG5h" value="moduleName" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="20ANz_wgz$8" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="20ANz_wgz$9" role="3clF47">
        <node concept="3cpWs8" id="20ANz_wgz$b" role="3cqZAp">
          <node concept="3cpWsn" id="20ANz_wgz$a" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="found" />
            <node concept="10Q1$e" id="20ANz_wgz$d" role="1tU5fm">
              <node concept="10P_77" id="20ANz_wgz$c" role="10Q1$1" />
            </node>
            <node concept="2ShNRf" id="20ANz_wgz$i" role="33vP2m">
              <node concept="3$_iS1" id="20ANz_wgz$g" role="2ShVmc">
                <node concept="3$GHV9" id="20ANz_wgz$h" role="3$GQph">
                  <node concept="3cmrfG" id="20ANz_wgz$f" role="3$I4v7">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="10P_77" id="20ANz_wgz$e" role="3$_nBY" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="20ANz_whAhR" role="3cqZAp" />
        <node concept="3clFbF" id="20ANz_wgz$j" role="3cqZAp">
          <node concept="2OqwBi" id="20ANz_wgzUp" role="3clFbG">
            <node concept="2OqwBi" id="20ANz_wgzTJ" role="2Oq$k0">
              <node concept="37vLTw" id="20ANz_wgzSX" role="2Oq$k0">
                <ref role="3cqZAo" node="20ANz_wgz$5" resolve="mpsProject" />
              </node>
              <node concept="liA8E" id="20ANz_wgzTK" role="2OqNvi">
                <ref role="37wK5l" to="z1c4:~Project.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="20ANz_wgzUq" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.runReadAction(java.lang.Runnable)" resolve="runReadAction" />
              <node concept="1bVj0M" id="20ANz_wgzUr" role="37wK5m">
                <node concept="3clFbS" id="20ANz_wgzUs" role="1bW5cS">
                  <node concept="9aQIb" id="20ANz_wgzUt" role="3cqZAp">
                    <node concept="3clFbS" id="20ANz_wgzUu" role="9aQI4">
                      <node concept="1DcWWT" id="20ANz_wgzUv" role="3cqZAp">
                        <node concept="2OqwBi" id="20ANz_wgzUw" role="1DdaDG">
                          <node concept="37vLTw" id="20ANz_wgzUx" role="2Oq$k0">
                            <ref role="3cqZAo" node="20ANz_wgz$5" resolve="mpsProject" />
                          </node>
                          <node concept="liA8E" id="20ANz_wgzUy" role="2OqNvi">
                            <ref role="37wK5l" to="z1c4:~ProjectBase.getProjectModules()" resolve="getProjectModules" />
                          </node>
                        </node>
                        <node concept="3cpWsn" id="20ANz_wgzUz" role="1Duv9x">
                          <property role="TrG5h" value="module" />
                          <node concept="3uibUv" id="20ANz_wgzU$" role="1tU5fm">
                            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                          </node>
                        </node>
                        <node concept="3clFbS" id="20ANz_wgzU_" role="2LFqv$">
                          <node concept="3clFbJ" id="20ANz_wgzUA" role="3cqZAp">
                            <node concept="2OqwBi" id="20ANz_wgzUB" role="3clFbw">
                              <node concept="37vLTw" id="20ANz_wgzUC" role="2Oq$k0">
                                <ref role="3cqZAo" node="20ANz_wgz$7" resolve="moduleName" />
                              </node>
                              <node concept="liA8E" id="20ANz_wgzUD" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                <node concept="2OqwBi" id="20ANz_wgzV3" role="37wK5m">
                                  <node concept="37vLTw" id="20ANz_wgzUS" role="2Oq$k0">
                                    <ref role="3cqZAo" node="20ANz_wgzUz" resolve="module" />
                                  </node>
                                  <node concept="liA8E" id="20ANz_wgzV4" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbS" id="20ANz_wgzUF" role="3clFbx">
                              <node concept="3clFbF" id="20ANz_wgzUG" role="3cqZAp">
                                <node concept="37vLTI" id="20ANz_wgzUH" role="3clFbG">
                                  <node concept="AH0OO" id="20ANz_wgzUI" role="37vLTJ">
                                    <node concept="37vLTw" id="20ANz_wgzUJ" role="AHHXb">
                                      <ref role="3cqZAo" node="20ANz_wgz$a" resolve="found" />
                                    </node>
                                    <node concept="3cmrfG" id="20ANz_wgzUK" role="AHEQo">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                  <node concept="3clFbT" id="20ANz_wgzUL" role="37vLTx">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="20ANz_whtQe" role="3cqZAp" />
        <node concept="3cpWs6" id="20ANz_wgz$G" role="3cqZAp">
          <node concept="AH0OO" id="20ANz_wgz$H" role="3cqZAk">
            <node concept="37vLTw" id="20ANz_wgz$I" role="AHHXb">
              <ref role="3cqZAo" node="20ANz_wgz$a" resolve="found" />
            </node>
            <node concept="3cmrfG" id="20ANz_wgz$J" role="AHEQo">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="20ANz_wgz$K" role="1B3o_S" />
      <node concept="10P_77" id="20ANz_wgz$L" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="20ANz_wp012" role="jymVt" />
    <node concept="2YIFZL" id="20ANz_wnMpO" role="jymVt">
      <property role="TrG5h" value="getTestModel" />
      <node concept="3clFbS" id="20ANz_wnMpP" role="3clF47">
        <node concept="3cpWs6" id="20ANz_wnMpQ" role="3cqZAp">
          <node concept="37vLTw" id="20ANz_wnMpR" role="3cqZAk">
            <ref role="3cqZAo" node="20ANz_wnMpL" resolve="testModel" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="20ANz_wnMpS" role="1B3o_S" />
      <node concept="3uibUv" id="20ANz_wnMpT" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
      </node>
      <node concept="P$JXv" id="20ANz_wnMpU" role="lGtFl">
        <node concept="TZ5HA" id="20ANz_wnMsM" role="TZ5H$">
          <node concept="1dT_AC" id="20ANz_wnMsN" role="1dT_Ay">
            <property role="1dT_AB" value="The shared test model; set by setUp(). " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="20ANz_wp55e" role="jymVt" />
    <node concept="2YIFZL" id="20ANz_wnMpV" role="jymVt">
      <property role="TrG5h" value="findOrCreateTestModel" />
      <node concept="3clFbS" id="20ANz_wnMpW" role="3clF47">
        <node concept="3cpWs8" id="20ANz_wnMpY" role="3cqZAp">
          <node concept="3cpWsn" id="20ANz_wnMpX" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="baseLanguage" />
            <node concept="3uibUv" id="20ANz_wnMpZ" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
            </node>
            <node concept="2YIFZM" id="20ANz_wnMtD" role="33vP2m">
              <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
              <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getLanguage(jetbrains.mps.smodel.adapter.ids.SLanguageId,java.lang.String)" resolve="getLanguage" />
              <node concept="2YIFZM" id="20ANz_wnMxJ" role="37wK5m">
                <ref role="1Pybhc" to="e8bb:~MetaIdFactory" resolve="MetaIdFactory" />
                <ref role="37wK5l" to="e8bb:~MetaIdFactory.langId(long,long)" resolve="langId" />
                <node concept="1ZRNhn" id="20ANz_wnMxK" role="37wK5m">
                  <node concept="1adDum" id="20ANz_wnMxL" role="2$L3a6">
                    <property role="1adDun" value="935030926396207931L" />
                  </node>
                </node>
                <node concept="1ZRNhn" id="20ANz_wnMxM" role="37wK5m">
                  <node concept="1adDum" id="20ANz_wnMxN" role="2$L3a6">
                    <property role="1adDun" value="6610165693999523818L" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="20ANz_wnMtJ" role="37wK5m">
                <property role="Xl_RC" value="jetbrains.mps.baseLanguage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="20ANz_wnMq8" role="3cqZAp">
          <node concept="3cpWsn" id="20ANz_wnMq7" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="repository" />
            <node concept="3uibUv" id="20ANz_wnMq9" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="2OqwBi" id="20ANz_wnMye" role="33vP2m">
              <node concept="37vLTw" id="20ANz_wnMtR" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03F8" resolve="project" />
              </node>
              <node concept="liA8E" id="20ANz_wnMyf" role="2OqNvi">
                <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="20ANz_wnMqc" role="3cqZAp">
          <node concept="3cpWsn" id="20ANz_wnMqb" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="result" />
            <node concept="10Q1$e" id="20ANz_wnMqe" role="1tU5fm">
              <node concept="3uibUv" id="20ANz_wnMqd" role="10Q1$1">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
            <node concept="2ShNRf" id="20ANz_wnMqj" role="33vP2m">
              <node concept="3$_iS1" id="20ANz_wnMqh" role="2ShVmc">
                <node concept="3$GHV9" id="20ANz_wnMqi" role="3$GQph">
                  <node concept="3cmrfG" id="20ANz_wnMqg" role="3$I4v7">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="3uibUv" id="20ANz_wnMqf" role="3$_nBY">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="20ANz_wpa7o" role="3cqZAp" />
        <node concept="3clFbF" id="20ANz_wnMqk" role="3cqZAp">
          <node concept="2OqwBi" id="20ANz_wnMys" role="3clFbG">
            <node concept="2YIFZM" id="20ANz_wnMu8" role="2Oq$k0">
              <ref role="1Pybhc" to="bd8o:~ApplicationManager" resolve="ApplicationManager" />
              <ref role="37wK5l" to="bd8o:~ApplicationManager.getApplication()" resolve="getApplication" />
            </node>
            <node concept="liA8E" id="20ANz_wnMyt" role="2OqNvi">
              <ref role="37wK5l" to="bd8o:~Application.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
              <node concept="1bVj0M" id="20ANz_wnMyu" role="37wK5m">
                <node concept="3clFbS" id="20ANz_wnMyv" role="1bW5cS">
                  <node concept="3clFbF" id="20ANz_wnMyw" role="3cqZAp">
                    <node concept="2OqwBi" id="20ANz_wnMDf" role="3clFbG">
                      <node concept="2OqwBi" id="20ANz_wnM_K" role="2Oq$k0">
                        <node concept="37vLTw" id="20ANz_wnMyz" role="2Oq$k0">
                          <ref role="3cqZAo" node="20ANz_wnMq7" resolve="repository" />
                        </node>
                        <node concept="liA8E" id="20ANz_wnM_L" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                        </node>
                      </node>
                      <node concept="liA8E" id="20ANz_wnMDg" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~ModelAccess.executeCommand(java.lang.Runnable)" resolve="executeCommand" />
                        <node concept="1bVj0M" id="20ANz_wnMDh" role="37wK5m">
                          <node concept="3clFbS" id="20ANz_wnMDi" role="1bW5cS">
                            <node concept="9aQIb" id="20ANz_wnMDj" role="3cqZAp">
                              <node concept="3clFbS" id="20ANz_wnMDk" role="9aQI4">
                                <node concept="1DcWWT" id="20ANz_wnMDl" role="3cqZAp">
                                  <node concept="2OqwBi" id="20ANz_wnMDm" role="1DdaDG">
                                    <node concept="37vLTw" id="20ANz_wnMDn" role="2Oq$k0">
                                      <ref role="3cqZAo" node="4rq4fGh03F8" resolve="project" />
                                    </node>
                                    <node concept="liA8E" id="20ANz_wnMDo" role="2OqNvi">
                                      <ref role="37wK5l" to="z1c4:~ProjectBase.getProjectModules()" resolve="getProjectModules" />
                                    </node>
                                  </node>
                                  <node concept="3cpWsn" id="20ANz_wnMDp" role="1Duv9x">
                                    <property role="TrG5h" value="module" />
                                    <node concept="3uibUv" id="20ANz_wnMDq" role="1tU5fm">
                                      <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                                    </node>
                                  </node>
                                  <node concept="3clFbS" id="20ANz_wnMDr" role="2LFqv$">
                                    <node concept="3clFbJ" id="20ANz_wnMDs" role="3cqZAp">
                                      <node concept="2OqwBi" id="20ANz_wnMDt" role="3clFbw">
                                        <node concept="37vLTw" id="20ANz_wnMDu" role="2Oq$k0">
                                          <ref role="3cqZAo" node="20ANz_wnypT" resolve="HELPER_MODULE" />
                                        </node>
                                        <node concept="liA8E" id="20ANz_wnMDv" role="2OqNvi">
                                          <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                          <node concept="2OqwBi" id="20ANz_wnNaX" role="37wK5m">
                                            <node concept="37vLTw" id="20ANz_wnMFV" role="2Oq$k0">
                                              <ref role="3cqZAo" node="20ANz_wnMDp" resolve="module" />
                                            </node>
                                            <node concept="liA8E" id="20ANz_wnNaY" role="2OqNvi">
                                              <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbS" id="20ANz_wnMDx" role="3clFbx">
                                        <node concept="1DcWWT" id="20ANz_wnMDy" role="3cqZAp">
                                          <node concept="2OqwBi" id="20ANz_wnMDz" role="1DdaDG">
                                            <node concept="37vLTw" id="20ANz_wnMD$" role="2Oq$k0">
                                              <ref role="3cqZAo" node="20ANz_wnMDp" resolve="module" />
                                            </node>
                                            <node concept="liA8E" id="20ANz_wnMD_" role="2OqNvi">
                                              <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
                                            </node>
                                          </node>
                                          <node concept="3cpWsn" id="20ANz_wnMDA" role="1Duv9x">
                                            <property role="TrG5h" value="model" />
                                            <node concept="3uibUv" id="20ANz_wnMDB" role="1tU5fm">
                                              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                            </node>
                                          </node>
                                          <node concept="3clFbS" id="20ANz_wnMDC" role="2LFqv$">
                                            <node concept="3clFbJ" id="20ANz_wnMDD" role="3cqZAp">
                                              <node concept="2OqwBi" id="20ANz_wnMDE" role="3clFbw">
                                                <node concept="37vLTw" id="20ANz_wnMDF" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="20ANz_wnypY" resolve="TEST_MODEL_NAME" />
                                                </node>
                                                <node concept="liA8E" id="20ANz_wnMDG" role="2OqNvi">
                                                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                                  <node concept="2OqwBi" id="20ANz_wnNbw" role="37wK5m">
                                                    <node concept="2OqwBi" id="20ANz_wnNbg" role="2Oq$k0">
                                                      <node concept="37vLTw" id="20ANz_wnMGc" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="20ANz_wnMDA" resolve="model" />
                                                      </node>
                                                      <node concept="liA8E" id="20ANz_wnNbh" role="2OqNvi">
                                                        <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                                      </node>
                                                    </node>
                                                    <node concept="liA8E" id="20ANz_wnNbx" role="2OqNvi">
                                                      <ref role="37wK5l" to="mhbf:~SModelName.getValue()" resolve="getValue" />
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3clFbS" id="20ANz_wnMDJ" role="3clFbx">
                                                <node concept="3clFbF" id="20ANz_wnMDK" role="3cqZAp">
                                                  <node concept="37vLTI" id="20ANz_wnMDL" role="3clFbG">
                                                    <node concept="AH0OO" id="20ANz_wnMDM" role="37vLTJ">
                                                      <node concept="37vLTw" id="20ANz_wnMDN" role="AHHXb">
                                                        <ref role="3cqZAo" node="20ANz_wnMqb" resolve="result" />
                                                      </node>
                                                      <node concept="3cmrfG" id="20ANz_wnMDO" role="AHEQo">
                                                        <property role="3cmrfH" value="0" />
                                                      </node>
                                                    </node>
                                                    <node concept="2OqwBi" id="20ANz_wnMDP" role="37vLTx">
                                                      <node concept="37vLTw" id="20ANz_wnMDQ" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="20ANz_wnMDA" resolve="model" />
                                                      </node>
                                                      <node concept="liA8E" id="20ANz_wnMDR" role="2OqNvi">
                                                        <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                                <node concept="3cpWs6" id="20ANz_wnMDS" role="3cqZAp" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="1DcWWT" id="20ANz_wnMDT" role="3cqZAp">
                                          <node concept="2OqwBi" id="20ANz_wnMDU" role="1DdaDG">
                                            <node concept="37vLTw" id="20ANz_wnMDV" role="2Oq$k0">
                                              <ref role="3cqZAo" node="20ANz_wnMDp" resolve="module" />
                                            </node>
                                            <node concept="liA8E" id="20ANz_wnMDW" role="2OqNvi">
                                              <ref role="37wK5l" to="lui2:~SModule.getModelRoots()" resolve="getModelRoots" />
                                            </node>
                                          </node>
                                          <node concept="3cpWsn" id="20ANz_wnMDX" role="1Duv9x">
                                            <property role="TrG5h" value="root" />
                                            <node concept="3uibUv" id="20ANz_wnMDY" role="1tU5fm">
                                              <ref role="3uigEE" to="dush:~ModelRoot" resolve="ModelRoot" />
                                            </node>
                                          </node>
                                          <node concept="3clFbS" id="20ANz_wnMDZ" role="2LFqv$">
                                            <node concept="3clFbJ" id="20ANz_wnME0" role="3cqZAp">
                                              <node concept="2OqwBi" id="20ANz_wnME1" role="3clFbw">
                                                <node concept="37vLTw" id="20ANz_wnME2" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="20ANz_wnMDX" resolve="root" />
                                                </node>
                                                <node concept="liA8E" id="20ANz_wnME3" role="2OqNvi">
                                                  <ref role="37wK5l" to="dush:~ModelRoot.canCreateModel(org.jetbrains.mps.openapi.model.SModelName)" resolve="canCreateModel" />
                                                  <node concept="2ShNRf" id="20ANz_wnMGe" role="37wK5m">
                                                    <node concept="1pGfFk" id="20ANz_wnMVp" role="2ShVmc">
                                                      <ref role="37wK5l" to="mhbf:~SModelName.&lt;init&gt;(java.lang.String)" resolve="SModelName" />
                                                      <node concept="37vLTw" id="20ANz_wnMVq" role="37wK5m">
                                                        <ref role="3cqZAo" node="20ANz_wnypY" resolve="TEST_MODEL_NAME" />
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3clFbS" id="20ANz_wnME6" role="3clFbx">
                                                <node concept="3cpWs8" id="20ANz_wnME7" role="3cqZAp">
                                                  <node concept="3cpWsn" id="20ANz_wnME8" role="3cpWs9">
                                                    <property role="TrG5h" value="model" />
                                                    <node concept="3uibUv" id="20ANz_wnME9" role="1tU5fm">
                                                      <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                                    </node>
                                                    <node concept="2OqwBi" id="20ANz_wnMEa" role="33vP2m">
                                                      <node concept="37vLTw" id="20ANz_wnMEb" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="20ANz_wnMDX" resolve="root" />
                                                      </node>
                                                      <node concept="liA8E" id="20ANz_wnMEc" role="2OqNvi">
                                                        <ref role="37wK5l" to="dush:~ModelRoot.createModel(java.lang.String)" resolve="createModel" />
                                                        <node concept="2OqwBi" id="6XJVZSz4deR" role="37wK5m">
                                                          <node concept="2ShNRf" id="20ANz_wnMVr" role="2Oq$k0">
                                                            <node concept="1pGfFk" id="20ANz_wnNaA" role="2ShVmc">
                                                              <ref role="37wK5l" to="mhbf:~SModelName.&lt;init&gt;(java.lang.String)" resolve="SModelName" />
                                                              <node concept="37vLTw" id="20ANz_wnNaB" role="37wK5m">
                                                                <ref role="3cqZAo" node="20ANz_wnypY" resolve="TEST_MODEL_NAME" />
                                                              </node>
                                                            </node>
                                                          </node>
                                                          <node concept="liA8E" id="6XJVZSz4ek7" role="2OqNvi">
                                                            <ref role="37wK5l" to="mhbf:~SModelName.toString()" resolve="toString" />
                                                          </node>
                                                        </node>
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                                <node concept="3clFbF" id="20ANz_wnMEf" role="3cqZAp">
                                                  <node concept="2OqwBi" id="20ANz_wnMEg" role="3clFbG">
                                                    <node concept="2ShNRf" id="20ANz_wnMEh" role="2Oq$k0">
                                                      <node concept="1pGfFk" id="20ANz_wnMEi" role="2ShVmc">
                                                        <ref role="37wK5l" to="w1kc:~ModelImports.&lt;init&gt;(org.jetbrains.mps.openapi.model.SModel)" resolve="ModelImports" />
                                                        <node concept="37vLTw" id="20ANz_wnMEj" role="37wK5m">
                                                          <ref role="3cqZAo" node="20ANz_wnME8" resolve="model" />
                                                        </node>
                                                      </node>
                                                    </node>
                                                    <node concept="liA8E" id="20ANz_wnMEk" role="2OqNvi">
                                                      <ref role="37wK5l" to="w1kc:~ModelImports.addUsedLanguage(org.jetbrains.mps.openapi.language.SLanguage)" resolve="addUsedLanguage" />
                                                      <node concept="37vLTw" id="20ANz_wnMEl" role="37wK5m">
                                                        <ref role="3cqZAo" node="20ANz_wnMpX" resolve="baseLanguage" />
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                                <node concept="3clFbF" id="20ANz_wnMEm" role="3cqZAp">
                                                  <node concept="2OqwBi" id="20ANz_wnMEn" role="3clFbG">
                                                    <node concept="1eOMI4" id="20ANz_wnMEo" role="2Oq$k0">
                                                      <node concept="10QFUN" id="20ANz_wnMEp" role="1eOMHV">
                                                        <node concept="37vLTw" id="20ANz_wnMEq" role="10QFUP">
                                                          <ref role="3cqZAo" node="20ANz_wnME8" resolve="model" />
                                                        </node>
                                                        <node concept="3uibUv" id="20ANz_wnMEr" role="10QFUM">
                                                          <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
                                                        </node>
                                                      </node>
                                                    </node>
                                                    <node concept="liA8E" id="20ANz_wnMEs" role="2OqNvi">
                                                      <ref role="37wK5l" to="mhbf:~EditableSModel.save()" resolve="save" />
                                                    </node>
                                                  </node>
                                                </node>
                                                <node concept="3clFbF" id="20ANz_wnMEt" role="3cqZAp">
                                                  <node concept="37vLTI" id="20ANz_wnMEu" role="3clFbG">
                                                    <node concept="AH0OO" id="20ANz_wnMEv" role="37vLTJ">
                                                      <node concept="37vLTw" id="20ANz_wnMEw" role="AHHXb">
                                                        <ref role="3cqZAo" node="20ANz_wnMqb" resolve="result" />
                                                      </node>
                                                      <node concept="3cmrfG" id="20ANz_wnMEx" role="AHEQo">
                                                        <property role="3cmrfH" value="0" />
                                                      </node>
                                                    </node>
                                                    <node concept="2OqwBi" id="20ANz_wnMEy" role="37vLTx">
                                                      <node concept="37vLTw" id="20ANz_wnMEz" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="20ANz_wnME8" resolve="model" />
                                                      </node>
                                                      <node concept="liA8E" id="20ANz_wnME$" role="2OqNvi">
                                                        <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                                <node concept="3cpWs6" id="20ANz_wnME_" role="3cqZAp" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="20ANz_woR3g" role="3cqZAp">
          <node concept="3_1$Yv" id="20ANz_woR3i" role="3_9lra">
            <node concept="3cpWs3" id="20ANz_wnMrE" role="3_1BAH">
              <node concept="3cpWs3" id="20ANz_wnMrF" role="3uHU7B">
                <node concept="3cpWs3" id="20ANz_wnMrG" role="3uHU7B">
                  <node concept="Xl_RD" id="20ANz_wnMrH" role="3uHU7B">
                    <property role="Xl_RC" value="could not find or create model " />
                  </node>
                  <node concept="37vLTw" id="20ANz_wnMrI" role="3uHU7w">
                    <ref role="3cqZAo" node="20ANz_wnypY" resolve="TEST_MODEL_NAME" />
                  </node>
                </node>
                <node concept="Xl_RD" id="20ANz_wnMrJ" role="3uHU7w">
                  <property role="Xl_RC" value=" in module " />
                </node>
              </node>
              <node concept="37vLTw" id="20ANz_wnMrK" role="3uHU7w">
                <ref role="3cqZAo" node="20ANz_wnypT" resolve="HELPER_MODULE" />
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="20ANz_wnMr_" role="3vwVQn">
            <node concept="AH0OO" id="20ANz_wnMrA" role="3uHU7B">
              <node concept="37vLTw" id="20ANz_wnMrB" role="AHHXb">
                <ref role="3cqZAo" node="20ANz_wnMqb" resolve="result" />
              </node>
              <node concept="3cmrfG" id="20ANz_wnMrC" role="AHEQo">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="10Nm6u" id="20ANz_wnMrD" role="3uHU7w" />
          </node>
        </node>
        <node concept="3clFbH" id="20ANz_wp4Lc" role="3cqZAp" />
        <node concept="3cpWs6" id="20ANz_wnMrM" role="3cqZAp">
          <node concept="AH0OO" id="20ANz_wnMrN" role="3cqZAk">
            <node concept="37vLTw" id="20ANz_wnMrO" role="AHHXb">
              <ref role="3cqZAo" node="20ANz_wnMqb" resolve="result" />
            </node>
            <node concept="3cmrfG" id="20ANz_wnMrP" role="AHEQo">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="20ANz_wnMrQ" role="1B3o_S" />
      <node concept="3uibUv" id="20ANz_wnMrR" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
      </node>
      <node concept="P$JXv" id="20ANz_wnMrS" role="lGtFl">
        <node concept="TZ5HA" id="20ANz_wnMsO" role="TZ5H$">
          <node concept="1dT_AC" id="20ANz_wnMsP" role="1dT_Ay">
            <property role="1dT_AB" value="Finds the shared test model in the helper module or creates it with baseLanguage. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="20ANz_wpaq3" role="jymVt" />
    <node concept="2YIFZL" id="20ANz_wnMrT" role="jymVt">
      <property role="TrG5h" value="cleanTestModel" />
      <node concept="3clFbS" id="20ANz_wnMrU" role="3clF47">
        <node concept="3clFbJ" id="20ANz_wnMrV" role="3cqZAp">
          <node concept="3clFbC" id="20ANz_wnMrW" role="3clFbw">
            <node concept="37vLTw" id="20ANz_wnMrX" role="3uHU7B">
              <ref role="3cqZAo" node="20ANz_wnMpL" resolve="testModel" />
            </node>
            <node concept="10Nm6u" id="20ANz_wnMrY" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="20ANz_wnMs0" role="3clFbx">
            <node concept="3cpWs6" id="20ANz_wnMs1" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbH" id="20ANz_wp4Ld" role="3cqZAp" />
        <node concept="3cpWs8" id="20ANz_wnMs3" role="3cqZAp">
          <node concept="3cpWsn" id="20ANz_wnMs2" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="repository" />
            <node concept="3uibUv" id="20ANz_wnMs4" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="2OqwBi" id="20ANz_wnM$u" role="33vP2m">
              <node concept="37vLTw" id="20ANz_wnMwr" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh03F8" resolve="project" />
              </node>
              <node concept="liA8E" id="20ANz_wnM$v" role="2OqNvi">
                <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="20ANz_woZqR" role="3cqZAp" />
        <node concept="3clFbF" id="20ANz_wnMs6" role="3cqZAp">
          <node concept="2OqwBi" id="20ANz_wnM$G" role="3clFbG">
            <node concept="2YIFZM" id="20ANz_wnMwG" role="2Oq$k0">
              <ref role="1Pybhc" to="bd8o:~ApplicationManager" resolve="ApplicationManager" />
              <ref role="37wK5l" to="bd8o:~ApplicationManager.getApplication()" resolve="getApplication" />
            </node>
            <node concept="liA8E" id="20ANz_wnM$H" role="2OqNvi">
              <ref role="37wK5l" to="bd8o:~Application.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
              <node concept="1bVj0M" id="20ANz_wnM$I" role="37wK5m">
                <node concept="3clFbS" id="20ANz_wnM$J" role="1bW5cS">
                  <node concept="3clFbF" id="20ANz_wnM$K" role="3cqZAp">
                    <node concept="2OqwBi" id="20ANz_wnMFe" role="3clFbG">
                      <node concept="2OqwBi" id="20ANz_wnMC3" role="2Oq$k0">
                        <node concept="37vLTw" id="20ANz_wnM$N" role="2Oq$k0">
                          <ref role="3cqZAo" node="20ANz_wnMs2" resolve="repository" />
                        </node>
                        <node concept="liA8E" id="20ANz_wnMC4" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                        </node>
                      </node>
                      <node concept="liA8E" id="20ANz_wnMFf" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~ModelAccess.executeCommand(java.lang.Runnable)" resolve="executeCommand" />
                        <node concept="1bVj0M" id="20ANz_wnMFg" role="37wK5m">
                          <node concept="3clFbS" id="20ANz_wnMFh" role="1bW5cS">
                            <node concept="9aQIb" id="20ANz_wnMFi" role="3cqZAp">
                              <node concept="3clFbS" id="20ANz_wnMFj" role="9aQI4">
                                <node concept="3cpWs8" id="20ANz_wnMFk" role="3cqZAp">
                                  <node concept="3cpWsn" id="20ANz_wnMFl" role="3cpWs9">
                                    <property role="TrG5h" value="model" />
                                    <node concept="3uibUv" id="20ANz_wnMFm" role="1tU5fm">
                                      <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                    </node>
                                    <node concept="2OqwBi" id="20ANz_wnMFn" role="33vP2m">
                                      <node concept="37vLTw" id="20ANz_wnMFo" role="2Oq$k0">
                                        <ref role="3cqZAo" node="20ANz_wnMpL" resolve="testModel" />
                                      </node>
                                      <node concept="liA8E" id="20ANz_wnMFp" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModelReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                                        <node concept="37vLTw" id="20ANz_wnMFq" role="37wK5m">
                                          <ref role="3cqZAo" node="20ANz_wnMs2" resolve="repository" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbJ" id="20ANz_wnMFr" role="3cqZAp">
                                  <node concept="3clFbC" id="20ANz_wnMFs" role="3clFbw">
                                    <node concept="37vLTw" id="20ANz_wnMFt" role="3uHU7B">
                                      <ref role="3cqZAo" node="20ANz_wnMFl" resolve="model" />
                                    </node>
                                    <node concept="10Nm6u" id="20ANz_wnMFu" role="3uHU7w" />
                                  </node>
                                  <node concept="3clFbS" id="20ANz_wnMFv" role="3clFbx">
                                    <node concept="3cpWs6" id="20ANz_wnMFw" role="3cqZAp" />
                                  </node>
                                </node>
                                <node concept="1DcWWT" id="20ANz_wnMFx" role="3cqZAp">
                                  <node concept="2YIFZM" id="20ANz_wnMFy" role="1DdaDG">
                                    <ref role="1Pybhc" to="18ew:~IterableUtil" resolve="IterableUtil" />
                                    <ref role="37wK5l" to="18ew:~IterableUtil.copyToList(java.lang.Iterable)" resolve="copyToList" />
                                    <node concept="2OqwBi" id="20ANz_wnNaM" role="37wK5m">
                                      <node concept="37vLTw" id="20ANz_wnMF$" role="2Oq$k0">
                                        <ref role="3cqZAo" node="20ANz_wnMFl" resolve="model" />
                                      </node>
                                      <node concept="liA8E" id="20ANz_wnNaN" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModel.getRootNodes()" resolve="getRootNodes" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3cpWsn" id="20ANz_wnMF_" role="1Duv9x">
                                    <property role="TrG5h" value="root" />
                                    <node concept="3uibUv" id="20ANz_wnMFA" role="1tU5fm">
                                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                    </node>
                                  </node>
                                  <node concept="3clFbS" id="20ANz_wnMFB" role="2LFqv$">
                                    <node concept="3clFbF" id="20ANz_wnMFC" role="3cqZAp">
                                      <node concept="2OqwBi" id="20ANz_wnMFD" role="3clFbG">
                                        <node concept="37vLTw" id="20ANz_wnMFE" role="2Oq$k0">
                                          <ref role="3cqZAo" node="20ANz_wnMFl" resolve="model" />
                                        </node>
                                        <node concept="liA8E" id="20ANz_wnMFF" role="2OqNvi">
                                          <ref role="37wK5l" to="mhbf:~SModel.removeRootNode(org.jetbrains.mps.openapi.model.SNode)" resolve="removeRootNode" />
                                          <node concept="37vLTw" id="20ANz_wnMFG" role="37wK5m">
                                            <ref role="3cqZAo" node="20ANz_wnMF_" resolve="root" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbF" id="20ANz_wnMFH" role="3cqZAp">
                                  <node concept="2OqwBi" id="20ANz_wnMFI" role="3clFbG">
                                    <node concept="1eOMI4" id="20ANz_wnMFJ" role="2Oq$k0">
                                      <node concept="10QFUN" id="20ANz_wnMFK" role="1eOMHV">
                                        <node concept="37vLTw" id="20ANz_wnMFL" role="10QFUP">
                                          <ref role="3cqZAo" node="20ANz_wnMFl" resolve="model" />
                                        </node>
                                        <node concept="3uibUv" id="20ANz_wnMFM" role="10QFUM">
                                          <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="20ANz_wnMFN" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~EditableSModel.save()" resolve="save" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="20ANz_wnMsJ" role="1B3o_S" />
      <node concept="3cqZAl" id="20ANz_wnMsK" role="3clF45" />
      <node concept="P$JXv" id="20ANz_wnMsL" role="lGtFl">
        <node concept="TZ5HA" id="20ANz_wnMsQ" role="TZ5H$">
          <node concept="1dT_AC" id="20ANz_wnMsR" role="1dT_Ay">
            <property role="1dT_AB" value="Removes all roots from the shared test model and saves it. Call after the tests of a class. " />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7V1xErq2NW2">
    <property role="TrG5h" value="InsertRootNodeFromJsonChecks" />
    <node concept="3Tm1VV" id="7V1xErq2NW3" role="1B3o_S" />
    <node concept="3UR2Jj" id="7V1xErq2NYD" role="lGtFl">
      <node concept="TZ5HA" id="7V1xErq2NYF" role="TZ5H$">
        <node concept="1dT_AC" id="7V1xErq2NYG" role="1dT_Ay">
          <property role="1dT_AB" value="End-to-end check: the agent builds a class with one method from a JSON blueprint via f1re-mcp-insert-root-node-from-json." />
        </node>
      </node>
      <node concept="TZ5HA" id="7V1xErq2NYH" role="TZ5H$">
        <node concept="1dT_AC" id="7V1xErq2NYI" role="1dT_Ay">
          <property role="1dT_AB" value="The task needs concept lookups and a reference fix-up, so single runs may fail; each run checks the model state, not the agent's answer." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7V1xErq2NW8" role="jymVt">
      <property role="TrG5h" value="INSERT_FROM_JSON" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7V1xErq2NW9" role="1tU5fm" />
      <node concept="Xl_RD" id="7V1xErq2NWa" role="33vP2m">
        <property role="Xl_RC" value="f1re-mcp-insert-root-node-from-json" />
      </node>
      <node concept="3Tm6S6" id="7V1xErq2NWb" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7V1xErq2NWc" role="jymVt">
      <property role="TrG5h" value="GET_CONCEPT_DETAILS" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7V1xErq2NWd" role="1tU5fm" />
      <node concept="Xl_RD" id="7V1xErq2NWe" role="33vP2m">
        <property role="Xl_RC" value="f1re-mcp-get-concept-details" />
      </node>
      <node concept="3Tm6S6" id="7V1xErq2NWf" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7V1xErq2NWg" role="jymVt">
      <property role="TrG5h" value="SEARCH_CONCEPTS" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7V1xErq2NWh" role="1tU5fm" />
      <node concept="Xl_RD" id="7V1xErq2NWi" role="33vP2m">
        <property role="Xl_RC" value="f1re-mcp-search-concepts" />
      </node>
      <node concept="3Tm6S6" id="7V1xErq2NWj" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7V1xErq2NWk" role="jymVt">
      <property role="TrG5h" value="UPDATE_NODE" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7V1xErq2NWl" role="1tU5fm" />
      <node concept="Xl_RD" id="7V1xErq2NWm" role="33vP2m">
        <property role="Xl_RC" value="mps_mcp_update_node" />
      </node>
      <node concept="3Tm6S6" id="7V1xErq2NWn" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="4kvdkqGF$co" role="jymVt">
      <property role="TrG5h" value="QUERY_NODES" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="4kvdkqGF$cr" role="1B3o_S" />
      <node concept="17QB3L" id="4kvdkqGF$cs" role="1tU5fm" />
      <node concept="Xl_RD" id="4kvdkqGF$ct" role="33vP2m">
        <property role="Xl_RC" value="mps_mcp_query_nodes" />
      </node>
    </node>
    <node concept="Wx3nA" id="4kvdkqGHRrU" role="jymVt">
      <property role="TrG5h" value="NODE_EDITING_SKILL" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="4kvdkqGHRrX" role="1B3o_S" />
      <node concept="17QB3L" id="4kvdkqGHRrY" role="1tU5fm" />
      <node concept="Xl_RD" id="4kvdkqGHRrZ" role="33vP2m">
        <property role="Xl_RC" value="mps-node-editing" />
      </node>
    </node>
    <node concept="2tJIrI" id="7V1xErq47Yc" role="jymVt" />
    <node concept="3clFb_" id="7V1xErq2NXf" role="jymVt">
      <property role="TrG5h" value="insertsClassFromJson" />
      <node concept="3clFbS" id="7V1xErq2NXg" role="3clF47">
        <node concept="3clFbF" id="7V1xErq2NXh" role="3cqZAp">
          <node concept="2OqwBi" id="7V1xErq2O6I" role="3clFbG">
            <node concept="2ShNRf" id="7V1xErq2NZB" role="2Oq$k0">
              <node concept="1pGfFk" id="7V1xErq2O2G" role="2ShVmc">
                <ref role="37wK5l" to="m5uq:6xt2RfMPBNq" resolve="PromptTestRunner" />
                <node concept="3cmrfG" id="7V1xErq2O2H" role="37wK5m">
                  <property role="3cmrfH" value="5" />
                </node>
                <node concept="3cmrfG" id="2sAegIiKIZm" role="37wK5m">
                  <property role="3cmrfH" value="5" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7V1xErq2O6J" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:6xt2RfMQaZo" resolve="runTest" />
              <node concept="1bVj0M" id="7V1xErq2O6K" role="37wK5m">
                <node concept="3clFbS" id="7V1xErq2O6L" role="1bW5cS">
                  <node concept="3clFbF" id="7V1xErq2O6M" role="3cqZAp">
                    <node concept="1rXfSq" id="7V1xErq2O6N" role="3clFbG">
                      <ref role="37wK5l" node="7V1xErq2NXt" resolve="insertClassOnce" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7V1xErq2NXq" role="1B3o_S" />
      <node concept="3cqZAl" id="7V1xErq2NXr" role="3clF45" />
      <node concept="P$JXv" id="7V1xErq2NXs" role="lGtFl">
        <node concept="TZ5HA" id="7V1xErq2NYN" role="TZ5H$">
          <node concept="1dT_AC" id="7V1xErq2NYO" role="1dT_Ay">
            <property role="1dT_AB" value="The agent builds the class from JSON; of 5 runs must produce a correct class. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7V1xErq4asC" role="jymVt" />
    <node concept="3clFb_" id="7V1xErq2NXt" role="jymVt">
      <property role="TrG5h" value="insertClassOnce" />
      <node concept="3clFbS" id="7V1xErq2NXu" role="3clF47">
        <node concept="3cpWs8" id="7V1xErq2NXw" role="3cqZAp">
          <node concept="3cpWsn" id="7V1xErq2NXv" role="3cpWs9">
            <property role="TrG5h" value="className" />
            <node concept="17QB3L" id="7V1xErq2NXx" role="1tU5fm" />
            <node concept="3cpWs3" id="7V1xErq2NXy" role="33vP2m">
              <node concept="Xl_RD" id="7V1xErq2NXz" role="3uHU7B">
                <property role="Xl_RC" value="Calculator_" />
              </node>
              <node concept="2OqwBi" id="7V1xErq2OhF" role="3uHU7w">
                <node concept="2OqwBi" id="7V1xErq2O7d" role="2Oq$k0">
                  <node concept="2YIFZM" id="7V1xErq2O31" role="2Oq$k0">
                    <ref role="1Pybhc" to="33ny:~UUID" resolve="UUID" />
                    <ref role="37wK5l" to="33ny:~UUID.randomUUID()" resolve="randomUUID" />
                  </node>
                  <node concept="liA8E" id="7V1xErq2O7e" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~UUID.toString()" resolve="toString" />
                  </node>
                </node>
                <node concept="liA8E" id="7V1xErq2OhG" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                  <node concept="3cmrfG" id="7V1xErq2OhH" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="7V1xErq2OhI" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7V1xErq2Z5_" role="3cqZAp">
          <node concept="3cpWsn" id="7V1xErq2Z5$" role="3cpWs9">
            <property role="TrG5h" value="modelName" />
            <node concept="17QB3L" id="7V1xErq2Z5A" role="1tU5fm" />
            <node concept="2OqwBi" id="7V1xErq2Z6w" role="33vP2m">
              <node concept="2OqwBi" id="7V1xErq2Z6a" role="2Oq$k0">
                <node concept="2YIFZM" id="20ANz_wofIv" role="2Oq$k0">
                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="37wK5l" node="20ANz_wnMpO" resolve="getTestModel" />
                </node>
                <node concept="liA8E" id="7V1xErq2Z6b" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SModelReference.getName()" resolve="getName" />
                </node>
              </node>
              <node concept="liA8E" id="7V1xErq2Z6x" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModelName.getValue()" resolve="getValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4kvdkqGHCb0" role="3cqZAp">
          <node concept="3cpWsn" id="4kvdkqGHCaZ" role="3cpWs9">
            <property role="TrG5h" value="request" />
            <node concept="3uibUv" id="4kvdkqGHCb1" role="1tU5fm">
              <ref role="3uigEE" to="m5uq:4rq4fGgY5n_" resolve="AgentRequest" />
            </node>
            <node concept="2OqwBi" id="4kvdkqGHE3C" role="33vP2m">
              <node concept="2OqwBi" id="4kvdkqGHDRr" role="2Oq$k0">
                <node concept="2OqwBi" id="4kvdkqGHDFn" role="2Oq$k0">
                  <node concept="2OqwBi" id="4kvdkqGHDvs" role="2Oq$k0">
                    <node concept="2OqwBi" id="4kvdkqGHDjE" role="2Oq$k0">
                      <node concept="2OqwBi" id="4kvdkqGHD81" role="2Oq$k0">
                        <node concept="2OqwBi" id="4kvdkqGHCWu" role="2Oq$k0">
                          <node concept="2OqwBi" id="4kvdkqGHCLu" role="2Oq$k0">
                            <node concept="2OqwBi" id="4kvdkqGHCAx" role="2Oq$k0">
                              <node concept="2OqwBi" id="4kvdkqGHCrf" role="2Oq$k0">
                                <node concept="2YIFZM" id="4kvdkqGHCev" role="2Oq$k0">
                                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                                  <ref role="37wK5l" node="4rq4fGh03HN" resolve="baseRequest" />
                                  <node concept="3cpWs3" id="4kvdkqGHCew" role="37wK5m">
                                    <node concept="3cpWs3" id="4kvdkqGHCex" role="3uHU7B">
                                      <node concept="3cpWs3" id="4kvdkqGHCey" role="3uHU7B">
                                        <node concept="3cpWs3" id="4kvdkqGHCez" role="3uHU7B">
                                          <node concept="3cpWs3" id="4kvdkqGHCe$" role="3uHU7B">
                                            <node concept="3cpWs3" id="4kvdkqGHCe_" role="3uHU7B">
                                              <node concept="3cpWs3" id="4kvdkqGHCeA" role="3uHU7B">
                                                <node concept="3cpWs3" id="4kvdkqGHCeB" role="3uHU7B">
                                                  <node concept="3cpWs3" id="4kvdkqGHCeC" role="3uHU7B">
                                                    <node concept="3cpWs3" id="4kvdkqGHCeD" role="3uHU7B">
                                                      <node concept="3cpWs3" id="4kvdkqGHCeE" role="3uHU7B">
                                                        <node concept="3cpWs3" id="4kvdkqGHCeF" role="3uHU7B">
                                                          <node concept="3cpWs3" id="4kvdkqGHCeG" role="3uHU7B">
                                                            <node concept="3cpWs3" id="4kvdkqGHCeH" role="3uHU7B">
                                                              <node concept="3cpWs3" id="4kvdkqGHCeI" role="3uHU7B">
                                                                <node concept="3cpWs3" id="4kvdkqGHCeJ" role="3uHU7B">
                                                                  <node concept="Xl_RD" id="4kvdkqGHCeK" role="3uHU7B">
                                                                    <property role="Xl_RC" value="In model " />
                                                                  </node>
                                                                  <node concept="37vLTw" id="4kvdkqGHCeL" role="3uHU7w">
                                                                    <ref role="3cqZAo" node="7V1xErq2Z5$" resolve="modelName" />
                                                                  </node>
                                                                </node>
                                                                <node concept="Xl_RD" id="4kvdkqGHCeM" role="3uHU7w">
                                                                  <property role="Xl_RC" value=" create a root class " />
                                                                </node>
                                                              </node>
                                                              <node concept="37vLTw" id="4kvdkqGHCeN" role="3uHU7w">
                                                                <ref role="3cqZAo" node="7V1xErq2NXv" resolve="className" />
                                                              </node>
                                                            </node>
                                                            <node concept="Xl_RD" id="4kvdkqGHCeO" role="3uHU7w">
                                                              <property role="Xl_RC" value=" with exactly this method: public int add(int a, int b) { return a + b; }. Create the class with " />
                                                            </node>
                                                          </node>
                                                          <node concept="37vLTw" id="4kvdkqGHCeP" role="3uHU7w">
                                                            <ref role="3cqZAo" node="7V1xErq2NW8" resolve="INSERT_FROM_JSON" />
                                                          </node>
                                                        </node>
                                                        <node concept="Xl_RD" id="4kvdkqGHCeQ" role="3uHU7w">
                                                          <property role="Xl_RC" value=". Follow the skill " />
                                                        </node>
                                                      </node>
                                                      <node concept="37vLTw" id="4kvdkqGHCeR" role="3uHU7w">
                                                        <ref role="3cqZAo" node="4kvdkqGHRrU" resolve="NODE_EDITING_SKILL" />
                                                      </node>
                                                    </node>
                                                    <node concept="Xl_RD" id="4kvdkqGHCeS" role="3uHU7w">
                                                      <property role="Xl_RC" value=" for the blueprint format. Look up concepts and roles with " />
                                                    </node>
                                                  </node>
                                                  <node concept="37vLTw" id="4kvdkqGHCeT" role="3uHU7w">
                                                    <ref role="3cqZAo" node="7V1xErq2NWc" resolve="GET_CONCEPT_DETAILS" />
                                                  </node>
                                                </node>
                                                <node concept="Xl_RD" id="4kvdkqGHCeU" role="3uHU7w">
                                                  <property role="Xl_RC" value=" or " />
                                                </node>
                                              </node>
                                              <node concept="37vLTw" id="4kvdkqGHCeV" role="3uHU7w">
                                                <ref role="3cqZAo" node="7V1xErq2NWg" resolve="SEARCH_CONCEPTS" />
                                              </node>
                                            </node>
                                            <node concept="Xl_RD" id="4kvdkqGHCeW" role="3uHU7w">
                                              <property role="Xl_RC" value=". Find node references with " />
                                            </node>
                                          </node>
                                          <node concept="37vLTw" id="4kvdkqGHCeX" role="3uHU7w">
                                            <ref role="3cqZAo" node="4kvdkqGF$co" resolve="QUERY_NODES" />
                                          </node>
                                        </node>
                                        <node concept="Xl_RD" id="4kvdkqGHCeY" role="3uHU7w">
                                          <property role="Xl_RC" value=". Fix references with " />
                                        </node>
                                      </node>
                                      <node concept="37vLTw" id="4kvdkqGHCeZ" role="3uHU7w">
                                        <ref role="3cqZAo" node="7V1xErq2NWk" resolve="UPDATE_NODE" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="4kvdkqGHCf0" role="3uHU7w">
                                      <property role="Xl_RC" value=" if needed. Answer DONE." />
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="4kvdkqGHCrg" role="2OqNvi">
                                  <ref role="37wK5l" to="m5uq:4rq4fGgY5q7" resolve="maxTurns" />
                                  <node concept="3cmrfG" id="4kvdkqGHCrh" role="37wK5m">
                                    <property role="3cmrfH" value="16" />
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="4kvdkqGHCAy" role="2OqNvi">
                                <ref role="37wK5l" to="m5uq:4rq4fGgY5ql" resolve="maxBudgetUsd" />
                                <node concept="2YIFZM" id="7eEcYdc8quf" role="37wK5m">
                                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                                  <ref role="37wK5l" node="7eEcYdc84Uq" resolve="scaledBudget" />
                                  <node concept="3b6qkQ" id="7eEcYdc8qug" role="37wK5m">
                                    <property role="$nhwW" value="2.0" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="4kvdkqGHCLv" role="2OqNvi">
                              <ref role="37wK5l" to="m5uq:4rq4fGgY5qz" resolve="timeoutMs" />
                              <node concept="1adDum" id="4kvdkqGHCLw" role="37wK5m">
                                <property role="1adDun" value="480000L" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="4kvdkqGHCWv" role="2OqNvi">
                            <ref role="37wK5l" to="m5uq:4kvdkqGG_WS" resolve="skill" />
                            <node concept="2YIFZM" id="4kvdkqGHCWw" role="37wK5m">
                              <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                              <ref role="37wK5l" node="4kvdkqGHy4H" resolve="skill" />
                              <node concept="37vLTw" id="4kvdkqGHCWx" role="37wK5m">
                                <ref role="3cqZAo" node="4kvdkqGHRrU" resolve="NODE_EDITING_SKILL" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="4kvdkqGHD82" role="2OqNvi">
                          <ref role="37wK5l" to="m5uq:4rq4fGgY5pf" resolve="allowTool" />
                          <node concept="2ShNRf" id="4kvdkqGHD83" role="37wK5m">
                            <node concept="1pGfFk" id="4kvdkqGHD84" role="2ShVmc">
                              <ref role="37wK5l" to="m5uq:4rq4fGgY3Jw" resolve="ToolRef" />
                              <node concept="10M0yZ" id="4kvdkqGHD85" role="37wK5m">
                                <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                                <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                              </node>
                              <node concept="37vLTw" id="4kvdkqGHD86" role="37wK5m">
                                <ref role="3cqZAo" node="7V1xErq2NW8" resolve="INSERT_FROM_JSON" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="4kvdkqGHDjF" role="2OqNvi">
                        <ref role="37wK5l" to="m5uq:4rq4fGgY5pf" resolve="allowTool" />
                        <node concept="2ShNRf" id="4kvdkqGHDjG" role="37wK5m">
                          <node concept="1pGfFk" id="4kvdkqGHDjH" role="2ShVmc">
                            <ref role="37wK5l" to="m5uq:4rq4fGgY3Jw" resolve="ToolRef" />
                            <node concept="10M0yZ" id="4kvdkqGHDjI" role="37wK5m">
                              <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                              <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                            </node>
                            <node concept="37vLTw" id="4kvdkqGHDjJ" role="37wK5m">
                              <ref role="3cqZAo" node="7V1xErq2NWc" resolve="GET_CONCEPT_DETAILS" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4kvdkqGHDvt" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY5pf" resolve="allowTool" />
                      <node concept="2ShNRf" id="4kvdkqGHDvu" role="37wK5m">
                        <node concept="1pGfFk" id="4kvdkqGHDvv" role="2ShVmc">
                          <ref role="37wK5l" to="m5uq:4rq4fGgY3Jw" resolve="ToolRef" />
                          <node concept="10M0yZ" id="4kvdkqGHDvw" role="37wK5m">
                            <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                            <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                          </node>
                          <node concept="37vLTw" id="4kvdkqGHDvx" role="37wK5m">
                            <ref role="3cqZAo" node="7V1xErq2NWg" resolve="SEARCH_CONCEPTS" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="4kvdkqGHDFo" role="2OqNvi">
                    <ref role="37wK5l" to="m5uq:4rq4fGgY5pf" resolve="allowTool" />
                    <node concept="2ShNRf" id="4kvdkqGHDFp" role="37wK5m">
                      <node concept="1pGfFk" id="4kvdkqGHDFq" role="2ShVmc">
                        <ref role="37wK5l" to="m5uq:4rq4fGgY3Jw" resolve="ToolRef" />
                        <node concept="10M0yZ" id="4kvdkqGHDFr" role="37wK5m">
                          <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                          <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                        </node>
                        <node concept="37vLTw" id="4kvdkqGHDFs" role="37wK5m">
                          <ref role="3cqZAo" node="4kvdkqGF$co" resolve="QUERY_NODES" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4kvdkqGHDRs" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5pf" resolve="allowTool" />
                  <node concept="2ShNRf" id="4kvdkqGHDRt" role="37wK5m">
                    <node concept="1pGfFk" id="4kvdkqGHDRu" role="2ShVmc">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Jw" resolve="ToolRef" />
                      <node concept="10M0yZ" id="4kvdkqGHDRv" role="37wK5m">
                        <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                        <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                      </node>
                      <node concept="37vLTw" id="4kvdkqGHDRw" role="37wK5m">
                        <ref role="3cqZAo" node="7V1xErq2NWk" resolve="UPDATE_NODE" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4kvdkqGHE3D" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5r2" resolve="build" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7V1xErq2NYz" role="3cqZAp">
          <node concept="3cpWsn" id="7V1xErq2NYy" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="7V1xErq2NY$" role="1tU5fm">
              <ref role="3uigEE" to="m5uq:4rq4fGgY5vC" resolve="AgentResult" />
            </node>
            <node concept="2YIFZM" id="7V1xErq2O60" role="33vP2m">
              <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
              <ref role="37wK5l" node="6xt2RfMZaT6" resolve="runAgent" />
              <node concept="37vLTw" id="7V1xErq2O61" role="37wK5m">
                <ref role="3cqZAo" node="4kvdkqGHCaZ" resolve="request" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7V1xErq3BLB" role="3cqZAp" />
        <node concept="3vwNmj" id="7V1xErq3E3A" role="3cqZAp">
          <node concept="2OqwBi" id="7V1xErq3E3C" role="3vwVQn">
            <node concept="37vLTw" id="7V1xErq3E3F" role="2Oq$k0">
              <ref role="3cqZAo" node="7V1xErq2NYy" resolve="result" />
            </node>
            <node concept="liA8E" id="7V1xErq3E3G" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:4rq4fGgY5$W" resolve="isSuccess" />
            </node>
          </node>
          <node concept="3_1$Yv" id="7V1xErq3E3H" role="3_9lra">
            <node concept="2OqwBi" id="7V1xErq3E3I" role="3_1BAH">
              <node concept="37vLTw" id="7V1xErq3E3L" role="2Oq$k0">
                <ref role="3cqZAo" node="7V1xErq2NYy" resolve="result" />
              </node>
              <node concept="liA8E" id="7V1xErq3E3M" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="7V1xErq3Gmj" role="3cqZAp">
          <node concept="2OqwBi" id="7V1xErq3Gml" role="3vwVQn">
            <node concept="2OqwBi" id="7V1xErq3Gmo" role="2Oq$k0">
              <node concept="37vLTw" id="7V1xErq3Gmr" role="2Oq$k0">
                <ref role="3cqZAo" node="7V1xErq2NYy" resolve="result" />
              </node>
              <node concept="liA8E" id="7V1xErq3Gms" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgZ6pp" resolve="getDiagnostics" />
              </node>
            </node>
            <node concept="1v1jN8" id="7V1xErq3Gmt" role="2OqNvi" />
          </node>
          <node concept="3_1$Yv" id="7V1xErq3Gmu" role="3_9lra">
            <node concept="2OqwBi" id="7V1xErq3Gmv" role="3_1BAH">
              <node concept="37vLTw" id="7V1xErq3Gmy" role="2Oq$k0">
                <ref role="3cqZAo" node="7V1xErq2NYy" resolve="result" />
              </node>
              <node concept="liA8E" id="7V1xErq3Gmz" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vwNmj" id="7V1xErq3ID4" role="3cqZAp">
          <node concept="2OqwBi" id="7V1xErq3ID6" role="3vwVQn">
            <node concept="37vLTw" id="7V1xErq3ID9" role="2Oq$k0">
              <ref role="3cqZAo" node="7V1xErq2NYy" resolve="result" />
            </node>
            <node concept="liA8E" id="7V1xErq3IDa" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:4rq4fGgY5_L" resolve="hasMcpToolCall" />
              <node concept="10M0yZ" id="7V1xErq3IDb" role="37wK5m">
                <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
              </node>
              <node concept="37vLTw" id="7V1xErq3IDc" role="37wK5m">
                <ref role="3cqZAo" node="7V1xErq2NW8" resolve="INSERT_FROM_JSON" />
              </node>
            </node>
          </node>
          <node concept="3_1$Yv" id="7V1xErq3IDd" role="3_9lra">
            <node concept="3cpWs3" id="7V1xErq3IDe" role="3_1BAH">
              <node concept="Xl_RD" id="7V1xErq3IDh" role="3uHU7B">
                <property role="Xl_RC" value="insert tool not called\n" />
              </node>
              <node concept="2OqwBi" id="7V1xErq3IDi" role="3uHU7w">
                <node concept="37vLTw" id="7V1xErq3IDl" role="2Oq$k0">
                  <ref role="3cqZAo" node="7V1xErq2NYy" resolve="result" />
                </node>
                <node concept="liA8E" id="7V1xErq3IDm" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7V1xErq3K9I" role="3cqZAp" />
        <node concept="3cpWs8" id="7V1xErq3MrH" role="3cqZAp">
          <node concept="3cpWsn" id="7V1xErq3MrK" role="3cpWs9">
            <property role="TrG5h" value="problems" />
            <node concept="_YKpA" id="7V1xErq3MrM" role="1tU5fm">
              <node concept="17QB3L" id="7V1xErq3MrO" role="_ZDj9" />
            </node>
            <node concept="1rXfSq" id="7V1xErq3MrP" role="33vP2m">
              <ref role="37wK5l" node="7V1xErq31sX" resolve="checkClass" />
              <node concept="37vLTw" id="7V1xErq3MrQ" role="37wK5m">
                <ref role="3cqZAo" node="7V1xErq2NXv" resolve="className" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7V1xErq3OxH" role="3cqZAp" />
        <node concept="3vwNmj" id="7V1xErq3QNG" role="3cqZAp">
          <node concept="2OqwBi" id="7V1xErq3QNI" role="3vwVQn">
            <node concept="37vLTw" id="7V1xErq3QNL" role="2Oq$k0">
              <ref role="3cqZAo" node="7V1xErq3MrK" resolve="problems" />
            </node>
            <node concept="1v1jN8" id="7V1xErq3QNM" role="2OqNvi" />
          </node>
          <node concept="3_1$Yv" id="7V1xErq3QNN" role="3_9lra">
            <node concept="3cpWs3" id="7V1xErq3QNO" role="3_1BAH">
              <node concept="3cpWs3" id="7V1xErq3QNR" role="3uHU7B">
                <node concept="3cpWs3" id="7V1xErq3QNU" role="3uHU7B">
                  <node concept="3cpWs3" id="7V1xErq3QNX" role="3uHU7B">
                    <node concept="3cpWs3" id="7V1xErq3QO0" role="3uHU7B">
                      <node concept="Xl_RD" id="7V1xErq3QO3" role="3uHU7B">
                        <property role="Xl_RC" value="class " />
                      </node>
                      <node concept="37vLTw" id="7V1xErq3QO4" role="3uHU7w">
                        <ref role="3cqZAo" node="7V1xErq2NXv" resolve="className" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7V1xErq3QO5" role="3uHU7w">
                      <property role="Xl_RC" value=" is wrong:\n" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7V1xErq3QO6" role="3uHU7w">
                    <node concept="37vLTw" id="7V1xErq3QO9" role="2Oq$k0">
                      <ref role="3cqZAo" node="7V1xErq3MrK" resolve="problems" />
                    </node>
                    <node concept="3uJxvA" id="7V1xErq3QOa" role="2OqNvi">
                      <node concept="Xl_RD" id="7V1xErq3QOb" role="3uJOhx">
                        <property role="Xl_RC" value="\n" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="7V1xErq3QOc" role="3uHU7w">
                  <property role="Xl_RC" value="\n" />
                </node>
              </node>
              <node concept="2OqwBi" id="7V1xErq3QOd" role="3uHU7w">
                <node concept="37vLTw" id="7V1xErq3QOg" role="2Oq$k0">
                  <ref role="3cqZAo" node="7V1xErq2NYy" resolve="result" />
                </node>
                <node concept="liA8E" id="7V1xErq3QOh" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7V1xErq2NYB" role="1B3o_S" />
      <node concept="3cqZAl" id="7V1xErq2NYC" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="7V1xErq4cIB" role="jymVt" />
    <node concept="2YIFZL" id="7V1xErq31sX" role="jymVt">
      <property role="TrG5h" value="checkClass" />
      <node concept="3Tm6S6" id="7V1xErq31t1" role="1B3o_S" />
      <node concept="_YKpA" id="7V1xErq31t2" role="3clF45">
        <node concept="17QB3L" id="7V1xErq31t4" role="_ZDj9" />
      </node>
      <node concept="37vLTG" id="7V1xErq31t5" role="3clF46">
        <property role="TrG5h" value="className" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="7V1xErq31t7" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7V1xErq31t8" role="3clF47">
        <node concept="3cpWs8" id="7V1xErq31t9" role="3cqZAp">
          <node concept="3cpWsn" id="7V1xErq31tc" role="3cpWs9">
            <property role="TrG5h" value="repository" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="7V1xErq31te" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="2OqwBi" id="7V1xErq31tf" role="33vP2m">
              <node concept="2YIFZM" id="7V1xErq31ti" role="2Oq$k0">
                <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                <ref role="37wK5l" node="6xt2RfMZaT0" resolve="getProject" />
              </node>
              <node concept="liA8E" id="7V1xErq31tj" role="2OqNvi">
                <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7V1xErq31tk" role="3cqZAp">
          <node concept="3cpWsn" id="7V1xErq31tn" role="3cpWs9">
            <property role="TrG5h" value="problems" />
            <property role="3TUv4t" value="true" />
            <node concept="_YKpA" id="7V1xErq31tp" role="1tU5fm">
              <node concept="17QB3L" id="7V1xErq31tr" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="7V1xErq31ts" role="33vP2m">
              <node concept="Tc6Ow" id="7V1xErq31tu" role="2ShVmc">
                <node concept="17QB3L" id="7V1xErq31tv" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7V1xErq31tw" role="3cqZAp" />
        <node concept="3clFbF" id="7V1xErq31tx" role="3cqZAp">
          <node concept="2OqwBi" id="7V1xErq31tz" role="3clFbG">
            <node concept="2OqwBi" id="7V1xErq31tA" role="2Oq$k0">
              <node concept="37vLTw" id="7V1xErq31tD" role="2Oq$k0">
                <ref role="3cqZAo" node="7V1xErq31tc" resolve="repository" />
              </node>
              <node concept="liA8E" id="7V1xErq31tE" role="2OqNvi">
                <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
              </node>
            </node>
            <node concept="liA8E" id="7V1xErq31tF" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~ModelAccess.runReadAction(java.lang.Runnable)" resolve="runReadAction" />
              <node concept="1bVj0M" id="7V1xErq31tG" role="37wK5m">
                <node concept="3clFbS" id="7V1xErq31tI" role="1bW5cS">
                  <node concept="3cpWs8" id="7V1xErq3fk8" role="3cqZAp">
                    <node concept="3cpWsn" id="7V1xErq3fkb" role="3cpWs9">
                      <property role="TrG5h" value="model" />
                      <node concept="H_c77" id="7V1xErq3fkd" role="1tU5fm" />
                      <node concept="2OqwBi" id="7V1xErq3ueU" role="33vP2m">
                        <node concept="2YIFZM" id="20ANz_wog1h" role="2Oq$k0">
                          <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                          <ref role="37wK5l" node="20ANz_wnMpO" resolve="getTestModel" />
                        </node>
                        <node concept="liA8E" id="7V1xErq3ueY" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SModelReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                          <node concept="37vLTw" id="7V1xErq3ueZ" role="37wK5m">
                            <ref role="3cqZAo" node="7V1xErq31tc" resolve="repository" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq3rWV" role="3cqZAp" />
                  <node concept="3cpWs8" id="7V1xErq31tJ" role="3cqZAp">
                    <node concept="3cpWsn" id="7V1xErq31tM" role="3cpWs9">
                      <property role="TrG5h" value="classes" />
                      <node concept="_YKpA" id="7V1xErq31tO" role="1tU5fm">
                        <node concept="3Tqbb2" id="7V1xErq31tQ" role="_ZDj9">
                          <ref role="ehGHo" to="tpee:fz12cDA" resolve="ClassConcept" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="7V1xErq31tR" role="33vP2m">
                        <node concept="Tc6Ow" id="7V1xErq31tT" role="2ShVmc">
                          <node concept="3Tqbb2" id="7V1xErq31tU" role="HW$YZ">
                            <ref role="ehGHo" to="tpee:fz12cDA" resolve="ClassConcept" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31tV" role="3cqZAp" />
                  <node concept="2Gpval" id="7V1xErq31tW" role="3cqZAp">
                    <node concept="2GrKxI" id="7V1xErq31u0" role="2Gsz3X">
                      <property role="TrG5h" value="root" />
                    </node>
                    <node concept="2OqwBi" id="7V1xErq31u1" role="2GsD0m">
                      <node concept="2RRcyG" id="7V1xErq31ua" role="2OqNvi">
                        <node concept="chp4Y" id="7V1xErq31ub" role="3MHsoP">
                          <ref role="cht4Q" to="tpee:fz12cDA" resolve="ClassConcept" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7V1xErq3hAc" role="2Oq$k0">
                        <ref role="3cqZAo" node="7V1xErq3fkb" resolve="model" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31uc" role="2LFqv$">
                      <node concept="3clFbJ" id="7V1xErq31ud" role="3cqZAp">
                        <node concept="2OqwBi" id="7V1xErq31ug" role="3clFbw">
                          <node concept="37vLTw" id="7V1xErq31uj" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31t5" resolve="className" />
                          </node>
                          <node concept="liA8E" id="7V1xErq31uk" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                            <node concept="2OqwBi" id="7V1xErq31ul" role="37wK5m">
                              <node concept="2GrUjf" id="7V1xErq31uo" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="7V1xErq31u0" resolve="root" />
                              </node>
                              <node concept="3TrcHB" id="7V1xErq31up" role="2OqNvi">
                                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="7V1xErq31uq" role="3clFbx">
                          <node concept="3clFbF" id="7V1xErq31ur" role="3cqZAp">
                            <node concept="2OqwBi" id="7V1xErq31ut" role="3clFbG">
                              <node concept="37vLTw" id="7V1xErq31uw" role="2Oq$k0">
                                <ref role="3cqZAo" node="7V1xErq31tM" resolve="classes" />
                              </node>
                              <node concept="TSZUe" id="7V1xErq31ux" role="2OqNvi">
                                <node concept="2GrUjf" id="7V1xErq31uz" role="25WWJ7">
                                  <ref role="2Gs0qQ" node="7V1xErq31u0" resolve="root" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31u$" role="3cqZAp" />
                  <node concept="3clFbJ" id="7V1xErq31u_" role="3cqZAp">
                    <node concept="3y3z36" id="7V1xErq31uC" role="3clFbw">
                      <node concept="2OqwBi" id="7V1xErq31uF" role="3uHU7B">
                        <node concept="37vLTw" id="7V1xErq31uI" role="2Oq$k0">
                          <ref role="3cqZAo" node="7V1xErq31tM" resolve="classes" />
                        </node>
                        <node concept="34oBXx" id="7V1xErq31uJ" role="2OqNvi" />
                      </node>
                      <node concept="3cmrfG" id="7V1xErq31uK" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31uL" role="3clFbx">
                      <node concept="3clFbF" id="7V1xErq31uM" role="3cqZAp">
                        <node concept="2OqwBi" id="7V1xErq31uO" role="3clFbG">
                          <node concept="37vLTw" id="7V1xErq31uR" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
                          </node>
                          <node concept="TSZUe" id="7V1xErq31uS" role="2OqNvi">
                            <node concept="3cpWs3" id="7V1xErq31uU" role="25WWJ7">
                              <node concept="3cpWs3" id="7V1xErq31uX" role="3uHU7B">
                                <node concept="3cpWs3" id="7V1xErq31v0" role="3uHU7B">
                                  <node concept="Xl_RD" id="7V1xErq31v3" role="3uHU7B">
                                    <property role="Xl_RC" value="expected one root " />
                                  </node>
                                  <node concept="37vLTw" id="7V1xErq31v4" role="3uHU7w">
                                    <ref role="3cqZAo" node="7V1xErq31t5" resolve="className" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="7V1xErq31v5" role="3uHU7w">
                                  <property role="Xl_RC" value=", found " />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="7V1xErq31v6" role="3uHU7w">
                                <node concept="37vLTw" id="7V1xErq31v9" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7V1xErq31tM" resolve="classes" />
                                </node>
                                <node concept="34oBXx" id="7V1xErq31va" role="2OqNvi" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs6" id="7V1xErq31vb" role="3cqZAp" />
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31vc" role="3cqZAp" />
                  <node concept="3cpWs8" id="7V1xErq31vd" role="3cqZAp">
                    <node concept="3cpWsn" id="7V1xErq31vg" role="3cpWs9">
                      <property role="TrG5h" value="cls" />
                      <node concept="3Tqbb2" id="7V1xErq31vi" role="1tU5fm">
                        <ref role="ehGHo" to="tpee:fz12cDA" resolve="ClassConcept" />
                      </node>
                      <node concept="2OqwBi" id="7V1xErq31vj" role="33vP2m">
                        <node concept="37vLTw" id="7V1xErq31vm" role="2Oq$k0">
                          <ref role="3cqZAo" node="7V1xErq31tM" resolve="classes" />
                        </node>
                        <node concept="1uHKPH" id="7V1xErq31vn" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="7V1xErq31vo" role="3cqZAp">
                    <node concept="3cpWsn" id="7V1xErq31vr" role="3cpWs9">
                      <property role="TrG5h" value="methods" />
                      <node concept="_YKpA" id="7V1xErq31vt" role="1tU5fm">
                        <node concept="3Tqbb2" id="7V1xErq31vv" role="_ZDj9">
                          <ref role="ehGHo" to="tpee:fzclF8t" resolve="InstanceMethodDeclaration" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7V1xErq31vw" role="33vP2m">
                        <node concept="2OqwBi" id="7V1xErq31vz" role="2Oq$k0">
                          <node concept="2OqwBi" id="7V1xErq31vA" role="2Oq$k0">
                            <node concept="37vLTw" id="7V1xErq31vD" role="2Oq$k0">
                              <ref role="3cqZAo" node="7V1xErq31vg" resolve="cls" />
                            </node>
                            <node concept="3Tsc0h" id="7V1xErq31vE" role="2OqNvi">
                              <ref role="3TtcxE" to="tpee:4EqhHTp4Mw3" resolve="member" />
                            </node>
                          </node>
                          <node concept="v3k3i" id="7V1xErq31vF" role="2OqNvi">
                            <node concept="chp4Y" id="7V1xErq31vH" role="v3oSu">
                              <ref role="cht4Q" to="tpee:fzclF8t" resolve="InstanceMethodDeclaration" />
                            </node>
                          </node>
                        </node>
                        <node concept="ANE8D" id="7V1xErq31vI" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31vJ" role="3cqZAp" />
                  <node concept="3clFbJ" id="7V1xErq31vK" role="3cqZAp">
                    <node concept="22lmx$" id="7V1xErq31vN" role="3clFbw">
                      <node concept="3y3z36" id="7V1xErq31vQ" role="3uHU7B">
                        <node concept="2OqwBi" id="7V1xErq31vT" role="3uHU7B">
                          <node concept="37vLTw" id="7V1xErq31vW" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31vr" resolve="methods" />
                          </node>
                          <node concept="34oBXx" id="7V1xErq31vX" role="2OqNvi" />
                        </node>
                        <node concept="3cmrfG" id="7V1xErq31vY" role="3uHU7w">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                      <node concept="3fqX7Q" id="7V1xErq31vZ" role="3uHU7w">
                        <node concept="2OqwBi" id="7V1xErq31w1" role="3fr31v">
                          <node concept="Xl_RD" id="7V1xErq31w4" role="2Oq$k0">
                            <property role="Xl_RC" value="add" />
                          </node>
                          <node concept="liA8E" id="7V1xErq31w5" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                            <node concept="2OqwBi" id="7V1xErq31w6" role="37wK5m">
                              <node concept="2OqwBi" id="7V1xErq31w9" role="2Oq$k0">
                                <node concept="37vLTw" id="7V1xErq31wc" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7V1xErq31vr" resolve="methods" />
                                </node>
                                <node concept="1uHKPH" id="7V1xErq31wd" role="2OqNvi" />
                              </node>
                              <node concept="3TrcHB" id="7V1xErq31we" role="2OqNvi">
                                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31wf" role="3clFbx">
                      <node concept="3clFbF" id="7V1xErq31wg" role="3cqZAp">
                        <node concept="2OqwBi" id="7V1xErq31wi" role="3clFbG">
                          <node concept="37vLTw" id="7V1xErq31wl" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
                          </node>
                          <node concept="TSZUe" id="7V1xErq31wm" role="2OqNvi">
                            <node concept="3cpWs3" id="7V1xErq31wo" role="25WWJ7">
                              <node concept="3cpWs3" id="7V1xErq31wr" role="3uHU7B">
                                <node concept="Xl_RD" id="7V1xErq31wu" role="3uHU7B">
                                  <property role="Xl_RC" value="expected exactly one method add, found " />
                                </node>
                                <node concept="2OqwBi" id="7V1xErq31wv" role="3uHU7w">
                                  <node concept="37vLTw" id="7V1xErq31wy" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7V1xErq31vr" resolve="methods" />
                                  </node>
                                  <node concept="34oBXx" id="7V1xErq31wz" role="2OqNvi" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7V1xErq31w$" role="3uHU7w">
                                <property role="Xl_RC" value=" methods" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs6" id="7V1xErq31w_" role="3cqZAp" />
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31wA" role="3cqZAp" />
                  <node concept="3cpWs8" id="7V1xErq31wB" role="3cqZAp">
                    <node concept="3cpWsn" id="7V1xErq31wE" role="3cpWs9">
                      <property role="TrG5h" value="add" />
                      <node concept="3Tqbb2" id="7V1xErq31wG" role="1tU5fm">
                        <ref role="ehGHo" to="tpee:fzclF8t" resolve="InstanceMethodDeclaration" />
                      </node>
                      <node concept="2OqwBi" id="7V1xErq31wH" role="33vP2m">
                        <node concept="37vLTw" id="7V1xErq31wK" role="2Oq$k0">
                          <ref role="3cqZAo" node="7V1xErq31vr" resolve="methods" />
                        </node>
                        <node concept="1uHKPH" id="7V1xErq31wL" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31wM" role="3cqZAp" />
                  <node concept="3clFbJ" id="7V1xErq31wN" role="3cqZAp">
                    <node concept="3fqX7Q" id="7V1xErq31wQ" role="3clFbw">
                      <node concept="2OqwBi" id="7V1xErq31wS" role="3fr31v">
                        <node concept="2OqwBi" id="7V1xErq31wV" role="2Oq$k0">
                          <node concept="37vLTw" id="7V1xErq31wY" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31wE" resolve="add" />
                          </node>
                          <node concept="3TrEf2" id="7V1xErq31wZ" role="2OqNvi">
                            <ref role="3Tt5mk" to="tpee:h9B3oxE" resolve="visibility" />
                          </node>
                        </node>
                        <node concept="1mIQ4w" id="7V1xErq31x0" role="2OqNvi">
                          <node concept="chp4Y" id="7V1xErq31x2" role="cj9EA">
                            <ref role="cht4Q" to="tpee:gFTm1ZL" resolve="PublicVisibility" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31x3" role="3clFbx">
                      <node concept="3clFbF" id="7V1xErq31x4" role="3cqZAp">
                        <node concept="2OqwBi" id="7V1xErq31x6" role="3clFbG">
                          <node concept="37vLTw" id="7V1xErq31x9" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
                          </node>
                          <node concept="TSZUe" id="7V1xErq31xa" role="2OqNvi">
                            <node concept="Xl_RD" id="7V1xErq31xc" role="25WWJ7">
                              <property role="Xl_RC" value="add is not public" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq43cg" role="3cqZAp" />
                  <node concept="3clFbJ" id="7V1xErq31xd" role="3cqZAp">
                    <node concept="3fqX7Q" id="7V1xErq31xg" role="3clFbw">
                      <node concept="2OqwBi" id="7V1xErq31xi" role="3fr31v">
                        <node concept="2OqwBi" id="7V1xErq31xl" role="2Oq$k0">
                          <node concept="37vLTw" id="7V1xErq31xo" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31wE" resolve="add" />
                          </node>
                          <node concept="3TrEf2" id="7V1xErq31xp" role="2OqNvi">
                            <ref role="3Tt5mk" to="tpee:fzclF7X" resolve="returnType" />
                          </node>
                        </node>
                        <node concept="1mIQ4w" id="7V1xErq31xq" role="2OqNvi">
                          <node concept="chp4Y" id="7V1xErq31xs" role="cj9EA">
                            <ref role="cht4Q" to="tpee:f_0OyhT" resolve="IntegerType" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31xt" role="3clFbx">
                      <node concept="3clFbF" id="7V1xErq31xu" role="3cqZAp">
                        <node concept="2OqwBi" id="7V1xErq31xw" role="3clFbG">
                          <node concept="37vLTw" id="7V1xErq31xz" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
                          </node>
                          <node concept="TSZUe" id="7V1xErq31x$" role="2OqNvi">
                            <node concept="Xl_RD" id="7V1xErq31xA" role="25WWJ7">
                              <property role="Xl_RC" value="return type is not int" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31xB" role="3cqZAp" />
                  <node concept="3clFbJ" id="7V1xErq31xC" role="3cqZAp">
                    <node concept="3y3z36" id="7V1xErq31xF" role="3clFbw">
                      <node concept="2OqwBi" id="7V1xErq31xI" role="3uHU7B">
                        <node concept="2OqwBi" id="7V1xErq31xL" role="2Oq$k0">
                          <node concept="37vLTw" id="7V1xErq31xO" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31wE" resolve="add" />
                          </node>
                          <node concept="3Tsc0h" id="7V1xErq31xP" role="2OqNvi">
                            <ref role="3TtcxE" to="tpee:fzclF7Y" resolve="parameter" />
                          </node>
                        </node>
                        <node concept="34oBXx" id="7V1xErq31xQ" role="2OqNvi" />
                      </node>
                      <node concept="3cmrfG" id="7V1xErq31xR" role="3uHU7w">
                        <property role="3cmrfH" value="2" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31xS" role="3clFbx">
                      <node concept="3clFbF" id="7V1xErq31xT" role="3cqZAp">
                        <node concept="2OqwBi" id="7V1xErq31xV" role="3clFbG">
                          <node concept="37vLTw" id="7V1xErq31xY" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
                          </node>
                          <node concept="TSZUe" id="7V1xErq31xZ" role="2OqNvi">
                            <node concept="3cpWs3" id="7V1xErq31y1" role="25WWJ7">
                              <node concept="Xl_RD" id="7V1xErq31y4" role="3uHU7B">
                                <property role="Xl_RC" value="expected 2 parameters, found " />
                              </node>
                              <node concept="2OqwBi" id="7V1xErq31y5" role="3uHU7w">
                                <node concept="2OqwBi" id="7V1xErq31y8" role="2Oq$k0">
                                  <node concept="37vLTw" id="7V1xErq31yb" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7V1xErq31wE" resolve="add" />
                                  </node>
                                  <node concept="3Tsc0h" id="7V1xErq31yc" role="2OqNvi">
                                    <ref role="3TtcxE" to="tpee:fzclF7Y" resolve="parameter" />
                                  </node>
                                </node>
                                <node concept="34oBXx" id="7V1xErq31yd" role="2OqNvi" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs6" id="7V1xErq31ye" role="3cqZAp" />
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31yf" role="3cqZAp" />
                  <node concept="3cpWs8" id="7V1xErq31yg" role="3cqZAp">
                    <node concept="3cpWsn" id="7V1xErq31yj" role="3cpWs9">
                      <property role="TrG5h" value="a" />
                      <node concept="3Tqbb2" id="7V1xErq31yl" role="1tU5fm">
                        <ref role="ehGHo" to="tpee:fz7vLUk" resolve="ParameterDeclaration" />
                      </node>
                      <node concept="2OqwBi" id="7V1xErq31ym" role="33vP2m">
                        <node concept="2OqwBi" id="7V1xErq31yp" role="2Oq$k0">
                          <node concept="37vLTw" id="7V1xErq31ys" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31wE" resolve="add" />
                          </node>
                          <node concept="3Tsc0h" id="7V1xErq31yt" role="2OqNvi">
                            <ref role="3TtcxE" to="tpee:fzclF7Y" resolve="parameter" />
                          </node>
                        </node>
                        <node concept="1uHKPH" id="7V1xErq31yu" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="7V1xErq31yv" role="3cqZAp">
                    <node concept="3cpWsn" id="7V1xErq31yy" role="3cpWs9">
                      <property role="TrG5h" value="b" />
                      <node concept="3Tqbb2" id="7V1xErq31y$" role="1tU5fm">
                        <ref role="ehGHo" to="tpee:fz7vLUk" resolve="ParameterDeclaration" />
                      </node>
                      <node concept="2OqwBi" id="7V1xErq31y_" role="33vP2m">
                        <node concept="2OqwBi" id="7V1xErq31yC" role="2Oq$k0">
                          <node concept="37vLTw" id="7V1xErq31yF" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31wE" resolve="add" />
                          </node>
                          <node concept="3Tsc0h" id="7V1xErq31yG" role="2OqNvi">
                            <ref role="3TtcxE" to="tpee:fzclF7Y" resolve="parameter" />
                          </node>
                        </node>
                        <node concept="1yVyf7" id="7V1xErq31yH" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31yI" role="3cqZAp" />
                  <node concept="3clFbJ" id="7V1xErq31yJ" role="3cqZAp">
                    <node concept="22lmx$" id="7V1xErq31yM" role="3clFbw">
                      <node concept="3fqX7Q" id="7V1xErq31yP" role="3uHU7B">
                        <node concept="2OqwBi" id="7V1xErq31yR" role="3fr31v">
                          <node concept="Xl_RD" id="7V1xErq31yU" role="2Oq$k0">
                            <property role="Xl_RC" value="a" />
                          </node>
                          <node concept="liA8E" id="7V1xErq31yV" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                            <node concept="2OqwBi" id="7V1xErq31yW" role="37wK5m">
                              <node concept="37vLTw" id="7V1xErq31yZ" role="2Oq$k0">
                                <ref role="3cqZAo" node="7V1xErq31yj" resolve="a" />
                              </node>
                              <node concept="3TrcHB" id="7V1xErq31z0" role="2OqNvi">
                                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3fqX7Q" id="7V1xErq31z1" role="3uHU7w">
                        <node concept="2OqwBi" id="7V1xErq31z3" role="3fr31v">
                          <node concept="2OqwBi" id="7V1xErq31z6" role="2Oq$k0">
                            <node concept="37vLTw" id="7V1xErq31z9" role="2Oq$k0">
                              <ref role="3cqZAo" node="7V1xErq31yj" resolve="a" />
                            </node>
                            <node concept="3TrEf2" id="7V1xErq31za" role="2OqNvi">
                              <ref role="3Tt5mk" to="tpee:4VkOLwjf83e" resolve="type" />
                            </node>
                          </node>
                          <node concept="1mIQ4w" id="7V1xErq31zb" role="2OqNvi">
                            <node concept="chp4Y" id="7V1xErq31zd" role="cj9EA">
                              <ref role="cht4Q" to="tpee:f_0OyhT" resolve="IntegerType" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31ze" role="3clFbx">
                      <node concept="3clFbF" id="7V1xErq31zf" role="3cqZAp">
                        <node concept="2OqwBi" id="7V1xErq31zh" role="3clFbG">
                          <node concept="37vLTw" id="7V1xErq31zk" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
                          </node>
                          <node concept="TSZUe" id="7V1xErq31zl" role="2OqNvi">
                            <node concept="Xl_RD" id="7V1xErq31zn" role="25WWJ7">
                              <property role="Xl_RC" value="first parameter is not 'int a'" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq45_Z" role="3cqZAp" />
                  <node concept="3clFbJ" id="7V1xErq31zo" role="3cqZAp">
                    <node concept="22lmx$" id="7V1xErq31zr" role="3clFbw">
                      <node concept="3fqX7Q" id="7V1xErq31zu" role="3uHU7B">
                        <node concept="2OqwBi" id="7V1xErq31zw" role="3fr31v">
                          <node concept="Xl_RD" id="7V1xErq31zz" role="2Oq$k0">
                            <property role="Xl_RC" value="b" />
                          </node>
                          <node concept="liA8E" id="7V1xErq31z$" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                            <node concept="2OqwBi" id="7V1xErq31z_" role="37wK5m">
                              <node concept="37vLTw" id="7V1xErq31zC" role="2Oq$k0">
                                <ref role="3cqZAo" node="7V1xErq31yy" resolve="b" />
                              </node>
                              <node concept="3TrcHB" id="7V1xErq31zD" role="2OqNvi">
                                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3fqX7Q" id="7V1xErq31zE" role="3uHU7w">
                        <node concept="2OqwBi" id="7V1xErq31zG" role="3fr31v">
                          <node concept="2OqwBi" id="7V1xErq31zJ" role="2Oq$k0">
                            <node concept="37vLTw" id="7V1xErq31zM" role="2Oq$k0">
                              <ref role="3cqZAo" node="7V1xErq31yy" resolve="b" />
                            </node>
                            <node concept="3TrEf2" id="7V1xErq31zN" role="2OqNvi">
                              <ref role="3Tt5mk" to="tpee:4VkOLwjf83e" resolve="type" />
                            </node>
                          </node>
                          <node concept="1mIQ4w" id="7V1xErq31zO" role="2OqNvi">
                            <node concept="chp4Y" id="7V1xErq31zQ" role="cj9EA">
                              <ref role="cht4Q" to="tpee:f_0OyhT" resolve="IntegerType" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31zR" role="3clFbx">
                      <node concept="3clFbF" id="7V1xErq31zS" role="3cqZAp">
                        <node concept="2OqwBi" id="7V1xErq31zU" role="3clFbG">
                          <node concept="37vLTw" id="7V1xErq31zX" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
                          </node>
                          <node concept="TSZUe" id="7V1xErq31zY" role="2OqNvi">
                            <node concept="Xl_RD" id="7V1xErq31$0" role="25WWJ7">
                              <property role="Xl_RC" value="second parameter is not 'int b'" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31$1" role="3cqZAp" />
                  <node concept="3cpWs8" id="7V1xErq31$2" role="3cqZAp">
                    <node concept="3cpWsn" id="7V1xErq31$5" role="3cpWs9">
                      <property role="TrG5h" value="statements" />
                      <node concept="_YKpA" id="7V1xErq31$7" role="1tU5fm">
                        <node concept="3Tqbb2" id="7V1xErq31$9" role="_ZDj9">
                          <ref role="ehGHo" to="tpee:fzclF8l" resolve="Statement" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7V1xErq31$a" role="33vP2m">
                        <node concept="2OqwBi" id="7V1xErq31$d" role="2Oq$k0">
                          <node concept="2OqwBi" id="7V1xErq31$g" role="2Oq$k0">
                            <node concept="37vLTw" id="7V1xErq31$j" role="2Oq$k0">
                              <ref role="3cqZAo" node="7V1xErq31wE" resolve="add" />
                            </node>
                            <node concept="3TrEf2" id="7V1xErq31$k" role="2OqNvi">
                              <ref role="3Tt5mk" to="tpee:fzclF7Z" resolve="body" />
                            </node>
                          </node>
                          <node concept="3Tsc0h" id="7V1xErq31$l" role="2OqNvi">
                            <ref role="3TtcxE" to="tpee:fzcqZ_x" resolve="statement" />
                          </node>
                        </node>
                        <node concept="ANE8D" id="7V1xErq31$m" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31$n" role="3cqZAp" />
                  <node concept="3clFbJ" id="7V1xErq31$o" role="3cqZAp">
                    <node concept="22lmx$" id="7V1xErq31$r" role="3clFbw">
                      <node concept="3y3z36" id="7V1xErq31$u" role="3uHU7B">
                        <node concept="2OqwBi" id="7V1xErq31$x" role="3uHU7B">
                          <node concept="37vLTw" id="7V1xErq31$$" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31$5" resolve="statements" />
                          </node>
                          <node concept="34oBXx" id="7V1xErq31$_" role="2OqNvi" />
                        </node>
                        <node concept="3cmrfG" id="7V1xErq31$A" role="3uHU7w">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                      <node concept="3fqX7Q" id="7V1xErq31$B" role="3uHU7w">
                        <node concept="2OqwBi" id="7V1xErq31$D" role="3fr31v">
                          <node concept="2OqwBi" id="7V1xErq31$G" role="2Oq$k0">
                            <node concept="37vLTw" id="7V1xErq31$J" role="2Oq$k0">
                              <ref role="3cqZAo" node="7V1xErq31$5" resolve="statements" />
                            </node>
                            <node concept="1uHKPH" id="7V1xErq31$K" role="2OqNvi" />
                          </node>
                          <node concept="1mIQ4w" id="7V1xErq31$L" role="2OqNvi">
                            <node concept="chp4Y" id="7V1xErq31$N" role="cj9EA">
                              <ref role="cht4Q" to="tpee:fzcpWvY" resolve="ReturnStatement" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31$O" role="3clFbx">
                      <node concept="3clFbF" id="7V1xErq31$P" role="3cqZAp">
                        <node concept="2OqwBi" id="7V1xErq31$R" role="3clFbG">
                          <node concept="37vLTw" id="7V1xErq31$U" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
                          </node>
                          <node concept="TSZUe" id="7V1xErq31$V" role="2OqNvi">
                            <node concept="Xl_RD" id="7V1xErq31$X" role="25WWJ7">
                              <property role="Xl_RC" value="body is not a single return statement" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs6" id="7V1xErq31$Y" role="3cqZAp" />
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31$Z" role="3cqZAp" />
                  <node concept="3cpWs8" id="7V1xErq31_0" role="3cqZAp">
                    <node concept="3cpWsn" id="7V1xErq31_3" role="3cpWs9">
                      <property role="TrG5h" value="returned" />
                      <node concept="3Tqbb2" id="7V1xErq31_5" role="1tU5fm">
                        <ref role="ehGHo" to="tpee:fz3vP1J" resolve="Expression" />
                      </node>
                      <node concept="2OqwBi" id="7V1xErq31_6" role="33vP2m">
                        <node concept="1eOMI4" id="7V1xErq31_9" role="2Oq$k0">
                          <node concept="1PxgMI" id="7V1xErq31_b" role="1eOMHV">
                            <property role="1BlNFB" value="true" />
                            <node concept="2OqwBi" id="7V1xErq31_e" role="1m5AlR">
                              <node concept="37vLTw" id="7V1xErq31_h" role="2Oq$k0">
                                <ref role="3cqZAo" node="7V1xErq31$5" resolve="statements" />
                              </node>
                              <node concept="1uHKPH" id="7V1xErq31_i" role="2OqNvi" />
                            </node>
                            <node concept="chp4Y" id="7V1xErq31_j" role="3oSUPX">
                              <ref role="cht4Q" to="tpee:fzcpWvY" resolve="ReturnStatement" />
                            </node>
                          </node>
                        </node>
                        <node concept="3TrEf2" id="7V1xErq31_k" role="2OqNvi">
                          <ref role="3Tt5mk" to="tpee:fzcqZ_G" resolve="expression" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31_l" role="3cqZAp" />
                  <node concept="3clFbJ" id="7V1xErq31_m" role="3cqZAp">
                    <node concept="3fqX7Q" id="7V1xErq31_p" role="3clFbw">
                      <node concept="2OqwBi" id="7V1xErq31_r" role="3fr31v">
                        <node concept="37vLTw" id="7V1xErq31_u" role="2Oq$k0">
                          <ref role="3cqZAo" node="7V1xErq31_3" resolve="returned" />
                        </node>
                        <node concept="1mIQ4w" id="7V1xErq31_v" role="2OqNvi">
                          <node concept="chp4Y" id="7V1xErq31_x" role="cj9EA">
                            <ref role="cht4Q" to="tpee:fzcpWvV" resolve="PlusExpression" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31_y" role="3clFbx">
                      <node concept="3clFbF" id="7V1xErq31_z" role="3cqZAp">
                        <node concept="2OqwBi" id="7V1xErq31__" role="3clFbG">
                          <node concept="37vLTw" id="7V1xErq31_C" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
                          </node>
                          <node concept="TSZUe" id="7V1xErq31_D" role="2OqNvi">
                            <node concept="Xl_RD" id="7V1xErq31_F" role="25WWJ7">
                              <property role="Xl_RC" value="return expression is not a + b" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs6" id="7V1xErq31_G" role="3cqZAp" />
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31_H" role="3cqZAp" />
                  <node concept="3cpWs8" id="7V1xErq31_I" role="3cqZAp">
                    <node concept="3cpWsn" id="7V1xErq31_L" role="3cpWs9">
                      <property role="TrG5h" value="plus" />
                      <node concept="3Tqbb2" id="7V1xErq31_N" role="1tU5fm">
                        <ref role="ehGHo" to="tpee:fzcpWvV" resolve="PlusExpression" />
                      </node>
                      <node concept="1PxgMI" id="7V1xErq31_O" role="33vP2m">
                        <property role="1BlNFB" value="true" />
                        <node concept="37vLTw" id="7V1xErq31_R" role="1m5AlR">
                          <ref role="3cqZAo" node="7V1xErq31_3" resolve="returned" />
                        </node>
                        <node concept="chp4Y" id="7V1xErq31_S" role="3oSUPX">
                          <ref role="cht4Q" to="tpee:fzcpWvV" resolve="PlusExpression" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31_T" role="3cqZAp" />
                  <node concept="3clFbJ" id="7V1xErq31_U" role="3cqZAp">
                    <node concept="3fqX7Q" id="7V1xErq31_X" role="3clFbw">
                      <node concept="1rXfSq" id="7V1xErq31_Z" role="3fr31v">
                        <ref role="37wK5l" node="7V1xErq31lq" resolve="isReferenceTo" />
                        <node concept="2OqwBi" id="7V1xErq31A0" role="37wK5m">
                          <node concept="37vLTw" id="7V1xErq31A3" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31_L" resolve="plus" />
                          </node>
                          <node concept="3TrEf2" id="7V1xErq31A4" role="2OqNvi">
                            <ref role="3Tt5mk" to="tpee:fJuHU4s" resolve="leftExpression" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7V1xErq31A5" role="37wK5m">
                          <ref role="3cqZAo" node="7V1xErq31yj" resolve="a" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31A6" role="3clFbx">
                      <node concept="3clFbF" id="7V1xErq31A7" role="3cqZAp">
                        <node concept="2OqwBi" id="7V1xErq31A9" role="3clFbG">
                          <node concept="37vLTw" id="7V1xErq31Ac" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
                          </node>
                          <node concept="TSZUe" id="7V1xErq31Ad" role="2OqNvi">
                            <node concept="Xl_RD" id="7V1xErq31Af" role="25WWJ7">
                              <property role="Xl_RC" value="left operand does not reference parameter a" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq484r" role="3cqZAp" />
                  <node concept="3clFbJ" id="7V1xErq31Ag" role="3cqZAp">
                    <node concept="3fqX7Q" id="7V1xErq31Aj" role="3clFbw">
                      <node concept="1rXfSq" id="7V1xErq31Al" role="3fr31v">
                        <ref role="37wK5l" node="7V1xErq31lq" resolve="isReferenceTo" />
                        <node concept="2OqwBi" id="7V1xErq31Am" role="37wK5m">
                          <node concept="37vLTw" id="7V1xErq31Ap" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31_L" resolve="plus" />
                          </node>
                          <node concept="3TrEf2" id="7V1xErq31Aq" role="2OqNvi">
                            <ref role="3Tt5mk" to="tpee:fJuHU4r" resolve="rightExpression" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7V1xErq31Ar" role="37wK5m">
                          <ref role="3cqZAo" node="7V1xErq31yy" resolve="b" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31As" role="3clFbx">
                      <node concept="3clFbF" id="7V1xErq31At" role="3cqZAp">
                        <node concept="2OqwBi" id="7V1xErq31Av" role="3clFbG">
                          <node concept="37vLTw" id="7V1xErq31Ay" role="2Oq$k0">
                            <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
                          </node>
                          <node concept="TSZUe" id="7V1xErq31Az" role="2OqNvi">
                            <node concept="Xl_RD" id="7V1xErq31A_" role="25WWJ7">
                              <property role="Xl_RC" value="right operand does not reference parameter b" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7V1xErq31AA" role="3cqZAp" />
                  <node concept="2Gpval" id="7V1xErq31AB" role="3cqZAp">
                    <node concept="2GrKxI" id="7V1xErq31AF" role="2Gsz3X">
                      <property role="TrG5h" value="n" />
                    </node>
                    <node concept="2OqwBi" id="7V1xErq31AG" role="2GsD0m">
                      <node concept="37vLTw" id="7V1xErq31AJ" role="2Oq$k0">
                        <ref role="3cqZAo" node="7V1xErq31vg" resolve="cls" />
                      </node>
                      <node concept="2Rf3mk" id="7V1xErq31AK" role="2OqNvi">
                        <node concept="1xMEDy" id="7V1xErq31AN" role="1xVPHs">
                          <node concept="chp4Y" id="7V1xErq31AP" role="ri$Ld">
                            <ref role="cht4Q" to="tpck:gw2VY9q" resolve="BaseConcept" />
                          </node>
                        </node>
                        <node concept="1xIGOp" id="7V1xErq31AQ" role="1xVPHs" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="7V1xErq31AR" role="2LFqv$">
                      <node concept="2Gpval" id="7V1xErq31AS" role="3cqZAp">
                        <node concept="2GrKxI" id="7V1xErq31AW" role="2Gsz3X">
                          <property role="TrG5h" value="reference" />
                        </node>
                        <node concept="2OqwBi" id="7V1xErq31AX" role="2GsD0m">
                          <node concept="2JrnkZ" id="7V1xErq3eOW" role="2Oq$k0">
                            <node concept="2GrUjf" id="7V1xErq3eOY" role="2JrQYb">
                              <ref role="2Gs0qQ" node="7V1xErq31AF" resolve="n" />
                            </node>
                          </node>
                          <node concept="liA8E" id="7V1xErq31B1" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SNode.getReferences()" resolve="getReferences" />
                          </node>
                        </node>
                        <node concept="3clFbS" id="7V1xErq31B2" role="2LFqv$">
                          <node concept="3clFbJ" id="7V1xErq31B3" role="3cqZAp">
                            <node concept="3clFbC" id="7V1xErq31B6" role="3clFbw">
                              <node concept="2OqwBi" id="7V1xErq31B9" role="3uHU7B">
                                <node concept="2GrUjf" id="7V1xErq31Bc" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="7V1xErq31AW" resolve="reference" />
                                </node>
                                <node concept="liA8E" id="7V1xErq31Bd" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SReference.getTargetNode()" resolve="getTargetNode" />
                                </node>
                              </node>
                              <node concept="10Nm6u" id="7V1xErq31Be" role="3uHU7w" />
                            </node>
                            <node concept="3clFbS" id="7V1xErq31Bf" role="3clFbx">
                              <node concept="3clFbF" id="7V1xErq31Bg" role="3cqZAp">
                                <node concept="2OqwBi" id="7V1xErq31Bi" role="3clFbG">
                                  <node concept="37vLTw" id="7V1xErq31Bl" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
                                  </node>
                                  <node concept="TSZUe" id="7V1xErq31Bm" role="2OqNvi">
                                    <node concept="3cpWs3" id="7V1xErq31Bo" role="25WWJ7">
                                      <node concept="3cpWs3" id="7V1xErq31Br" role="3uHU7B">
                                        <node concept="3cpWs3" id="7V1xErq31Bu" role="3uHU7B">
                                          <node concept="Xl_RD" id="7V1xErq31Bx" role="3uHU7B">
                                            <property role="Xl_RC" value="broken reference " />
                                          </node>
                                          <node concept="2OqwBi" id="7V1xErq31By" role="3uHU7w">
                                            <node concept="2OqwBi" id="7V1xErq31B_" role="2Oq$k0">
                                              <node concept="2GrUjf" id="7V1xErq31BC" role="2Oq$k0">
                                                <ref role="2Gs0qQ" node="7V1xErq31AW" resolve="reference" />
                                              </node>
                                              <node concept="liA8E" id="7V1xErq31BD" role="2OqNvi">
                                                <ref role="37wK5l" to="mhbf:~SReference.getLink()" resolve="getLink" />
                                              </node>
                                            </node>
                                            <node concept="liA8E" id="7V1xErq31BE" role="2OqNvi">
                                              <ref role="37wK5l" to="c17a:~SNamedElement.getName()" resolve="getName" />
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="Xl_RD" id="7V1xErq31BF" role="3uHU7w">
                                          <property role="Xl_RC" value=" in " />
                                        </node>
                                      </node>
                                      <node concept="2OqwBi" id="7V1xErq31BG" role="3uHU7w">
                                        <node concept="2OqwBi" id="7V1xErq31BJ" role="2Oq$k0">
                                          <node concept="2JrnkZ" id="7V1xErq3eVd" role="2Oq$k0">
                                            <node concept="2GrUjf" id="7V1xErq3eVf" role="2JrQYb">
                                              <ref role="2Gs0qQ" node="7V1xErq31AF" resolve="n" />
                                            </node>
                                          </node>
                                          <node concept="liA8E" id="7V1xErq31BN" role="2OqNvi">
                                            <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="7V1xErq31BO" role="2OqNvi">
                                          <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7V1xErq31BP" role="3cqZAp" />
        <node concept="3cpWs6" id="7V1xErq31BQ" role="3cqZAp">
          <node concept="37vLTw" id="7V1xErq31BR" role="3cqZAk">
            <ref role="3cqZAo" node="7V1xErq31tn" resolve="problems" />
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="7V1xErq4gAw" role="lGtFl">
        <node concept="TZ5HA" id="7V1xErq4gAx" role="TZ5H$">
          <node concept="1dT_AC" id="7V1xErq4gAy" role="1dT_Ay">
            <property role="1dT_AB" value="Problems with the class in the target model; empty if it matches 'public int add(int a, int b) { return a + b; }'." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7V1xErq4eej" role="jymVt" />
    <node concept="2YIFZL" id="7V1xErq31lq" role="jymVt">
      <property role="TrG5h" value="isReferenceTo" />
      <node concept="3Tm6S6" id="7V1xErq31lu" role="1B3o_S" />
      <node concept="10P_77" id="7V1xErq31lv" role="3clF45" />
      <node concept="37vLTG" id="7V1xErq31lw" role="3clF46">
        <property role="TrG5h" value="expression" />
        <node concept="3Tqbb2" id="7V1xErq31ly" role="1tU5fm">
          <ref role="ehGHo" to="tpee:fz3vP1J" resolve="Expression" />
        </node>
      </node>
      <node concept="37vLTG" id="7V1xErq31lz" role="3clF46">
        <property role="TrG5h" value="parameter" />
        <node concept="3Tqbb2" id="7V1xErq31l_" role="1tU5fm">
          <ref role="ehGHo" to="tpee:fz7vLUk" resolve="ParameterDeclaration" />
        </node>
      </node>
      <node concept="3clFbS" id="7V1xErq31lA" role="3clF47">
        <node concept="3cpWs6" id="7V1xErq31lB" role="3cqZAp">
          <node concept="1Wc70l" id="7V1xErq31lC" role="3cqZAk">
            <node concept="2OqwBi" id="7V1xErq31lF" role="3uHU7B">
              <node concept="37vLTw" id="7V1xErq31lI" role="2Oq$k0">
                <ref role="3cqZAo" node="7V1xErq31lw" resolve="expression" />
              </node>
              <node concept="1mIQ4w" id="7V1xErq31lJ" role="2OqNvi">
                <node concept="chp4Y" id="7V1xErq31lL" role="cj9EA">
                  <ref role="cht4Q" to="tpee:fz7vLUo" resolve="VariableReference" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="7V1xErq31lM" role="3uHU7w">
              <node concept="2OqwBi" id="7V1xErq31lP" role="3uHU7B">
                <node concept="1eOMI4" id="7V1xErq31lS" role="2Oq$k0">
                  <node concept="1PxgMI" id="7V1xErq31lU" role="1eOMHV">
                    <property role="1BlNFB" value="true" />
                    <node concept="37vLTw" id="7V1xErq31lX" role="1m5AlR">
                      <ref role="3cqZAo" node="7V1xErq31lw" resolve="expression" />
                    </node>
                    <node concept="chp4Y" id="7V1xErq31lY" role="3oSUPX">
                      <ref role="cht4Q" to="tpee:fz7vLUo" resolve="VariableReference" />
                    </node>
                  </node>
                </node>
                <node concept="3TrEf2" id="7V1xErq31lZ" role="2OqNvi">
                  <ref role="3Tt5mk" to="tpee:fzcqZ_w" resolve="variableDeclaration" />
                </node>
              </node>
              <node concept="37vLTw" id="7V1xErq31m0" role="3uHU7w">
                <ref role="3cqZAo" node="7V1xErq31lz" resolve="parameter" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="6xt2RfN1bq8">
    <property role="TrG5h" value="RunConfigurationChecks" />
    <node concept="3Tm1VV" id="6xt2RfN1bq9" role="1B3o_S" />
    <node concept="3UR2Jj" id="6xt2RfN1bxR" role="lGtFl">
      <node concept="TZ5HA" id="6xt2RfN1bxU" role="TZ5H$">
        <node concept="1dT_AC" id="6xt2RfN1bxV" role="1dT_Ay">
          <property role="1dT_AB" value="End-to-end check: the agent creates, lists and runs a run configuration for a main class in the shared test model." />
        </node>
      </node>
      <node concept="TZ5HA" id="6xt2RfN1bxW" role="TZ5H$">
        <node concept="1dT_AC" id="6xt2RfN1bxX" role="1dT_Ay">
          <property role="1dT_AB" value="The class is created before the tests and removed with the model's roots after them; each run checks MPS state and tool results, not the agent's answer." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="6xt2RfN1bqe" role="jymVt">
      <property role="TrG5h" value="TARGET_CLASS" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="6xt2RfN1bqf" role="1tU5fm" />
      <node concept="Xl_RD" id="6xt2RfN1bqg" role="33vP2m">
        <property role="Xl_RC" value="E2eRunTarget" />
      </node>
      <node concept="3Tm6S6" id="6xt2RfN1bqh" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="6xt2RfN2VWq" role="jymVt">
      <property role="TrG5h" value="JAVA_LANG_STUBS" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="6xt2RfN2VWt" role="1B3o_S" />
      <node concept="17QB3L" id="6xt2RfN2VWu" role="1tU5fm" />
      <node concept="Xl_RD" id="6xt2RfN2VWv" role="33vP2m">
        <property role="Xl_RC" value="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
      </node>
    </node>
    <node concept="Wx3nA" id="6xt2RfN1bqi" role="jymVt">
      <property role="TrG5h" value="CREATE_RUN_CONFIGURATION" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="6xt2RfN1bqj" role="1tU5fm" />
      <node concept="Xl_RD" id="6xt2RfN1bqk" role="33vP2m">
        <property role="Xl_RC" value="f1re-mcp-create-run-configuration" />
      </node>
      <node concept="3Tm6S6" id="6xt2RfN1bql" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="6xt2RfN1bqm" role="jymVt">
      <property role="TrG5h" value="GET_RUN_CONFIGURATIONS" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="6xt2RfN1bqn" role="1tU5fm" />
      <node concept="Xl_RD" id="6xt2RfN1bqo" role="33vP2m">
        <property role="Xl_RC" value="f1re-mcp-get-run-configurations" />
      </node>
      <node concept="3Tm6S6" id="6xt2RfN1bqp" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="6xt2RfN1bqq" role="jymVt">
      <property role="TrG5h" value="EXECUTE_RUN_CONFIGURATION" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="6xt2RfN1bqr" role="1tU5fm" />
      <node concept="Xl_RD" id="6xt2RfN1bqs" role="33vP2m">
        <property role="Xl_RC" value="f1re-mcp-execute-run-configuration" />
      </node>
      <node concept="3Tm6S6" id="6xt2RfN1bqt" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="6xt2RfN1bqx" role="jymVt">
      <property role="TrG5h" value="targetNodeReference" />
      <node concept="17QB3L" id="6xt2RfN1bqy" role="1tU5fm" />
      <node concept="3Tm6S6" id="6xt2RfN1bqz" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="6xt2RfN1bq$" role="jymVt">
      <property role="TrG5h" value="marker" />
      <node concept="17QB3L" id="6xt2RfN1bq_" role="1tU5fm" />
      <node concept="3Tm6S6" id="6xt2RfN1bqA" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6xt2RfN1QyK" role="jymVt" />
    <node concept="2YIFZL" id="6xt2RfN1bqB" role="jymVt">
      <property role="TrG5h" value="createTarget" />
      <node concept="3clFbS" id="6xt2RfN1bqC" role="3clF47">
        <node concept="3clFbF" id="6xt2RfN1br6" role="3cqZAp">
          <node concept="37vLTI" id="6xt2RfN1br7" role="3clFbG">
            <node concept="37vLTw" id="6xt2RfN1br8" role="37vLTJ">
              <ref role="3cqZAo" node="6xt2RfN1bq$" resolve="marker" />
            </node>
            <node concept="3cpWs3" id="6xt2RfN1br9" role="37vLTx">
              <node concept="Xl_RD" id="6xt2RfN1bra" role="3uHU7B">
                <property role="Xl_RC" value="E2E_RUN_MARKER_" />
              </node>
              <node concept="2OqwBi" id="6xt2RfN1car" role="3uHU7w">
                <node concept="2OqwBi" id="6xt2RfN1bUW" role="2Oq$k0">
                  <node concept="2YIFZM" id="6xt2RfN1byY" role="2Oq$k0">
                    <ref role="1Pybhc" to="33ny:~UUID" resolve="UUID" />
                    <ref role="37wK5l" to="33ny:~UUID.randomUUID()" resolve="randomUUID" />
                  </node>
                  <node concept="liA8E" id="6xt2RfN1bUX" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~UUID.toString()" resolve="toString" />
                  </node>
                </node>
                <node concept="liA8E" id="6xt2RfN1cas" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                  <node concept="3cmrfG" id="6xt2RfN1cat" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="6xt2RfN1cau" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN1SvU" role="3cqZAp" />
        <node concept="3cpWs8" id="6xt2RfN1bwW" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfN1bwV" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="repository" />
            <node concept="3uibUv" id="6xt2RfN1bwX" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="2OqwBi" id="6xt2RfN1c8t" role="33vP2m">
              <node concept="2YIFZM" id="6xt2RfN1bTk" role="2Oq$k0">
                <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                <ref role="37wK5l" node="6xt2RfMZaT0" resolve="getProject" />
              </node>
              <node concept="liA8E" id="6xt2RfN1c8u" role="2OqNvi">
                <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN2Qlh" role="3cqZAp" />
        <node concept="3clFbF" id="6xt2RfN2SNq" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfN2SNs" role="3clFbG">
            <node concept="2YIFZM" id="6xt2RfN2SNv" role="2Oq$k0">
              <ref role="1Pybhc" to="bd8o:~ApplicationManager" resolve="ApplicationManager" />
              <ref role="37wK5l" to="bd8o:~ApplicationManager.getApplication()" resolve="getApplication" />
            </node>
            <node concept="liA8E" id="6xt2RfN2SNw" role="2OqNvi">
              <ref role="37wK5l" to="bd8o:~Application.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
              <node concept="1bVj0M" id="6xt2RfN2SNx" role="37wK5m">
                <node concept="3clFbS" id="6xt2RfN2SNz" role="1bW5cS">
                  <node concept="3clFbF" id="6xt2RfN2SN$" role="3cqZAp">
                    <node concept="2OqwBi" id="6xt2RfN2SNA" role="3clFbG">
                      <node concept="2OqwBi" id="6xt2RfN2SND" role="2Oq$k0">
                        <node concept="37vLTw" id="6xt2RfN2SNG" role="2Oq$k0">
                          <ref role="3cqZAo" node="6xt2RfN1bwV" resolve="repository" />
                        </node>
                        <node concept="liA8E" id="6xt2RfN2SNH" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                        </node>
                      </node>
                      <node concept="liA8E" id="6xt2RfN2SNI" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~ModelAccess.executeCommand(java.lang.Runnable)" resolve="executeCommand" />
                        <node concept="1bVj0M" id="6xt2RfN2SNJ" role="37wK5m">
                          <node concept="3clFbS" id="6xt2RfN2SNL" role="1bW5cS">
                            <node concept="3cpWs8" id="6xt2RfN2SNM" role="3cqZAp">
                              <node concept="3cpWsn" id="6xt2RfN2SNP" role="3cpWs9">
                                <property role="TrG5h" value="model" />
                                <node concept="3uibUv" id="6xt2RfN2SNR" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                </node>
                                <node concept="2OqwBi" id="6xt2RfN2SNS" role="33vP2m">
                                  <node concept="2YIFZM" id="20ANz_wof19" role="2Oq$k0">
                                    <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                                    <ref role="37wK5l" node="20ANz_wnMpO" resolve="getTestModel" />
                                  </node>
                                  <node concept="liA8E" id="6xt2RfN2SNW" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SModelReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                                    <node concept="37vLTw" id="6xt2RfN2SNX" role="37wK5m">
                                      <ref role="3cqZAo" node="6xt2RfN1bwV" resolve="repository" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="6xt2RfN2SNY" role="3cqZAp">
                              <node concept="3cpWsn" id="6xt2RfN2SO1" role="3cpWs9">
                                <property role="TrG5h" value="targetClass" />
                                <node concept="3uibUv" id="6xt2RfN2SO3" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                </node>
                                <node concept="1rXfSq" id="6xt2RfN2SO4" role="33vP2m">
                                  <ref role="37wK5l" node="6xt2RfN2Hxk" resolve="createTargetClass" />
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbH" id="6xt2RfN2Yw1" role="3cqZAp" />
                            <node concept="3clFbF" id="6xt2RfN31Bf" role="3cqZAp">
                              <node concept="2OqwBi" id="6xt2RfN31Bh" role="3clFbG">
                                <node concept="2ShNRf" id="6xt2RfN31Bk" role="2Oq$k0">
                                  <node concept="1pGfFk" id="6xt2RfN31Bm" role="2ShVmc">
                                    <property role="373rjd" value="true" />
                                    <ref role="37wK5l" to="w1kc:~ModelImports.&lt;init&gt;(org.jetbrains.mps.openapi.model.SModel)" resolve="ModelImports" />
                                    <node concept="37vLTw" id="6xt2RfN31Bn" role="37wK5m">
                                      <ref role="3cqZAo" node="6xt2RfN2SNP" resolve="model" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="6xt2RfN31Bo" role="2OqNvi">
                                  <ref role="37wK5l" to="w1kc:~ModelImports.addModelImport(org.jetbrains.mps.openapi.model.SModelReference)" resolve="addModelImport" />
                                  <node concept="2OqwBi" id="6xt2RfN31Bp" role="37wK5m">
                                    <node concept="2YIFZM" id="6xt2RfN31Bs" role="2Oq$k0">
                                      <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                                      <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                                    </node>
                                    <node concept="liA8E" id="6xt2RfN31Bt" role="2OqNvi">
                                      <ref role="37wK5l" to="dush:~PersistenceFacade.createModelReference(java.lang.String)" resolve="createModelReference" />
                                      <node concept="37vLTw" id="6xt2RfN31Bu" role="37wK5m">
                                        <ref role="3cqZAo" node="6xt2RfN2VWq" resolve="JAVA_LANG_STUBS" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="6xt2RfN34d9" role="3cqZAp">
                              <node concept="2OqwBi" id="6xt2RfN34db" role="3clFbG">
                                <node concept="37vLTw" id="6xt2RfN34de" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6xt2RfN2SNP" resolve="model" />
                                </node>
                                <node concept="liA8E" id="6xt2RfN34df" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.addRootNode(org.jetbrains.mps.openapi.model.SNode)" resolve="addRootNode" />
                                  <node concept="37vLTw" id="6xt2RfN34dg" role="37wK5m">
                                    <ref role="3cqZAo" node="6xt2RfN2SO1" resolve="targetClass" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="6xt2RfN37mW" role="3cqZAp">
                              <node concept="2OqwBi" id="6xt2RfN37mY" role="3clFbG">
                                <node concept="1eOMI4" id="6xt2RfN37n1" role="2Oq$k0">
                                  <node concept="10QFUN" id="6xt2RfN37n3" role="1eOMHV">
                                    <node concept="3uibUv" id="6xt2RfN37n6" role="10QFUM">
                                      <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
                                    </node>
                                    <node concept="37vLTw" id="6xt2RfN37n7" role="10QFUP">
                                      <ref role="3cqZAo" node="6xt2RfN2SNP" resolve="model" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="6xt2RfN37n8" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~EditableSModel.save()" resolve="save" />
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="6xt2RfN39XM" role="3cqZAp">
                              <node concept="37vLTI" id="6xt2RfN39XO" role="3clFbG">
                                <node concept="37vLTw" id="6xt2RfN39XR" role="37vLTJ">
                                  <ref role="3cqZAo" node="6xt2RfN1bqx" resolve="targetNodeReference" />
                                </node>
                                <node concept="2OqwBi" id="6xt2RfN39XS" role="37vLTx">
                                  <node concept="2YIFZM" id="6xt2RfN39XV" role="2Oq$k0">
                                    <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                                    <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                                  </node>
                                  <node concept="liA8E" id="6xt2RfN39XW" role="2OqNvi">
                                    <ref role="37wK5l" to="dush:~PersistenceFacade.asString(org.jetbrains.mps.openapi.model.SNodeReference)" resolve="asString" />
                                    <node concept="2OqwBi" id="6xt2RfN39XX" role="37wK5m">
                                      <node concept="37vLTw" id="6xt2RfN39Y0" role="2Oq$k0">
                                        <ref role="3cqZAo" node="6xt2RfN2SO1" resolve="targetClass" />
                                      </node>
                                      <node concept="liA8E" id="6xt2RfN39Y1" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SNode.getReference()" resolve="getReference" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfN1brX" role="1B3o_S" />
      <node concept="3cqZAl" id="6xt2RfN1brY" role="3clF45" />
      <node concept="P$JXv" id="6xt2RfN1brZ" role="lGtFl">
        <node concept="TZ5HA" id="6xt2RfN1bxY" role="TZ5H$">
          <node concept="1dT_AC" id="6xt2RfN1bxZ" role="1dT_Ay">
            <property role="1dT_AB" value="Adds a main class that prints the marker to the shared test model. Call once before the tests, after E2eTestSupport.setUp(). " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="6xt2RfN2Hxk" role="jymVt">
      <property role="TrG5h" value="createTargetClass" />
      <node concept="3Tm6S6" id="6xt2RfN2Hxo" role="1B3o_S" />
      <node concept="3uibUv" id="6xt2RfN2Hxp" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
      </node>
      <node concept="3clFbS" id="6xt2RfN2Hxq" role="3clF47">
        <node concept="3cpWs6" id="6xt2RfN2Hxr" role="3cqZAp">
          <node concept="2c44tf" id="6xt2RfN2Hxs" role="3cqZAk">
            <node concept="312cEu" id="6xt2RfN2Hxu" role="2c44tc">
              <property role="TrG5h" value="E2eRunTarget" />
              <node concept="3Tm1VV" id="6xt2RfN2Hxw" role="1B3o_S" />
              <node concept="2YIFZL" id="6xt2RfN2Hxx" role="jymVt">
                <property role="TrG5h" value="main" />
                <node concept="3Tm1VV" id="6xt2RfN2Hx_" role="1B3o_S" />
                <node concept="3cqZAl" id="6xt2RfN2HxA" role="3clF45" />
                <node concept="37vLTG" id="6xt2RfN2HxB" role="3clF46">
                  <property role="TrG5h" value="args" />
                  <node concept="10Q1$e" id="6xt2RfN2HxD" role="1tU5fm">
                    <node concept="17QB3L" id="6xt2RfN2HxF" role="10Q1$1" />
                  </node>
                </node>
                <node concept="3clFbS" id="6xt2RfN2HxG" role="3clF47">
                  <node concept="3clFbF" id="6xt2RfN2HxH" role="3cqZAp">
                    <node concept="2OqwBi" id="6xt2RfN2HxJ" role="3clFbG">
                      <node concept="10M0yZ" id="6xt2RfN2HxM" role="2Oq$k0">
                        <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                        <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                      </node>
                      <node concept="liA8E" id="6xt2RfN2HxN" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~PrintStream.println(java.lang.String)" resolve="println" />
                        <node concept="Xl_RD" id="6xt2RfN2HxO" role="37wK5m">
                          <node concept="2EMmih" id="6xt2RfN2HxP" role="lGtFl">
                            <property role="3qcH_f" value="true" />
                            <property role="P4ACc" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1070475926800/1070475926801" />
                            <property role="2qtEX9" value="value" />
                            <node concept="37vLTw" id="6xt2RfN2HxR" role="2c44t1">
                              <ref role="3cqZAo" node="6xt2RfN1bq$" resolve="marker" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2EMmih" id="6xt2RfN2HxS" role="lGtFl">
                <property role="3qcH_f" value="true" />
                <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
                <property role="2qtEX9" value="name" />
                <node concept="37vLTw" id="6xt2RfN2HxU" role="2c44t1">
                  <ref role="3cqZAo" node="6xt2RfN1bqe" resolve="TARGET_CLASS" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN1Ufo" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfN1bsi" role="jymVt">
      <property role="TrG5h" value="createsListsAndRunsConfiguration" />
      <node concept="3clFbS" id="6xt2RfN1bsj" role="3clF47">
        <node concept="3clFbF" id="6xt2RfN1bsk" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfN1bVz" role="3clFbG">
            <node concept="2ShNRf" id="6xt2RfN1bzK" role="2Oq$k0">
              <node concept="1pGfFk" id="6xt2RfN1bNX" role="2ShVmc">
                <ref role="37wK5l" to="m5uq:6xt2RfMPBNq" resolve="PromptTestRunner" />
                <node concept="3cmrfG" id="6xt2RfN3ORO" role="37wK5m">
                  <property role="3cmrfH" value="2" />
                </node>
                <node concept="3cmrfG" id="7eEcYdc6vAk" role="37wK5m">
                  <property role="3cmrfH" value="3" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="6xt2RfN1bV$" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:6xt2RfMQaZo" resolve="runTest" />
              <node concept="1bVj0M" id="6xt2RfN1bV_" role="37wK5m">
                <node concept="3clFbS" id="6xt2RfN1bVA" role="1bW5cS">
                  <node concept="3clFbF" id="6xt2RfN1bVB" role="3cqZAp">
                    <node concept="1rXfSq" id="6xt2RfN1bVC" role="3clFbG">
                      <ref role="37wK5l" node="6xt2RfN1bsw" resolve="runConfigurationOnce" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfN1bst" role="1B3o_S" />
      <node concept="3cqZAl" id="6xt2RfN1bsu" role="3clF45" />
      <node concept="P$JXv" id="6xt2RfN1bsv" role="lGtFl">
        <node concept="TZ5HA" id="6xt2RfN1by2" role="TZ5H$">
          <node concept="1dT_AC" id="6xt2RfN1by3" role="1dT_Ay">
            <property role="1dT_AB" value="The agent creates, lists and runs a run configuration; at least 2 of 3 runs must pass. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN1W1U" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfN1bsw" role="jymVt">
      <property role="TrG5h" value="runConfigurationOnce" />
      <node concept="3clFbS" id="6xt2RfN1bsx" role="3clF47">
        <node concept="3cpWs8" id="6xt2RfN1bsz" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfN1bsy" role="3cpWs9">
            <property role="TrG5h" value="configName" />
            <node concept="17QB3L" id="6xt2RfN1bs$" role="1tU5fm" />
            <node concept="3cpWs3" id="6xt2RfN1bs_" role="33vP2m">
              <node concept="Xl_RD" id="6xt2RfN1bsA" role="3uHU7B">
                <property role="Xl_RC" value="E2E Run " />
              </node>
              <node concept="2OqwBi" id="6xt2RfN1caX" role="3uHU7w">
                <node concept="2OqwBi" id="6xt2RfN1bW0" role="2Oq$k0">
                  <node concept="2YIFZM" id="6xt2RfN1bOi" role="2Oq$k0">
                    <ref role="1Pybhc" to="33ny:~UUID" resolve="UUID" />
                    <ref role="37wK5l" to="33ny:~UUID.randomUUID()" resolve="randomUUID" />
                  </node>
                  <node concept="liA8E" id="6xt2RfN1bW1" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~UUID.toString()" resolve="toString" />
                  </node>
                </node>
                <node concept="liA8E" id="6xt2RfN1caY" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                  <node concept="3cmrfG" id="6xt2RfN1caZ" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="6xt2RfN1cb0" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN1QyN" role="3cqZAp" />
        <node concept="3J1_TO" id="6xt2RfN1bvi" role="3cqZAp">
          <node concept="1wplmZ" id="6xt2RfN1bvj" role="1zxBo6">
            <node concept="3clFbS" id="6xt2RfN1bve" role="1wplMD">
              <node concept="3clFbF" id="6xt2RfN1bvf" role="3cqZAp">
                <node concept="1rXfSq" id="6xt2RfN1bvg" role="3clFbG">
                  <ref role="37wK5l" node="6xt2RfN1bwm" resolve="removeRunConfiguration" />
                  <node concept="37vLTw" id="6xt2RfN1bvh" role="37wK5m">
                    <ref role="3cqZAo" node="6xt2RfN1bsy" resolve="configName" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6xt2RfN1bsH" role="1zxBo7">
            <node concept="3cpWs8" id="6xt2RfN1bsJ" role="3cqZAp">
              <node concept="3cpWsn" id="6xt2RfN1bsI" role="3cpWs9">
                <property role="TrG5h" value="request" />
                <node concept="3uibUv" id="6xt2RfN1bsK" role="1tU5fm">
                  <ref role="3uigEE" to="m5uq:4rq4fGgY5n_" resolve="AgentRequest" />
                </node>
                <node concept="2OqwBi" id="6xt2RfN1dbF" role="33vP2m">
                  <node concept="2OqwBi" id="6xt2RfN1d0k" role="2Oq$k0">
                    <node concept="2OqwBi" id="6xt2RfN1cOB" role="2Oq$k0">
                      <node concept="2OqwBi" id="6xt2RfN1c$5" role="2Oq$k0">
                        <node concept="2OqwBi" id="6xt2RfN1ck2" role="2Oq$k0">
                          <node concept="2OqwBi" id="6xt2RfN1c4T" role="2Oq$k0">
                            <node concept="2YIFZM" id="6xt2RfN1bP5" role="2Oq$k0">
                              <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                              <ref role="37wK5l" node="4rq4fGh03HN" resolve="baseRequest" />
                              <node concept="3cpWs3" id="6xt2RfN1bP6" role="37wK5m">
                                <node concept="3cpWs3" id="6xt2RfN1bP7" role="3uHU7B">
                                  <node concept="3cpWs3" id="6xt2RfN1bP8" role="3uHU7B">
                                    <node concept="3cpWs3" id="6xt2RfN1bP9" role="3uHU7B">
                                      <node concept="3cpWs3" id="6xt2RfN1bPa" role="3uHU7B">
                                        <node concept="3cpWs3" id="6xt2RfN1bPb" role="3uHU7B">
                                          <node concept="3cpWs3" id="6xt2RfN1bPc" role="3uHU7B">
                                            <node concept="3cpWs3" id="6xt2RfN1bPd" role="3uHU7B">
                                              <node concept="3cpWs3" id="6xt2RfN1bPe" role="3uHU7B">
                                                <node concept="3cpWs3" id="6xt2RfN1bPf" role="3uHU7B">
                                                  <node concept="3cpWs3" id="6xt2RfN1bPg" role="3uHU7B">
                                                    <node concept="3cpWs3" id="6xt2RfN1bPh" role="3uHU7B">
                                                      <node concept="3cpWs3" id="6xt2RfN1bPi" role="3uHU7B">
                                                        <node concept="3cpWs3" id="6xt2RfN1bPj" role="3uHU7B">
                                                          <node concept="Xl_RD" id="6xt2RfN1bPk" role="3uHU7B">
                                                            <property role="Xl_RC" value="Do these steps in order. 1. Use the MCP tool " />
                                                          </node>
                                                          <node concept="37vLTw" id="6xt2RfN1bPl" role="3uHU7w">
                                                            <ref role="3cqZAo" node="6xt2RfN1bqi" resolve="CREATE_RUN_CONFIGURATION" />
                                                          </node>
                                                        </node>
                                                        <node concept="Xl_RD" id="6xt2RfN1bPm" role="3uHU7w">
                                                          <property role="Xl_RC" value=" to create a run configuration named '" />
                                                        </node>
                                                      </node>
                                                      <node concept="37vLTw" id="6xt2RfN1bPn" role="3uHU7w">
                                                        <ref role="3cqZAo" node="6xt2RfN1bsy" resolve="configName" />
                                                      </node>
                                                    </node>
                                                    <node concept="Xl_RD" id="6xt2RfN1bPo" role="3uHU7w">
                                                      <property role="Xl_RC" value="' for node " />
                                                    </node>
                                                  </node>
                                                  <node concept="37vLTw" id="6xt2RfN1bPp" role="3uHU7w">
                                                    <ref role="3cqZAo" node="6xt2RfN1bqx" resolve="targetNodeReference" />
                                                  </node>
                                                </node>
                                                <node concept="Xl_RD" id="6xt2RfN1bPq" role="3uHU7w">
                                                  <property role="Xl_RC" value=". 2. Use " />
                                                </node>
                                              </node>
                                              <node concept="37vLTw" id="6xt2RfN1bPr" role="3uHU7w">
                                                <ref role="3cqZAo" node="6xt2RfN1bqm" resolve="GET_RUN_CONFIGURATIONS" />
                                              </node>
                                            </node>
                                            <node concept="Xl_RD" id="6xt2RfN1bPs" role="3uHU7w">
                                              <property role="Xl_RC" value=" and check that '" />
                                            </node>
                                          </node>
                                          <node concept="37vLTw" id="6xt2RfN1bPt" role="3uHU7w">
                                            <ref role="3cqZAo" node="6xt2RfN1bsy" resolve="configName" />
                                          </node>
                                        </node>
                                        <node concept="Xl_RD" id="6xt2RfN1bPu" role="3uHU7w">
                                          <property role="Xl_RC" value="' is listed. 3. Run it with " />
                                        </node>
                                      </node>
                                      <node concept="37vLTw" id="6xt2RfN1bPv" role="3uHU7w">
                                        <ref role="3cqZAo" node="6xt2RfN1bqq" resolve="EXECUTE_RUN_CONFIGURATION" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="6xt2RfN1bPw" role="3uHU7w">
                                      <property role="Xl_RC" value=" using configurationName '" />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="6xt2RfN1bPx" role="3uHU7w">
                                    <ref role="3cqZAo" node="6xt2RfN1bsy" resolve="configName" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="6xt2RfN1bPy" role="3uHU7w">
                                  <property role="Xl_RC" value="' and timeout 180000. Use no other tool. Answer with the program output only." />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="6xt2RfN1c4U" role="2OqNvi">
                              <ref role="37wK5l" to="m5uq:4rq4fGgY5q7" resolve="maxTurns" />
                              <node concept="3cmrfG" id="6xt2RfN1c4V" role="37wK5m">
                                <property role="3cmrfH" value="8" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="6xt2RfN1ck3" role="2OqNvi">
                            <ref role="37wK5l" to="m5uq:4rq4fGgY5qz" resolve="timeoutMs" />
                            <node concept="1adDum" id="6xt2RfN1ck4" role="37wK5m">
                              <property role="1adDun" value="420000L" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="6xt2RfN1c$6" role="2OqNvi">
                          <ref role="37wK5l" to="m5uq:4rq4fGgY5pf" resolve="allowTool" />
                          <node concept="2ShNRf" id="6xt2RfN1c$7" role="37wK5m">
                            <node concept="1pGfFk" id="6xt2RfN1c$8" role="2ShVmc">
                              <ref role="37wK5l" to="m5uq:4rq4fGgY3Jw" resolve="ToolRef" />
                              <node concept="10M0yZ" id="6xt2RfN1c$9" role="37wK5m">
                                <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                                <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                              </node>
                              <node concept="37vLTw" id="6xt2RfN1c$a" role="37wK5m">
                                <ref role="3cqZAo" node="6xt2RfN1bqi" resolve="CREATE_RUN_CONFIGURATION" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="6xt2RfN1cOC" role="2OqNvi">
                        <ref role="37wK5l" to="m5uq:4rq4fGgY5pf" resolve="allowTool" />
                        <node concept="2ShNRf" id="6xt2RfN1cOD" role="37wK5m">
                          <node concept="1pGfFk" id="6xt2RfN1cOE" role="2ShVmc">
                            <ref role="37wK5l" to="m5uq:4rq4fGgY3Jw" resolve="ToolRef" />
                            <node concept="10M0yZ" id="6xt2RfN1cOF" role="37wK5m">
                              <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                              <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                            </node>
                            <node concept="37vLTw" id="6xt2RfN1cOG" role="37wK5m">
                              <ref role="3cqZAo" node="6xt2RfN1bqm" resolve="GET_RUN_CONFIGURATIONS" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="6xt2RfN1d0l" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY5pf" resolve="allowTool" />
                      <node concept="2ShNRf" id="6xt2RfN1d0m" role="37wK5m">
                        <node concept="1pGfFk" id="6xt2RfN1d0n" role="2ShVmc">
                          <ref role="37wK5l" to="m5uq:4rq4fGgY3Jw" resolve="ToolRef" />
                          <node concept="10M0yZ" id="6xt2RfN1d0o" role="37wK5m">
                            <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                            <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
                          </node>
                          <node concept="37vLTw" id="6xt2RfN1d0p" role="37wK5m">
                            <ref role="3cqZAo" node="6xt2RfN1bqq" resolve="EXECUTE_RUN_CONFIGURATION" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="6xt2RfN1dbG" role="2OqNvi">
                    <ref role="37wK5l" to="m5uq:4rq4fGgY5r2" resolve="build" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6xt2RfN1btx" role="3cqZAp">
              <node concept="3cpWsn" id="6xt2RfN1btw" role="3cpWs9">
                <property role="TrG5h" value="result" />
                <node concept="3uibUv" id="6xt2RfN1bty" role="1tU5fm">
                  <ref role="3uigEE" to="m5uq:4rq4fGgY5vC" resolve="AgentResult" />
                </node>
                <node concept="2YIFZM" id="6xt2RfN1bQA" role="33vP2m">
                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="37wK5l" node="6xt2RfMZaT6" resolve="runAgent" />
                  <node concept="37vLTw" id="6xt2RfN1bQB" role="37wK5m">
                    <ref role="3cqZAo" node="6xt2RfN1bsI" resolve="request" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfN1QyO" role="3cqZAp" />
            <node concept="3vwNmj" id="6xt2RfN1pCv" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfN1pCx" role="3_9lra">
                <node concept="2OqwBi" id="6xt2RfN1ckj" role="3_1BAH">
                  <node concept="37vLTw" id="6xt2RfN1c57" role="2Oq$k0">
                    <ref role="3cqZAo" node="6xt2RfN1btw" resolve="result" />
                  </node>
                  <node concept="liA8E" id="6xt2RfN1ckk" role="2OqNvi">
                    <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6xt2RfN1ckz" role="3vwVQn">
                <node concept="37vLTw" id="6xt2RfN1c5b" role="2Oq$k0">
                  <ref role="3cqZAo" node="6xt2RfN1btw" resolve="result" />
                </node>
                <node concept="liA8E" id="6xt2RfN1ck$" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY5$W" resolve="isSuccess" />
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="6xt2RfN1pCy" role="3cqZAp">
              <node concept="2OqwBi" id="6xt2RfN1pC$" role="3vwVQn">
                <node concept="2OqwBi" id="6xt2RfN1pCB" role="2Oq$k0">
                  <node concept="37vLTw" id="6xt2RfN1pCE" role="2Oq$k0">
                    <ref role="3cqZAo" node="6xt2RfN1btw" resolve="result" />
                  </node>
                  <node concept="liA8E" id="6xt2RfN1pCF" role="2OqNvi">
                    <ref role="37wK5l" to="m5uq:4rq4fGgZ6pp" resolve="getDiagnostics" />
                  </node>
                </node>
                <node concept="1v1jN8" id="6xt2RfN1pCG" role="2OqNvi" />
              </node>
              <node concept="3_1$Yv" id="6xt2RfN1pCH" role="3_9lra">
                <node concept="2OqwBi" id="6xt2RfN1ckN" role="3_1BAH">
                  <node concept="37vLTw" id="6xt2RfN1c5f" role="2Oq$k0">
                    <ref role="3cqZAo" node="6xt2RfN1btw" resolve="result" />
                  </node>
                  <node concept="liA8E" id="6xt2RfN1ckO" role="2OqNvi">
                    <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfN1SvV" role="3cqZAp" />
            <node concept="3cpWs8" id="6xt2RfN1btJ" role="3cqZAp">
              <node concept="3cpWsn" id="6xt2RfN1btI" role="3cpWs9">
                <property role="TrG5h" value="create" />
                <node concept="3uibUv" id="6xt2RfN1btK" role="1tU5fm">
                  <ref role="3uigEE" to="m5uq:4rq4fGgY3KM" resolve="ToolCall" />
                </node>
                <node concept="1rXfSq" id="6xt2RfN1btL" role="33vP2m">
                  <ref role="37wK5l" node="6xt2RfN1bvm" resolve="lastCall" />
                  <node concept="37vLTw" id="6xt2RfN1btM" role="37wK5m">
                    <ref role="3cqZAo" node="6xt2RfN1btw" resolve="result" />
                  </node>
                  <node concept="37vLTw" id="6xt2RfN1btN" role="37wK5m">
                    <ref role="3cqZAo" node="6xt2RfN1bqi" resolve="CREATE_RUN_CONFIGURATION" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfN1Ufq" role="3cqZAp" />
            <node concept="2Hmddi" id="6xt2RfN1pCZ" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfN1pD1" role="3_9lra">
                <node concept="3cpWs3" id="6xt2RfN1bQQ" role="3_1BAH">
                  <node concept="Xl_RD" id="6xt2RfN1bQR" role="3uHU7B">
                    <property role="Xl_RC" value="create tool not called\n" />
                  </node>
                  <node concept="2OqwBi" id="6xt2RfN1clr" role="3uHU7w">
                    <node concept="37vLTw" id="6xt2RfN1c5v" role="2Oq$k0">
                      <ref role="3cqZAo" node="6xt2RfN1btw" resolve="result" />
                    </node>
                    <node concept="liA8E" id="6xt2RfN1cls" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="6xt2RfN1bQT" role="2Hmdds">
                <ref role="3cqZAo" node="6xt2RfN1btI" resolve="create" />
              </node>
            </node>
            <node concept="3vFxKo" id="6xt2RfN1pD2" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfN1pD4" role="3_9lra">
                <node concept="3cpWs3" id="6xt2RfN1bQX" role="3_1BAH">
                  <node concept="Xl_RD" id="6xt2RfN1bQY" role="3uHU7B">
                    <property role="Xl_RC" value="create tool failed: " />
                  </node>
                  <node concept="2OqwBi" id="6xt2RfN1clB" role="3uHU7w">
                    <node concept="37vLTw" id="6xt2RfN1c5z" role="2Oq$k0">
                      <ref role="3cqZAo" node="6xt2RfN1btI" resolve="create" />
                    </node>
                    <node concept="liA8E" id="6xt2RfN1clC" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6xt2RfN1clN" role="3vFALc">
                <node concept="37vLTw" id="6xt2RfN1c5B" role="2Oq$k0">
                  <ref role="3cqZAo" node="6xt2RfN1btI" resolve="create" />
                </node>
                <node concept="liA8E" id="6xt2RfN1clO" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY3Mk" resolve="isError" />
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="6xt2RfN1pD5" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfN1pD7" role="3_9lra">
                <node concept="3cpWs3" id="6xt2RfN1bR4" role="3_1BAH">
                  <node concept="3cpWs3" id="6xt2RfN1bR5" role="3uHU7B">
                    <node concept="Xl_RD" id="6xt2RfN1bR6" role="3uHU7B">
                      <property role="Xl_RC" value="run configuration " />
                    </node>
                    <node concept="37vLTw" id="6xt2RfN1bR7" role="3uHU7w">
                      <ref role="3cqZAo" node="6xt2RfN1bsy" resolve="configName" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="6xt2RfN1bR8" role="3uHU7w">
                    <property role="Xl_RC" value=" not found in RunManager" />
                  </node>
                </node>
              </node>
              <node concept="1rXfSq" id="6xt2RfN1bR9" role="3vwVQn">
                <ref role="37wK5l" node="6xt2RfN1bvM" resolve="runConfigurationExists" />
                <node concept="37vLTw" id="6xt2RfN1bRa" role="37wK5m">
                  <ref role="3cqZAo" node="6xt2RfN1bsy" resolve="configName" />
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfN1W1W" role="3cqZAp" />
            <node concept="3cpWs8" id="6xt2RfN1bua" role="3cqZAp">
              <node concept="3cpWsn" id="6xt2RfN1bu9" role="3cpWs9">
                <property role="TrG5h" value="list" />
                <node concept="3uibUv" id="6xt2RfN1bub" role="1tU5fm">
                  <ref role="3uigEE" to="m5uq:4rq4fGgY3KM" resolve="ToolCall" />
                </node>
                <node concept="1rXfSq" id="6xt2RfN1buc" role="33vP2m">
                  <ref role="37wK5l" node="6xt2RfN1bvm" resolve="lastCall" />
                  <node concept="37vLTw" id="6xt2RfN1bud" role="37wK5m">
                    <ref role="3cqZAo" node="6xt2RfN1btw" resolve="result" />
                  </node>
                  <node concept="37vLTw" id="6xt2RfN1bue" role="37wK5m">
                    <ref role="3cqZAo" node="6xt2RfN1bqm" resolve="GET_RUN_CONFIGURATIONS" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfN1XYY" role="3cqZAp" />
            <node concept="2Hmddi" id="6xt2RfN1pD8" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfN1pDa" role="3_9lra">
                <node concept="3cpWs3" id="6xt2RfN1bRi" role="3_1BAH">
                  <node concept="Xl_RD" id="6xt2RfN1bRj" role="3uHU7B">
                    <property role="Xl_RC" value="get-run-configurations tool not called\n" />
                  </node>
                  <node concept="2OqwBi" id="6xt2RfN1cm3" role="3uHU7w">
                    <node concept="37vLTw" id="6xt2RfN1c5F" role="2Oq$k0">
                      <ref role="3cqZAo" node="6xt2RfN1btw" resolve="result" />
                    </node>
                    <node concept="liA8E" id="6xt2RfN1cm4" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="6xt2RfN1bRl" role="2Hmdds">
                <ref role="3cqZAo" node="6xt2RfN1bu9" resolve="list" />
              </node>
            </node>
            <node concept="3vFxKo" id="6xt2RfN1pDb" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfN1pDd" role="3_9lra">
                <node concept="3cpWs3" id="6xt2RfN1bRp" role="3_1BAH">
                  <node concept="Xl_RD" id="6xt2RfN1bRq" role="3uHU7B">
                    <property role="Xl_RC" value="get-run-configurations tool failed: " />
                  </node>
                  <node concept="2OqwBi" id="6xt2RfN1cmf" role="3uHU7w">
                    <node concept="37vLTw" id="6xt2RfN1c5J" role="2Oq$k0">
                      <ref role="3cqZAo" node="6xt2RfN1bu9" resolve="list" />
                    </node>
                    <node concept="liA8E" id="6xt2RfN1cmg" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6xt2RfN1cmr" role="3vFALc">
                <node concept="37vLTw" id="6xt2RfN1c5N" role="2Oq$k0">
                  <ref role="3cqZAo" node="6xt2RfN1bu9" resolve="list" />
                </node>
                <node concept="liA8E" id="6xt2RfN1cms" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY3Mk" resolve="isError" />
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="6xt2RfN1pDe" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfN1pDg" role="3_9lra">
                <node concept="3cpWs3" id="6xt2RfN1bRw" role="3_1BAH">
                  <node concept="3cpWs3" id="6xt2RfN1bRx" role="3uHU7B">
                    <node concept="3cpWs3" id="6xt2RfN1bRy" role="3uHU7B">
                      <node concept="Xl_RD" id="6xt2RfN1bRz" role="3uHU7B">
                        <property role="Xl_RC" value="run configuration " />
                      </node>
                      <node concept="37vLTw" id="6xt2RfN1bR$" role="3uHU7w">
                        <ref role="3cqZAo" node="6xt2RfN1bsy" resolve="configName" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6xt2RfN1bR_" role="3uHU7w">
                      <property role="Xl_RC" value=" not listed: " />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6xt2RfN1cmB" role="3uHU7w">
                    <node concept="37vLTw" id="6xt2RfN1c5R" role="2Oq$k0">
                      <ref role="3cqZAo" node="6xt2RfN1bu9" resolve="list" />
                    </node>
                    <node concept="liA8E" id="6xt2RfN1cmC" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6xt2RfN1cAO" role="3vwVQn">
                <node concept="2OqwBi" id="6xt2RfN1cmV" role="2Oq$k0">
                  <node concept="37vLTw" id="6xt2RfN1c63" role="2Oq$k0">
                    <ref role="3cqZAo" node="6xt2RfN1bu9" resolve="list" />
                  </node>
                  <node concept="liA8E" id="6xt2RfN1cmW" role="2OqNvi">
                    <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                  </node>
                </node>
                <node concept="liA8E" id="6xt2RfN1cAP" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="37vLTw" id="6xt2RfN1cAQ" role="37wK5m">
                    <ref role="3cqZAo" node="6xt2RfN1bsy" resolve="configName" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfN1Z_q" role="3cqZAp" />
            <node concept="3cpWs8" id="6xt2RfN1buC" role="3cqZAp">
              <node concept="3cpWsn" id="6xt2RfN1buB" role="3cpWs9">
                <property role="TrG5h" value="execute" />
                <node concept="3uibUv" id="6xt2RfN1buD" role="1tU5fm">
                  <ref role="3uigEE" to="m5uq:4rq4fGgY3KM" resolve="ToolCall" />
                </node>
                <node concept="1rXfSq" id="6xt2RfN1buE" role="33vP2m">
                  <ref role="37wK5l" node="6xt2RfN1bvm" resolve="lastCall" />
                  <node concept="37vLTw" id="6xt2RfN1buF" role="37wK5m">
                    <ref role="3cqZAo" node="6xt2RfN1btw" resolve="result" />
                  </node>
                  <node concept="37vLTw" id="6xt2RfN1buG" role="37wK5m">
                    <ref role="3cqZAo" node="6xt2RfN1bqq" resolve="EXECUTE_RUN_CONFIGURATION" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfN21yp" role="3cqZAp" />
            <node concept="2Hmddi" id="6xt2RfN1pDh" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfN1pDj" role="3_9lra">
                <node concept="3cpWs3" id="6xt2RfN1bRH" role="3_1BAH">
                  <node concept="Xl_RD" id="6xt2RfN1bRI" role="3uHU7B">
                    <property role="Xl_RC" value="execute tool not called\n" />
                  </node>
                  <node concept="2OqwBi" id="6xt2RfN1cnb" role="3uHU7w">
                    <node concept="37vLTw" id="6xt2RfN1c67" role="2Oq$k0">
                      <ref role="3cqZAo" node="6xt2RfN1btw" resolve="result" />
                    </node>
                    <node concept="liA8E" id="6xt2RfN1cnc" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY5_Z" resolve="describe" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="6xt2RfN1bRK" role="2Hmdds">
                <ref role="3cqZAo" node="6xt2RfN1buB" resolve="execute" />
              </node>
            </node>
            <node concept="3vFxKo" id="6xt2RfN1pDk" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfN1pDm" role="3_9lra">
                <node concept="3cpWs3" id="6xt2RfN1bRO" role="3_1BAH">
                  <node concept="Xl_RD" id="6xt2RfN1bRP" role="3uHU7B">
                    <property role="Xl_RC" value="execute tool failed: " />
                  </node>
                  <node concept="2OqwBi" id="6xt2RfN1cnn" role="3uHU7w">
                    <node concept="37vLTw" id="6xt2RfN1c6b" role="2Oq$k0">
                      <ref role="3cqZAo" node="6xt2RfN1buB" resolve="execute" />
                    </node>
                    <node concept="liA8E" id="6xt2RfN1cno" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6xt2RfN1cnz" role="3vFALc">
                <node concept="37vLTw" id="6xt2RfN1c6f" role="2Oq$k0">
                  <ref role="3cqZAo" node="6xt2RfN1buB" resolve="execute" />
                </node>
                <node concept="liA8E" id="6xt2RfN1cn$" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:4rq4fGgY3Mk" resolve="isError" />
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="6xt2RfN1pDn" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfN1pDp" role="3_9lra">
                <node concept="3cpWs3" id="6xt2RfN1bRV" role="3_1BAH">
                  <node concept="Xl_RD" id="6xt2RfN1bRW" role="3uHU7B">
                    <property role="Xl_RC" value="program did not exit with 0: " />
                  </node>
                  <node concept="2OqwBi" id="6xt2RfN1cnJ" role="3uHU7w">
                    <node concept="37vLTw" id="6xt2RfN1c6j" role="2Oq$k0">
                      <ref role="3cqZAo" node="6xt2RfN1buB" resolve="execute" />
                    </node>
                    <node concept="liA8E" id="6xt2RfN1cnK" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6xt2RfN1cC9" role="3vwVQn">
                <node concept="2OqwBi" id="6xt2RfN1co3" role="2Oq$k0">
                  <node concept="37vLTw" id="6xt2RfN1c6v" role="2Oq$k0">
                    <ref role="3cqZAo" node="6xt2RfN1buB" resolve="execute" />
                  </node>
                  <node concept="liA8E" id="6xt2RfN1co4" role="2OqNvi">
                    <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                  </node>
                </node>
                <node concept="liA8E" id="6xt2RfN1cCa" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="6xt2RfN1cCb" role="37wK5m">
                    <property role="Xl_RC" value="\&quot;exitCode\&quot;:0" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="6xt2RfN1pDq" role="3cqZAp">
              <node concept="3_1$Yv" id="6xt2RfN1pDs" role="3_9lra">
                <node concept="3cpWs3" id="6xt2RfN1bS4" role="3_1BAH">
                  <node concept="3cpWs3" id="6xt2RfN1bS5" role="3uHU7B">
                    <node concept="3cpWs3" id="6xt2RfN1bS6" role="3uHU7B">
                      <node concept="Xl_RD" id="6xt2RfN1bS7" role="3uHU7B">
                        <property role="Xl_RC" value="program output lacks marker " />
                      </node>
                      <node concept="37vLTw" id="6xt2RfN1bS8" role="3uHU7w">
                        <ref role="3cqZAo" node="6xt2RfN1bq$" resolve="marker" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6xt2RfN1bS9" role="3uHU7w">
                      <property role="Xl_RC" value=": " />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6xt2RfN1cof" role="3uHU7w">
                    <node concept="37vLTw" id="6xt2RfN1c6z" role="2Oq$k0">
                      <ref role="3cqZAo" node="6xt2RfN1buB" resolve="execute" />
                    </node>
                    <node concept="liA8E" id="6xt2RfN1cog" role="2OqNvi">
                      <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6xt2RfN1cDu" role="3vwVQn">
                <node concept="2OqwBi" id="6xt2RfN1coz" role="2Oq$k0">
                  <node concept="37vLTw" id="6xt2RfN1c6J" role="2Oq$k0">
                    <ref role="3cqZAo" node="6xt2RfN1buB" resolve="execute" />
                  </node>
                  <node concept="liA8E" id="6xt2RfN1co$" role="2OqNvi">
                    <ref role="37wK5l" to="m5uq:4rq4fGgY3Me" resolve="getResultText" />
                  </node>
                </node>
                <node concept="liA8E" id="6xt2RfN1cDv" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="37vLTw" id="6xt2RfN1cDw" role="37wK5m">
                    <ref role="3cqZAo" node="6xt2RfN1bq$" resolve="marker" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6xt2RfN1bvk" role="1B3o_S" />
      <node concept="3cqZAl" id="6xt2RfN1bvl" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6xt2RfN1XYW" role="jymVt" />
    <node concept="2YIFZL" id="6xt2RfN1bvm" role="jymVt">
      <property role="TrG5h" value="lastCall" />
      <node concept="37vLTG" id="6xt2RfN1bvn" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="6xt2RfN1bvo" role="1tU5fm">
          <ref role="3uigEE" to="m5uq:4rq4fGgY5vC" resolve="AgentResult" />
        </node>
      </node>
      <node concept="37vLTG" id="6xt2RfN1bvp" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="17QB3L" id="6xt2RfN1bvq" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6xt2RfN1bvr" role="3clF47">
        <node concept="3cpWs8" id="6xt2RfN1bvt" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfN1bvs" role="3cpWs9">
            <property role="TrG5h" value="last" />
            <node concept="3uibUv" id="6xt2RfN1bvu" role="1tU5fm">
              <ref role="3uigEE" to="m5uq:4rq4fGgY3KM" resolve="ToolCall" />
            </node>
            <node concept="10Nm6u" id="6xt2RfN1bvv" role="33vP2m" />
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN1QyP" role="3cqZAp" />
        <node concept="2Gpval" id="6xt2RfN2lU8" role="3cqZAp">
          <node concept="2GrKxI" id="6xt2RfN2lUc" role="2Gsz3X">
            <property role="TrG5h" value="call" />
          </node>
          <node concept="3clFbS" id="6xt2RfN2lUd" role="2LFqv$">
            <node concept="3clFbF" id="6xt2RfN1bvz" role="3cqZAp">
              <node concept="37vLTI" id="6xt2RfN1bv$" role="3clFbG">
                <node concept="37vLTw" id="6xt2RfN1bv_" role="37vLTJ">
                  <ref role="3cqZAo" node="6xt2RfN1bvs" resolve="last" />
                </node>
                <node concept="2GrUjf" id="6xt2RfN2p_5" role="37vLTx">
                  <ref role="2Gs0qQ" node="6xt2RfN2lUc" resolve="call" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="6xt2RfN1c6Y" role="2GsD0m">
            <node concept="37vLTw" id="6xt2RfN1bSk" role="2Oq$k0">
              <ref role="3cqZAo" node="6xt2RfN1bvn" resolve="result" />
            </node>
            <node concept="liA8E" id="6xt2RfN1c6Z" role="2OqNvi">
              <ref role="37wK5l" to="m5uq:4rq4fGgY5_a" resolve="getMcpToolCalls" />
              <node concept="10M0yZ" id="6xt2RfN1coB" role="37wK5m">
                <ref role="1PxDUh" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                <ref role="3cqZAo" node="4rq4fGh03ET" resolve="SERVER" />
              </node>
              <node concept="37vLTw" id="6xt2RfN1c71" role="37wK5m">
                <ref role="3cqZAo" node="6xt2RfN1bvp" resolve="tool" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN1SvW" role="3cqZAp" />
        <node concept="3cpWs6" id="6xt2RfN1bvH" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfN1bvI" role="3cqZAk">
            <ref role="3cqZAo" node="6xt2RfN1bvs" resolve="last" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6xt2RfN1bvJ" role="1B3o_S" />
      <node concept="3uibUv" id="6xt2RfN1bvK" role="3clF45">
        <ref role="3uigEE" to="m5uq:4rq4fGgY3KM" resolve="ToolCall" />
      </node>
      <node concept="P$JXv" id="6xt2RfN1bvL" role="lGtFl">
        <node concept="TZ5HA" id="6xt2RfN1by4" role="TZ5H$">
          <node concept="1dT_AC" id="6xt2RfN1by5" role="1dT_Ay">
            <property role="1dT_AB" value="Last call of the given tool on the MPS MCP server, or null. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN1Z_p" role="jymVt" />
    <node concept="2YIFZL" id="6xt2RfN1bvM" role="jymVt">
      <property role="TrG5h" value="runConfigurationExists" />
      <node concept="37vLTG" id="6xt2RfN1bvN" role="3clF46">
        <property role="TrG5h" value="name" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="6xt2RfN1bvO" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6xt2RfN1bvP" role="3clF47">
        <node concept="3cpWs8" id="6xt2RfN1bvR" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfN1bvQ" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="found" />
            <node concept="10Q1$e" id="6xt2RfN1bvT" role="1tU5fm">
              <node concept="10P_77" id="6xt2RfN1bvS" role="10Q1$1" />
            </node>
            <node concept="2ShNRf" id="6xt2RfN1bvY" role="33vP2m">
              <node concept="3$_iS1" id="6xt2RfN1bvW" role="2ShVmc">
                <node concept="3$GHV9" id="6xt2RfN1bvX" role="3$GQph">
                  <node concept="3cmrfG" id="6xt2RfN1bvV" role="3$I4v7">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="10P_77" id="6xt2RfN1bvU" role="3$_nBY" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN1QyQ" role="3cqZAp" />
        <node concept="3clFbF" id="6xt2RfN1bvZ" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfN1c7e" role="3clFbG">
            <node concept="2YIFZM" id="6xt2RfN1bSy" role="2Oq$k0">
              <ref role="1Pybhc" to="bd8o:~ApplicationManager" resolve="ApplicationManager" />
              <ref role="37wK5l" to="bd8o:~ApplicationManager.getApplication()" resolve="getApplication" />
            </node>
            <node concept="liA8E" id="6xt2RfN1c7f" role="2OqNvi">
              <ref role="37wK5l" to="bd8o:~Application.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
              <node concept="1bVj0M" id="6xt2RfN1c7g" role="37wK5m">
                <node concept="3clFbS" id="6xt2RfN1c7h" role="1bW5cS">
                  <node concept="3clFbF" id="6xt2RfN1c7i" role="3cqZAp">
                    <node concept="37vLTI" id="6xt2RfN1c7j" role="3clFbG">
                      <node concept="AH0OO" id="6xt2RfN1c7k" role="37vLTJ">
                        <node concept="37vLTw" id="6xt2RfN1c7l" role="AHHXb">
                          <ref role="3cqZAo" node="6xt2RfN1bvQ" resolve="found" />
                        </node>
                        <node concept="3cmrfG" id="6xt2RfN1c7m" role="AHEQo">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                      <node concept="3y3z36" id="6xt2RfN1c7n" role="37vLTx">
                        <node concept="2OqwBi" id="6xt2RfN1coR" role="3uHU7B">
                          <node concept="2YIFZM" id="6xt2RfN1c7p" role="2Oq$k0">
                            <ref role="1Pybhc" to="3v5a:~RunManager" resolve="RunManager" />
                            <ref role="37wK5l" to="3v5a:~RunManager.getInstance(com.intellij.openapi.project.Project)" resolve="getInstance" />
                            <node concept="2OqwBi" id="6xt2RfN1cQm" role="37wK5m">
                              <node concept="2YIFZM" id="6xt2RfN1cDF" role="2Oq$k0">
                                <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                                <ref role="37wK5l" node="6xt2RfMZaT0" resolve="getProject" />
                              </node>
                              <node concept="liA8E" id="6xt2RfN1cQn" role="2OqNvi">
                                <ref role="37wK5l" to="z1c3:~MPSProject.getProject()" resolve="getProject" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="6xt2RfN1coS" role="2OqNvi">
                            <ref role="37wK5l" to="3v5a:~RunManager.findConfigurationByName(java.lang.String)" resolve="findConfigurationByName" />
                            <node concept="37vLTw" id="6xt2RfN1coT" role="37wK5m">
                              <ref role="3cqZAo" node="6xt2RfN1bvN" resolve="name" />
                            </node>
                          </node>
                        </node>
                        <node concept="10Nm6u" id="6xt2RfN1c7t" role="3uHU7w" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6xt2RfN1bwg" role="3cqZAp">
          <node concept="AH0OO" id="6xt2RfN1bwh" role="3cqZAk">
            <node concept="37vLTw" id="6xt2RfN1bwi" role="AHHXb">
              <ref role="3cqZAo" node="6xt2RfN1bvQ" resolve="found" />
            </node>
            <node concept="3cmrfG" id="6xt2RfN1bwj" role="AHEQo">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6xt2RfN1bwk" role="1B3o_S" />
      <node concept="10P_77" id="6xt2RfN1bwl" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6xt2RfN21yo" role="jymVt" />
    <node concept="2YIFZL" id="6xt2RfN1bwm" role="jymVt">
      <property role="TrG5h" value="removeRunConfiguration" />
      <node concept="37vLTG" id="6xt2RfN1bwn" role="3clF46">
        <property role="TrG5h" value="name" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="6xt2RfN1bwo" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6xt2RfN1bwp" role="3clF47">
        <node concept="3clFbF" id="6xt2RfN1bwq" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfN1c7F" role="3clFbG">
            <node concept="2YIFZM" id="6xt2RfN1bSU" role="2Oq$k0">
              <ref role="1Pybhc" to="bd8o:~ApplicationManager" resolve="ApplicationManager" />
              <ref role="37wK5l" to="bd8o:~ApplicationManager.getApplication()" resolve="getApplication" />
            </node>
            <node concept="liA8E" id="6xt2RfN1c7G" role="2OqNvi">
              <ref role="37wK5l" to="bd8o:~Application.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
              <node concept="1bVj0M" id="6xt2RfN1c7H" role="37wK5m">
                <node concept="3clFbS" id="6xt2RfN1c7I" role="1bW5cS">
                  <node concept="9aQIb" id="6xt2RfN1c7J" role="3cqZAp">
                    <node concept="3clFbS" id="6xt2RfN1c7K" role="9aQI4">
                      <node concept="3cpWs8" id="6xt2RfN1c7L" role="3cqZAp">
                        <node concept="3cpWsn" id="6xt2RfN1c7M" role="3cpWs9">
                          <property role="TrG5h" value="runManager" />
                          <node concept="3uibUv" id="6xt2RfN1c7N" role="1tU5fm">
                            <ref role="3uigEE" to="3v5a:~RunManager" resolve="RunManager" />
                          </node>
                          <node concept="2YIFZM" id="6xt2RfN1c7O" role="33vP2m">
                            <ref role="1Pybhc" to="3v5a:~RunManager" resolve="RunManager" />
                            <ref role="37wK5l" to="3v5a:~RunManager.getInstance(com.intellij.openapi.project.Project)" resolve="getInstance" />
                            <node concept="2OqwBi" id="6xt2RfN1cDY" role="37wK5m">
                              <node concept="2YIFZM" id="6xt2RfN1cp4" role="2Oq$k0">
                                <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                                <ref role="37wK5l" node="6xt2RfMZaT0" resolve="getProject" />
                              </node>
                              <node concept="liA8E" id="6xt2RfN1cDZ" role="2OqNvi">
                                <ref role="37wK5l" to="z1c3:~MPSProject.getProject()" resolve="getProject" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="6xt2RfN1c7R" role="3cqZAp">
                        <node concept="3cpWsn" id="6xt2RfN1c7S" role="3cpWs9">
                          <property role="TrG5h" value="settings" />
                          <node concept="3uibUv" id="6xt2RfN1c7T" role="1tU5fm">
                            <ref role="3uigEE" to="3v5a:~RunnerAndConfigurationSettings" resolve="RunnerAndConfigurationSettings" />
                          </node>
                          <node concept="2OqwBi" id="6xt2RfN1cpe" role="33vP2m">
                            <node concept="37vLTw" id="6xt2RfN1c7V" role="2Oq$k0">
                              <ref role="3cqZAo" node="6xt2RfN1c7M" resolve="runManager" />
                            </node>
                            <node concept="liA8E" id="6xt2RfN1cpf" role="2OqNvi">
                              <ref role="37wK5l" to="3v5a:~RunManager.findConfigurationByName(java.lang.String)" resolve="findConfigurationByName" />
                              <node concept="37vLTw" id="6xt2RfN1cpg" role="37wK5m">
                                <ref role="3cqZAo" node="6xt2RfN1bwn" resolve="name" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbH" id="6xt2RfN1QyR" role="3cqZAp" />
                      <node concept="3clFbJ" id="6xt2RfN1c7X" role="3cqZAp">
                        <node concept="3y3z36" id="6xt2RfN1c7Y" role="3clFbw">
                          <node concept="37vLTw" id="6xt2RfN1c7Z" role="3uHU7B">
                            <ref role="3cqZAo" node="6xt2RfN1c7S" resolve="settings" />
                          </node>
                          <node concept="10Nm6u" id="6xt2RfN1c80" role="3uHU7w" />
                        </node>
                        <node concept="3clFbS" id="6xt2RfN1c81" role="3clFbx">
                          <node concept="3clFbF" id="6xt2RfN1c82" role="3cqZAp">
                            <node concept="2OqwBi" id="6xt2RfN1cpq" role="3clFbG">
                              <node concept="37vLTw" id="6xt2RfN1c84" role="2Oq$k0">
                                <ref role="3cqZAo" node="6xt2RfN1c7M" resolve="runManager" />
                              </node>
                              <node concept="liA8E" id="6xt2RfN1cpr" role="2OqNvi">
                                <ref role="37wK5l" to="3v5a:~RunManager.removeConfiguration(com.intellij.execution.RunnerAndConfigurationSettings)" resolve="removeConfiguration" />
                                <node concept="37vLTw" id="6xt2RfN1cps" role="37wK5m">
                                  <ref role="3cqZAo" node="6xt2RfN1c7S" resolve="settings" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6xt2RfN1bwP" role="1B3o_S" />
      <node concept="3cqZAl" id="6xt2RfN1bwQ" role="3clF45" />
    </node>
  </node>
  <node concept="1lH9Xt" id="1JXut2XBNwo">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="CopilotCliAgentSmoke" />
    <node concept="1LZb2c" id="1JXut2XBNwp" role="1SL9yI">
      <property role="TrG5h" value="callsReadOnlyTool" />
      <node concept="3cqZAl" id="1JXut2XBNws" role="3clF45" />
      <node concept="3clFbS" id="1JXut2XBNwt" role="3clF47">
        <node concept="3clFbF" id="1JXut2XBNwx" role="3cqZAp">
          <node concept="2YIFZM" id="1JXut2XBNwz" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="4rq4fGh03Fb" resolve="setUp" />
            <node concept="2ShNRf" id="1JXut2XBNw$" role="37wK5m">
              <node concept="1pGfFk" id="1JXut2XBNwA" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="m5uq:1JXut2XB4aM" resolve="CopilotCliAgent" />
                <node concept="2YIFZM" id="1JXut2XBNwB" role="37wK5m">
                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="37wK5l" node="6XJVZSzkcXT" resolve="mcpServers" />
                </node>
              </node>
            </node>
            <node concept="2YIFZM" id="7eEcYdc8pdG" role="37wK5m">
              <ref role="1Pybhc" to="m5uq:6XJVZSz4kmT" resolve="Cost" />
              <ref role="37wK5l" to="m5uq:6XJVZSz4knx" resolve="aiCredits" />
              <node concept="3cmrfG" id="7eEcYdc8pdH" role="37wK5m">
                <property role="3cmrfH" value="30" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XBNwC" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XBNwE" role="3clFbG">
            <node concept="2ShNRf" id="1JXut2XBNwH" role="2Oq$k0">
              <node concept="HV5vD" id="1JXut2XBNwJ" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="HV5vE" node="4rq4fGh03ER" resolve="ClaudeCodeAgentSmokeChecks" />
              </node>
            </node>
            <node concept="liA8E" id="1JXut2XBNwK" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGh03FQ" resolve="callsReadOnlyTool" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="1JXut2XBNwY" role="1SL9yI">
      <property role="TrG5h" value="deniesToolNotAllowed" />
      <node concept="3cqZAl" id="1JXut2XBNx1" role="3clF45" />
      <node concept="3clFbS" id="1JXut2XBNx2" role="3clF47">
        <node concept="3clFbF" id="1JXut2XBNx6" role="3cqZAp">
          <node concept="2YIFZM" id="1JXut2XBNx8" role="3clFbG">
            <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
            <ref role="37wK5l" node="4rq4fGh03Fb" resolve="setUp" />
            <node concept="2ShNRf" id="1JXut2XBNx9" role="37wK5m">
              <node concept="1pGfFk" id="1JXut2XBNxb" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="m5uq:1JXut2XB4aM" resolve="CopilotCliAgent" />
                <node concept="2YIFZM" id="1JXut2XBNxc" role="37wK5m">
                  <ref role="1Pybhc" node="6xt2RfMZa1a" resolve="E2eTestSupport" />
                  <ref role="37wK5l" node="6XJVZSzkcXT" resolve="mcpServers" />
                </node>
              </node>
            </node>
            <node concept="2YIFZM" id="7eEcYdc8qtt" role="37wK5m">
              <ref role="1Pybhc" to="m5uq:6XJVZSz4kmT" resolve="Cost" />
              <ref role="37wK5l" to="m5uq:6XJVZSz4knx" resolve="aiCredits" />
              <node concept="3cmrfG" id="7eEcYdc8qtu" role="37wK5m">
                <property role="3cmrfH" value="30" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XBNxd" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XBNxf" role="3clFbG">
            <node concept="2ShNRf" id="1JXut2XBNxi" role="2Oq$k0">
              <node concept="HV5vD" id="1JXut2XBNxk" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="HV5vE" node="4rq4fGh03ER" resolve="ClaudeCodeAgentSmokeChecks" />
              </node>
            </node>
            <node concept="liA8E" id="1JXut2XBNxl" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGh03H2" resolve="deniesToolNotAllowed" />
              <node concept="3clFbT" id="7eEcYdccluD" role="37wK5m">
                <property role="3clFbU" value="false" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2XOHcx" id="1JXut2XC1QT">
    <property role="2XOHcw" value="${mcp-port.home}" />
  </node>
</model>

