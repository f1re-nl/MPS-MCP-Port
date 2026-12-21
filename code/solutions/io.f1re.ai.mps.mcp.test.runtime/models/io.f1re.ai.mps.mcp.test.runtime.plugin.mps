<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2481d56e-1489-478e-950c-01faeff6a038(io.f1re.ai.mps.mcp.test.runtime.plugin)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging" version="0" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="eoo2" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.file(JDK/)" />
    <import index="7x5y" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.charset(JDK/)" />
    <import index="5zyv" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.concurrent(JDK/)" />
    <import index="1ctc" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.stream(JDK/)" />
    <import index="x0b9" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:tools.jackson.databind(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="qlbv" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:tools.jackson.databind.node(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="9w4s" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.util(MPS.IDEA/)" />
    <import index="jtsr" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.project(MPS.OpenAPI/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="5279705229678483897" name="jetbrains.mps.baseLanguage.structure.FloatingPointFloatConstant" flags="nn" index="2$xPTn">
        <property id="5279705229678483899" name="value" index="2$xPTl" />
      </concept>
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="FJ1c_" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1197029447546" name="jetbrains.mps.baseLanguage.structure.FieldReferenceOperation" flags="nn" index="2OwXpG">
        <reference id="1197029500499" name="fieldDeclaration" index="2Oxat5" />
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
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475587102" name="jetbrains.mps.baseLanguage.structure.SuperConstructorInvocation" flags="nn" index="XkiVB" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534436861" name="jetbrains.mps.baseLanguage.structure.FloatType" flags="in" index="10OMs4" />
      <concept id="1070534513062" name="jetbrains.mps.baseLanguage.structure.DoubleType" flags="in" index="10P55v" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="4980874121082273661" name="isStatic" index="3n5e7y" />
        <property id="1075300953594" name="abstractClass" index="1sVAO0" />
        <property id="1221565133444" name="isFinal" index="1EXbeo" />
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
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
        <child id="1164879685961" name="throwsItem" index="Sfmx6" />
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_">
        <property id="1178608670077" name="isAbstract" index="1EzhhJ" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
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
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1154542696413" name="jetbrains.mps.baseLanguage.structure.ArrayCreatorWithInitializer" flags="nn" index="3g6Rrh">
        <child id="1154542793668" name="componentType" index="3g7fb8" />
        <child id="1154542803372" name="initValue" index="3g7hyw" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1073063089578" name="jetbrains.mps.baseLanguage.structure.SuperMethodCall" flags="nn" index="3nyPlj" />
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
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
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="8276990574909231788" name="jetbrains.mps.baseLanguage.structure.FinallyClause" flags="ng" index="1wplmZ">
        <child id="8276990574909234106" name="finallyBody" index="1wplMD" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1144231330558" name="jetbrains.mps.baseLanguage.structure.ForStatement" flags="nn" index="1Dw8fO">
        <child id="1144231399730" name="condition" index="1Dwp0S" />
        <child id="1144231408325" name="iteration" index="1Dwrff" />
      </concept>
      <concept id="1107796713796" name="jetbrains.mps.baseLanguage.structure.Interface" flags="ig" index="3HP615" />
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367509" name="finallyClause" index="1zxBo6" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1146644641414" name="jetbrains.mps.baseLanguage.structure.ProtectedVisibility" flags="nn" index="3Tmbuc" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1200397529627" name="jetbrains.mps.baseLanguage.structure.CharConstant" flags="nn" index="1Xhbcc">
        <property id="1200397540847" name="charConstant" index="1XhdNS" />
      </concept>
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
      <concept id="8064396509828172209" name="jetbrains.mps.baseLanguage.structure.UnaryMinus" flags="nn" index="1ZRNhn" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199542442495" name="jetbrains.mps.baseLanguage.closures.structure.FunctionType" flags="in" index="1ajhzC">
        <child id="1199542457201" name="resultType" index="1ajl9A" />
      </concept>
      <concept id="1225797177491" name="jetbrains.mps.baseLanguage.closures.structure.InvokeFunctionOperation" flags="nn" index="1Bd96e" />
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="6832197706140896242" name="jetbrains.mps.baseLanguage.javadoc.structure.FieldDocComment" flags="ng" index="z59LJ" />
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="1171981022339" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue" flags="nn" index="3vwNmj">
        <child id="1171981057159" name="condition" index="3vwVQn" />
      </concept>
      <concept id="1172073500303" name="jetbrains.mps.baseLanguage.unitTest.structure.Message" flags="ng" index="3_1$Yv">
        <child id="1172073511101" name="message" index="3_1BAH" />
      </concept>
      <concept id="1172075514136" name="jetbrains.mps.baseLanguage.unitTest.structure.MessageHolder" flags="ngI" index="3_9gw8">
        <child id="1172075534298" name="message" index="3_9lra" />
      </concept>
    </language>
    <language id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging">
      <concept id="6332851714983831325" name="jetbrains.mps.baseLanguage.logging.structure.MsgStatement" flags="ng" index="2xdQw9">
        <property id="6332851714983843871" name="severity" index="2xdLsb" />
        <child id="5721587534047265560" name="project" index="9lYEk" />
        <child id="5721587534047265374" name="message" index="9lYJi" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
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
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="2526372162255441536" name="jetbrains.mps.baseLanguage.collections.structure.AsUnmodifiableOperation" flags="nn" index="26Dbio" />
      <concept id="1207233427108" name="jetbrains.mps.baseLanguage.collections.structure.MapRemoveOperation" flags="nn" index="kI3uX">
        <child id="1207233489861" name="key" index="kIiFs" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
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
        <child id="1237731803878" name="copyFrom" index="I$8f6" />
      </concept>
      <concept id="1201306600024" name="jetbrains.mps.baseLanguage.collections.structure.ContainsKeyOperation" flags="nn" index="2Nt0df">
        <child id="1201654602639" name="key" index="38cxEo" />
      </concept>
      <concept id="1237909114519" name="jetbrains.mps.baseLanguage.collections.structure.GetValuesOperation" flags="nn" index="T8wYR" />
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1240216724530" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashMapCreator" flags="nn" index="32Fmki" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1240687580870" name="jetbrains.mps.baseLanguage.collections.structure.JoinOperation" flags="nn" index="3uJxvA">
        <child id="1240687658305" name="delimiter" index="3uJOhx" />
      </concept>
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1208542034276" name="jetbrains.mps.baseLanguage.collections.structure.MapClearOperation" flags="nn" index="1yHZxX" />
      <concept id="1240824834947" name="jetbrains.mps.baseLanguage.collections.structure.ValueAccessOperation" flags="nn" index="3AV6Ez" />
      <concept id="1240825616499" name="jetbrains.mps.baseLanguage.collections.structure.KeyAccessOperation" flags="nn" index="3AY5_j" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1240906768633" name="jetbrains.mps.baseLanguage.collections.structure.PutAllOperation" flags="nn" index="3FNE7p">
        <child id="1240906921264" name="map" index="3FOfgg" />
      </concept>
    </language>
  </registry>
  <node concept="312cEu" id="4rq4fGgY3Gp">
    <property role="TrG5h" value="McpServerConfig" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="4rq4fGgY3Gq" role="1B3o_S" />
    <node concept="3UR2Jj" id="4rq4fGgY3J9" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpohu" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpohv" role="1PaTwD">
          <property role="3oM_SC" value="Stdio" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohw" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohx" role="1PaTwD">
          <property role="3oM_SC" value="server" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohy" role="1PaTwD">
          <property role="3oM_SC" value="configuration" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohz" role="1PaTwD">
          <property role="3oM_SC" value="handed" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoh$" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoh_" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohA" role="1PaTwD">
          <property role="3oM_SC" value="coding" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohB" role="1PaTwD">
          <property role="3oM_SC" value="agent." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="4rq4fGgY3Gr" role="jymVt">
      <property role="TrG5h" value="DEFAULT_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY3Gs" role="1tU5fm" />
      <node concept="Xl_RD" id="4rq4fGgY3Gt" role="33vP2m">
        <property role="Xl_RC" value="mps-e2e" />
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3Gu" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="4rq4fGgY3Gv" role="jymVt">
      <property role="TrG5h" value="DEFAULT_PORT" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="4rq4fGgY3Gw" role="1tU5fm" />
      <node concept="3cmrfG" id="4rq4fGgY3Gx" role="33vP2m">
        <property role="3cmrfH" value="6395" />
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3Gy" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="4rq4fGgY3Gz" role="jymVt">
      <property role="TrG5h" value="DEFAULT_TOOL_TIMEOUT_MS" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="4rq4fGgY3G$" role="1tU5fm" />
      <node concept="1adDum" id="4rq4fGgY3G_" role="33vP2m">
        <property role="1adDun" value="900000L" />
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3GA" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY3GB" role="jymVt">
      <property role="TrG5h" value="name" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY3GD" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY3GE" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY3GF" role="jymVt">
      <property role="TrG5h" value="command" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY3GH" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY3GI" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY3GJ" role="jymVt">
      <property role="TrG5h" value="args" />
      <property role="3TUv4t" value="true" />
      <node concept="_YKpA" id="6xt2RfMYq16" role="1tU5fm">
        <node concept="17QB3L" id="6xt2RfMYq18" role="_ZDj9" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY3GN" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY3GO" role="jymVt">
      <property role="TrG5h" value="env" />
      <property role="3TUv4t" value="true" />
      <node concept="3rvAFt" id="6xt2RfMYq19" role="1tU5fm">
        <node concept="17QB3L" id="6xt2RfMYq1c" role="3rvQeY" />
        <node concept="17QB3L" id="6xt2RfMYq1d" role="3rvSg0" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY3GT" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY3GU" role="jymVt">
      <property role="TrG5h" value="toolTimeoutMs" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="4rq4fGgY3GW" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY3GX" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7eEcYdc8NR0" role="jymVt">
      <property role="TrG5h" value="toolNames" />
      <node concept="1ajhzC" id="7eEcYdc8UDE" role="1tU5fm">
        <node concept="_YKpA" id="7eEcYdc8UDG" role="1ajl9A">
          <node concept="17QB3L" id="7eEcYdc8UDI" role="_ZDj9" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7eEcYdc8NR3" role="1B3o_S" />
      <node concept="z59LJ" id="7eEcYdc8NR4" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpolN" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpolO" role="1PaTwD">
            <property role="3oM_SC" value="Lists" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpolP" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpolQ" role="1PaTwD">
            <property role="3oM_SC" value="server's" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpolR" role="1PaTwD">
            <property role="3oM_SC" value="tool" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpolS" role="1PaTwD">
            <property role="3oM_SC" value="names" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpolT" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpolU" role="1PaTwD">
            <property role="3oM_SC" value="demand;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpolV" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpolW" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpolX" role="1PaTwD">
            <property role="3oM_SC" value="unknown." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh77_H" role="jymVt" />
    <node concept="3clFbW" id="4rq4fGgY3GY" role="jymVt">
      <node concept="3cqZAl" id="4rq4fGgY3GZ" role="3clF45" />
      <node concept="37vLTG" id="4rq4fGgY3H0" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4rq4fGgY3H1" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY3H2" role="3clF46">
        <property role="TrG5h" value="command" />
        <node concept="17QB3L" id="4rq4fGgY3H3" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY3H4" role="3clF46">
        <property role="TrG5h" value="args" />
        <node concept="_YKpA" id="6xt2RfMYq1e" role="1tU5fm">
          <node concept="17QB3L" id="6xt2RfMYq1g" role="_ZDj9" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgY3H7" role="3clF46">
        <property role="TrG5h" value="env" />
        <node concept="3rvAFt" id="6xt2RfMYq1h" role="1tU5fm">
          <node concept="17QB3L" id="6xt2RfMYq1k" role="3rvQeY" />
          <node concept="17QB3L" id="6xt2RfMYq1l" role="3rvSg0" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgY3Hb" role="3clF46">
        <property role="TrG5h" value="toolTimeoutMs" />
        <node concept="3cpWsb" id="4rq4fGgY3Hc" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rq4fGgY3Hd" role="3clF47">
        <node concept="3clFbF" id="4rq4fGgY3He" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY3Hf" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY3Hg" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY3Hh" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY3Hi" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3GB" resolve="name" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGgY3Hj" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGgY3H0" resolve="name" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY3Hk" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY3Hl" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY3Hm" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY3Hn" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY3Ho" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3GF" resolve="command" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGgY3Hp" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGgY3H2" resolve="command" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY3Hq" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY3Hr" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY3Hs" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY3Ht" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY3Hu" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3GJ" resolve="args" />
              </node>
            </node>
            <node concept="2OqwBi" id="6xt2RfMYq1C" role="37vLTx">
              <node concept="2ShNRf" id="6xt2RfMYq1F" role="2Oq$k0">
                <node concept="Tc6Ow" id="6xt2RfMYq1H" role="2ShVmc">
                  <node concept="17QB3L" id="6xt2RfMYq1I" role="HW$YZ" />
                  <node concept="37vLTw" id="6xt2RfMYq1J" role="I$8f6">
                    <ref role="3cqZAo" node="4rq4fGgY3H4" resolve="args" />
                  </node>
                </node>
              </node>
              <node concept="26Dbio" id="6xt2RfMYq1K" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY3Hz" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY3H$" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY3H_" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY3HA" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY3HB" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3GO" resolve="env" />
              </node>
            </node>
            <node concept="2ShNRf" id="6xt2RfMYq1L" role="37vLTx">
              <node concept="32Fmki" id="6xt2RfMYq1N" role="2ShVmc">
                <node concept="17QB3L" id="6xt2RfMYq1O" role="3rHrn6" />
                <node concept="17QB3L" id="6xt2RfMYq1P" role="3rHtpV" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6xt2RfMYq1Q" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfMYq1S" role="3clFbG">
            <node concept="2OqwBi" id="6xt2RfMYq1V" role="2Oq$k0">
              <node concept="Xjq3P" id="6xt2RfMYq1Y" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfMYq1Z" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3GO" resolve="env" />
              </node>
            </node>
            <node concept="3FNE7p" id="6xt2RfMYq20" role="2OqNvi">
              <node concept="37vLTw" id="6xt2RfMYq22" role="3FOfgg">
                <ref role="3cqZAo" node="4rq4fGgY3H7" resolve="env" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY3HH" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY3HI" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY3HJ" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY3HK" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY3HL" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3GU" resolve="toolTimeoutMs" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGgY3HM" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGgY3Hb" resolve="toolTimeoutMs" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3HN" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh77_I" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGgY3HO" role="jymVt">
      <property role="TrG5h" value="mpsBridge" />
      <node concept="37vLTG" id="4rq4fGgY3HP" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="4rq4fGgY3HQ" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY3HR" role="3clF46">
        <property role="TrG5h" value="port" />
        <node concept="10Oyi0" id="4rq4fGgY3HS" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY3HT" role="3clF46">
        <property role="TrG5h" value="toolTimeoutMs" />
        <node concept="3cpWsb" id="4rq4fGgY3HU" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY3HV" role="3clF46">
        <property role="TrG5h" value="windowsBridgeScript" />
        <node concept="3uibUv" id="4rq4fGgY3HW" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGgY3HX" role="3clF47">
        <node concept="3cpWs8" id="4rq4fGgY3HZ" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgY3HY" role="3cpWs9">
            <property role="TrG5h" value="noEnv" />
            <node concept="3rvAFt" id="6xt2RfMYq1u" role="1tU5fm">
              <node concept="17QB3L" id="6xt2RfMYq1x" role="3rvQeY" />
              <node concept="17QB3L" id="6xt2RfMYq1y" role="3rvSg0" />
            </node>
            <node concept="2ShNRf" id="6xt2RfMYq1z" role="33vP2m">
              <node concept="32Fmki" id="6xt2RfMYq1_" role="2ShVmc">
                <node concept="17QB3L" id="6xt2RfMYq1A" role="3rHrn6" />
                <node concept="17QB3L" id="6xt2RfMYq1B" role="3rHtpV" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYY_l" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGgY3I4" role="3cqZAp">
          <node concept="1rXfSq" id="4rq4fGgY3I5" role="3clFbw">
            <ref role="37wK5l" node="4rq4fGgY3Iu" resolve="isWindows" />
          </node>
          <node concept="3clFbS" id="4rq4fGgY3I7" role="3clFbx">
            <node concept="3cpWs6" id="4rq4fGgY3I8" role="3cqZAp">
              <node concept="2ShNRf" id="4rq4fGgY3MQ" role="3cqZAk">
                <node concept="1pGfFk" id="4rq4fGgY3N1" role="2ShVmc">
                  <ref role="37wK5l" node="4rq4fGgY3GY" resolve="McpServerConfig" />
                  <node concept="37vLTw" id="4rq4fGgY3N2" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGgY3HP" resolve="name" />
                  </node>
                  <node concept="Xl_RD" id="4rq4fGgY3N3" role="37wK5m">
                    <property role="Xl_RC" value="node" />
                  </node>
                  <node concept="2ShNRf" id="6xt2RfMYrk1" role="37wK5m">
                    <node concept="Tc6Ow" id="6xt2RfMYrk3" role="2ShVmc">
                      <node concept="17QB3L" id="6xt2RfMYrk4" role="HW$YZ" />
                      <node concept="2OqwBi" id="6xt2RfMYt0P" role="HW$Y0">
                        <node concept="37vLTw" id="6xt2RfMYt0S" role="2Oq$k0">
                          <ref role="3cqZAo" node="4rq4fGgY3HV" resolve="windowsBridgeScript" />
                        </node>
                        <node concept="liA8E" id="6xt2RfMYt0T" role="2OqNvi">
                          <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="4rq4fGgY3N6" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGgY3HY" resolve="noEnv" />
                  </node>
                  <node concept="37vLTw" id="4rq4fGgY3N7" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGgY3HT" resolve="toolTimeoutMs" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYY_m" role="3cqZAp" />
        <node concept="3cpWs6" id="4rq4fGgY3Ig" role="3cqZAp">
          <node concept="2ShNRf" id="4rq4fGgY3N8" role="3cqZAk">
            <node concept="1pGfFk" id="4rq4fGgY3Nj" role="2ShVmc">
              <ref role="37wK5l" node="4rq4fGgY3GY" resolve="McpServerConfig" />
              <node concept="37vLTw" id="4rq4fGgY3Nk" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgY3HP" resolve="name" />
              </node>
              <node concept="Xl_RD" id="4rq4fGgY3Nl" role="37wK5m">
                <property role="Xl_RC" value="socat" />
              </node>
              <node concept="2ShNRf" id="6xt2RfMYrk5" role="37wK5m">
                <node concept="Tc6Ow" id="6xt2RfMYrk7" role="2ShVmc">
                  <node concept="17QB3L" id="6xt2RfMYrk8" role="HW$YZ" />
                  <node concept="Xl_RD" id="6xt2RfMYt16" role="HW$Y0">
                    <property role="Xl_RC" value="-" />
                  </node>
                  <node concept="3cpWs3" id="6xt2RfMYt17" role="HW$Y0">
                    <node concept="Xl_RD" id="6xt2RfMYt1a" role="3uHU7B">
                      <property role="Xl_RC" value="TCP:127.0.0.1:" />
                    </node>
                    <node concept="37vLTw" id="6xt2RfMYt1b" role="3uHU7w">
                      <ref role="3cqZAo" node="4rq4fGgY3HR" resolve="port" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="4rq4fGgY3Nr" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgY3HY" resolve="noEnv" />
              </node>
              <node concept="37vLTw" id="4rq4fGgY3Ns" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgY3HT" resolve="toolTimeoutMs" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3Ir" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGgY3Is" role="3clF45">
        <ref role="3uigEE" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
      </node>
      <node concept="P$JXv" id="4rq4fGgY3It" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpon4" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpon5" role="1PaTwD">
            <property role="3oM_SC" value="Stdio" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpon6" role="1PaTwD">
            <property role="3oM_SC" value="bridge" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpon7" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpon8" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpon9" role="1PaTwD">
            <property role="3oM_SC" value="MPS" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpona" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponb" role="1PaTwD">
            <property role="3oM_SC" value="socket:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponc" role="1PaTwD">
            <property role="3oM_SC" value="socat" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpond" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpone" role="1PaTwD">
            <property role="3oM_SC" value="Linux/macOS," />
          </node>
          <node concept="3oM_SD" id="35EdmdVponf" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpong" role="1PaTwD">
            <property role="3oM_SC" value="script" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponh" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponi" role="1PaTwD">
            <property role="3oM_SC" value="Windows." />
          </node>
        </node>
        <node concept="1PaTwC" id="35EdmdVponj" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVponk" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponl" role="1PaTwD">
            <property role="3oM_SC" value="Windows" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponm" role="1PaTwD">
            <property role="3oM_SC" value="bridge" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponn" role="1PaTwD">
            <property role="3oM_SC" value="script" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpono" role="1PaTwD">
            <property role="3oM_SC" value="has" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponp" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponq" role="1PaTwD">
            <property role="3oM_SC" value="port" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponr" role="1PaTwD">
            <property role="3oM_SC" value="hard-coded," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpons" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpont" role="1PaTwD">
            <property role="3oM_SC" value="port" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponu" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponv" role="1PaTwD">
            <property role="3oM_SC" value="only" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponw" role="1PaTwD">
            <property role="3oM_SC" value="used" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponx" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpony" role="1PaTwD">
            <property role="3oM_SC" value="socat." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh77_J" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGgY3Iu" role="jymVt">
      <property role="TrG5h" value="isWindows" />
      <node concept="3clFbS" id="4rq4fGgY3Iv" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3Iw" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgY3QP" role="3cqZAk">
            <node concept="2OqwBi" id="4rq4fGgY3PH" role="2Oq$k0">
              <node concept="2YIFZM" id="4rq4fGgY3NJ" role="2Oq$k0">
                <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
                <ref role="37wK5l" to="wyt6:~System.getProperty(java.lang.String)" resolve="getProperty" />
                <node concept="Xl_RD" id="4rq4fGgY3NK" role="37wK5m">
                  <property role="Xl_RC" value="os.name" />
                </node>
              </node>
              <node concept="liA8E" id="4rq4fGgY3PI" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.toLowerCase()" resolve="toLowerCase" />
              </node>
            </node>
            <node concept="liA8E" id="4rq4fGgY3QQ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
              <node concept="Xl_RD" id="4rq4fGgY3QR" role="37wK5m">
                <property role="Xl_RC" value="windows" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3IA" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGgY3IB" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh77_K" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3IC" role="jymVt">
      <property role="TrG5h" value="getName" />
      <node concept="3clFbS" id="4rq4fGgY3ID" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3IE" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY3IF" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY3GB" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3IG" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY3IH" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh77_L" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3II" role="jymVt">
      <property role="TrG5h" value="getCommand" />
      <node concept="3clFbS" id="4rq4fGgY3IJ" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3IK" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY3IL" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY3GF" resolve="command" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3IM" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY3IN" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh77_M" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3IO" role="jymVt">
      <property role="TrG5h" value="getArgs" />
      <node concept="3clFbS" id="4rq4fGgY3IP" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3IQ" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY3IR" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY3GJ" resolve="args" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3IS" role="1B3o_S" />
      <node concept="_YKpA" id="6xt2RfMYq1m" role="3clF45">
        <node concept="17QB3L" id="6xt2RfMYq1o" role="_ZDj9" />
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh77_N" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3IV" role="jymVt">
      <property role="TrG5h" value="getEnv" />
      <node concept="3clFbS" id="4rq4fGgY3IW" role="3clF47">
        <node concept="3cpWs8" id="6xt2RfMYtQF" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfMYtQI" role="3cpWs9">
            <property role="TrG5h" value="copy" />
            <node concept="3rvAFt" id="6xt2RfMYtQK" role="1tU5fm">
              <node concept="17QB3L" id="6xt2RfMYtQN" role="3rvQeY" />
              <node concept="17QB3L" id="6xt2RfMYtQO" role="3rvSg0" />
            </node>
            <node concept="2ShNRf" id="6xt2RfMYtQP" role="33vP2m">
              <node concept="32Fmki" id="6xt2RfMYtQR" role="2ShVmc">
                <node concept="17QB3L" id="6xt2RfMYtQS" role="3rHrn6" />
                <node concept="17QB3L" id="6xt2RfMYtQT" role="3rHtpV" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYuHf" role="3cqZAp" />
        <node concept="3clFbF" id="6xt2RfMYuHg" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfMYuHi" role="3clFbG">
            <node concept="37vLTw" id="6xt2RfMYuHl" role="2Oq$k0">
              <ref role="3cqZAo" node="6xt2RfMYtQI" resolve="copy" />
            </node>
            <node concept="3FNE7p" id="6xt2RfMYuHm" role="2OqNvi">
              <node concept="37vLTw" id="6xt2RfMYuHo" role="3FOfgg">
                <ref role="3cqZAo" node="4rq4fGgY3GO" resolve="env" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYuHs" role="3cqZAp" />
        <node concept="3cpWs6" id="4rq4fGgY3IX" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfMYuHt" role="3cqZAk">
            <ref role="3cqZAo" node="6xt2RfMYtQI" resolve="copy" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3IZ" role="1B3o_S" />
      <node concept="3rvAFt" id="6xt2RfMYq1p" role="3clF45">
        <node concept="17QB3L" id="6xt2RfMYq1s" role="3rvQeY" />
        <node concept="17QB3L" id="6xt2RfMYq1t" role="3rvSg0" />
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh77_O" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3J3" role="jymVt">
      <property role="TrG5h" value="getToolTimeoutMs" />
      <node concept="3clFbS" id="4rq4fGgY3J4" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3J5" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY3J6" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY3GU" resolve="toolTimeoutMs" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3J7" role="1B3o_S" />
      <node concept="3cpWsb" id="4rq4fGgY3J8" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="7eEcYdc974Y" role="jymVt" />
    <node concept="3clFb_" id="7eEcYdc8PDm" role="jymVt">
      <property role="TrG5h" value="withToolNames" />
      <node concept="37vLTG" id="7eEcYdc8PDn" role="3clF46">
        <property role="TrG5h" value="toolNames" />
        <node concept="1ajhzC" id="7eEcYdc8UE3" role="1tU5fm">
          <node concept="_YKpA" id="7eEcYdc8UE5" role="1ajl9A">
            <node concept="17QB3L" id="7eEcYdc8UE7" role="_ZDj9" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7eEcYdc8PDp" role="3clF47">
        <node concept="3cpWs8" id="7eEcYdc8PDr" role="3cqZAp">
          <node concept="3cpWsn" id="7eEcYdc8PDq" role="3cpWs9">
            <property role="TrG5h" value="copy" />
            <node concept="3uibUv" id="7eEcYdc8PDs" role="1tU5fm">
              <ref role="3uigEE" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
            </node>
            <node concept="2ShNRf" id="7eEcYdc8PEq" role="33vP2m">
              <node concept="1pGfFk" id="7eEcYdc8PEA" role="2ShVmc">
                <ref role="37wK5l" node="4rq4fGgY3GY" resolve="McpServerConfig" />
                <node concept="37vLTw" id="7eEcYdc8PEB" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgY3GB" resolve="name" />
                </node>
                <node concept="37vLTw" id="7eEcYdc8PEC" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgY3GF" resolve="command" />
                </node>
                <node concept="37vLTw" id="7eEcYdc8PED" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgY3GJ" resolve="args" />
                </node>
                <node concept="37vLTw" id="7eEcYdc8PEE" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgY3GO" resolve="env" />
                </node>
                <node concept="37vLTw" id="7eEcYdc8PEF" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgY3GU" resolve="toolTimeoutMs" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdc8ZYJ" role="3cqZAp" />
        <node concept="3clFbF" id="7eEcYdc8PDz" role="3cqZAp">
          <node concept="37vLTI" id="7eEcYdc8PD$" role="3clFbG">
            <node concept="2OqwBi" id="7eEcYdc8PEK" role="37vLTJ">
              <node concept="37vLTw" id="7eEcYdc8PEJ" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdc8PDq" resolve="copy" />
              </node>
              <node concept="2OwXpG" id="7eEcYdc8PEL" role="2OqNvi">
                <ref role="2Oxat5" node="7eEcYdc8NR0" resolve="toolNames" />
              </node>
            </node>
            <node concept="37vLTw" id="7eEcYdc8PDA" role="37vLTx">
              <ref role="3cqZAo" node="7eEcYdc8PDn" resolve="toolNames" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdc91np" role="3cqZAp" />
        <node concept="3cpWs6" id="7eEcYdc8PDB" role="3cqZAp">
          <node concept="37vLTw" id="7eEcYdc8PDC" role="3cqZAk">
            <ref role="3cqZAo" node="7eEcYdc8PDq" resolve="copy" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7eEcYdc8PDD" role="1B3o_S" />
      <node concept="3uibUv" id="7eEcYdc8PDE" role="3clF45">
        <ref role="3uigEE" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
      </node>
      <node concept="P$JXv" id="7eEcYdc8PDF" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVponz" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpon$" role="1PaTwD">
            <property role="3oM_SC" value="Copy" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpon_" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponA" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponB" role="1PaTwD">
            <property role="3oM_SC" value="configuration" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponC" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponD" role="1PaTwD">
            <property role="3oM_SC" value="can" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponE" role="1PaTwD">
            <property role="3oM_SC" value="list" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponF" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponG" role="1PaTwD">
            <property role="3oM_SC" value="server's" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponH" role="1PaTwD">
            <property role="3oM_SC" value="tool" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponI" role="1PaTwD">
            <property role="3oM_SC" value="names," />
          </node>
          <node concept="3oM_SD" id="35EdmdVponJ" role="1PaTwD">
            <property role="3oM_SC" value="e.g." />
          </node>
          <node concept="3oM_SD" id="35EdmdVponK" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponL" role="1PaTwD">
            <property role="3oM_SC" value="expand" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponM" role="1PaTwD">
            <property role="3oM_SC" value="wildcard" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponN" role="1PaTwD">
            <property role="3oM_SC" value="tool" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponO" role="1PaTwD">
            <property role="3oM_SC" value="references." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7eEcYdc9a_Q" role="jymVt" />
    <node concept="3clFb_" id="7eEcYdc8SkF" role="jymVt">
      <property role="TrG5h" value="listToolNames" />
      <node concept="3clFbS" id="7eEcYdc8SkG" role="3clF47">
        <node concept="3clFbJ" id="7eEcYdc8SkH" role="3cqZAp">
          <node concept="3clFbC" id="7eEcYdc8SkI" role="3clFbw">
            <node concept="37vLTw" id="7eEcYdc8SkJ" role="3uHU7B">
              <ref role="3cqZAo" node="7eEcYdc8NR0" resolve="toolNames" />
            </node>
            <node concept="10Nm6u" id="7eEcYdc8SkK" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7eEcYdc8SkM" role="3clFbx">
            <node concept="3cpWs6" id="7eEcYdc8SkN" role="3cqZAp">
              <node concept="10Nm6u" id="7eEcYdc8SkO" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdc91nZ" role="3cqZAp" />
        <node concept="3cpWs6" id="7eEcYdc8SkP" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdc8Ws7" role="3cqZAk">
            <node concept="37vLTw" id="7eEcYdc8Wsa" role="2Oq$k0">
              <ref role="3cqZAo" node="7eEcYdc8NR0" resolve="toolNames" />
            </node>
            <node concept="1Bd96e" id="7eEcYdc8Wsb" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7eEcYdc8SkR" role="1B3o_S" />
      <node concept="_YKpA" id="7eEcYdc8UEs" role="3clF45">
        <node concept="17QB3L" id="7eEcYdc8UEu" role="_ZDj9" />
      </node>
      <node concept="P$JXv" id="7eEcYdc8SkU" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVponP" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVponQ" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponR" role="1PaTwD">
            <property role="3oM_SC" value="server's" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponS" role="1PaTwD">
            <property role="3oM_SC" value="tool" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponT" role="1PaTwD">
            <property role="3oM_SC" value="names;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponU" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponV" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponW" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponX" role="1PaTwD">
            <property role="3oM_SC" value="configuration" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponY" role="1PaTwD">
            <property role="3oM_SC" value="cannot" />
          </node>
          <node concept="3oM_SD" id="35EdmdVponZ" role="1PaTwD">
            <property role="3oM_SC" value="list" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoo0" role="1PaTwD">
            <property role="3oM_SC" value="them." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4rq4fGgY3Jj">
    <property role="TrG5h" value="ToolRef" />
    <property role="1EXbeo" value="true" />
    <node concept="3UR2Jj" id="4rq4fGgY3KC" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpohC" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpohD" role="1PaTwD">
          <property role="3oM_SC" value="Agent-neutral" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohE" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohF" role="1PaTwD">
          <property role="3oM_SC" value="reference." />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohG" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohH" role="1PaTwD">
          <property role="3oM_SC" value="==" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohI" role="1PaTwD">
          <property role="3oM_SC" value="&quot;*&quot;" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohJ" role="1PaTwD">
          <property role="3oM_SC" value="means" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohK" role="1PaTwD">
          <property role="3oM_SC" value="all" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohL" role="1PaTwD">
          <property role="3oM_SC" value="tools" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohM" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohN" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohO" role="1PaTwD">
          <property role="3oM_SC" value="server." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="4rq4fGgY3Jk" role="jymVt">
      <property role="TrG5h" value="ALL" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY3Jl" role="1tU5fm" />
      <node concept="Xl_RD" id="4rq4fGgY3Jm" role="33vP2m">
        <property role="Xl_RC" value="*" />
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3Jn" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY3Jo" role="jymVt">
      <property role="TrG5h" value="server" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY3Jq" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY3Jr" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY3Js" role="jymVt">
      <property role="TrG5h" value="tool" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY3Ju" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY3Jv" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btI" role="jymVt" />
    <node concept="3clFbW" id="4rq4fGgY3Jw" role="jymVt">
      <node concept="3cqZAl" id="4rq4fGgY3Jx" role="3clF45" />
      <node concept="37vLTG" id="4rq4fGgY3Jy" role="3clF46">
        <property role="TrG5h" value="server" />
        <node concept="17QB3L" id="4rq4fGgY3Jz" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY3J$" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="17QB3L" id="4rq4fGgY3J_" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rq4fGgY3JA" role="3clF47">
        <node concept="3clFbF" id="4rq4fGgY3JB" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY3JC" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY3JD" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY3JE" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY3JF" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3Jo" resolve="server" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGgY3JG" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGgY3Jy" resolve="server" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY3JH" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY3JI" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY3JJ" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY3JK" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY3JL" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3Js" resolve="tool" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGgY3JM" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGgY3J$" resolve="tool" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3JN" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btJ" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGgY3JO" role="jymVt">
      <property role="TrG5h" value="allOf" />
      <node concept="37vLTG" id="4rq4fGgY3JP" role="3clF46">
        <property role="TrG5h" value="server" />
        <node concept="17QB3L" id="4rq4fGgY3JQ" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rq4fGgY3JR" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3JS" role="3cqZAp">
          <node concept="2ShNRf" id="4rq4fGgY3NL" role="3cqZAk">
            <node concept="1pGfFk" id="4rq4fGgY3NW" role="2ShVmc">
              <ref role="37wK5l" node="4rq4fGgY3Jw" resolve="ToolRef" />
              <node concept="37vLTw" id="4rq4fGgY3NX" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgY3JP" resolve="server" />
              </node>
              <node concept="37vLTw" id="4rq4fGgY3NY" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgY3Jk" resolve="ALL" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3JW" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGgY3JX" role="3clF45">
        <ref role="3uigEE" node="4rq4fGgY3Jj" resolve="ToolRef" />
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btK" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3JY" role="jymVt">
      <property role="TrG5h" value="getServer" />
      <node concept="3clFbS" id="4rq4fGgY3JZ" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3K0" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY3K1" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY3Jo" resolve="server" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3K2" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY3K3" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btL" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3K4" role="jymVt">
      <property role="TrG5h" value="getTool" />
      <node concept="3clFbS" id="4rq4fGgY3K5" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3K6" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY3K7" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY3Js" resolve="tool" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3K8" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY3K9" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btM" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3Ka" role="jymVt">
      <property role="TrG5h" value="isWildcard" />
      <node concept="3clFbS" id="4rq4fGgY3Kb" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3Kc" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgY3PZ" role="3cqZAk">
            <node concept="37vLTw" id="4rq4fGgY3O3" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgY3Jk" resolve="ALL" />
            </node>
            <node concept="liA8E" id="4rq4fGgY3Q0" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="4rq4fGgY3Q1" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgY3Js" resolve="tool" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3Kf" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGgY3Kg" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btN" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3Kh" role="jymVt">
      <property role="TrG5h" value="matches" />
      <node concept="37vLTG" id="4rq4fGgY3Ki" role="3clF46">
        <property role="TrG5h" value="server" />
        <node concept="17QB3L" id="4rq4fGgY3Kj" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY3Kk" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="17QB3L" id="4rq4fGgY3Kl" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rq4fGgY3Km" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3Kn" role="3cqZAp">
          <node concept="1Wc70l" id="4rq4fGgY3Ko" role="3cqZAk">
            <node concept="2OqwBi" id="4rq4fGgY3Ox" role="3uHU7B">
              <node concept="2OqwBi" id="4rq4fGgY3Kq" role="2Oq$k0">
                <node concept="Xjq3P" id="4rq4fGgY3Kr" role="2Oq$k0" />
                <node concept="2OwXpG" id="4rq4fGgY3Ks" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgY3Jo" resolve="server" />
                </node>
              </node>
              <node concept="liA8E" id="4rq4fGgY3Oy" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="37vLTw" id="4rq4fGgY3Oz" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgY3Ki" resolve="server" />
                </node>
              </node>
            </node>
            <node concept="1eOMI4" id="4rq4fGgY3K_" role="3uHU7w">
              <node concept="22lmx$" id="4rq4fGgY3Ku" role="1eOMHV">
                <node concept="1rXfSq" id="4rq4fGgY3Kv" role="3uHU7B">
                  <ref role="37wK5l" node="4rq4fGgY3Ka" resolve="isWildcard" />
                </node>
                <node concept="2OqwBi" id="4rq4fGgY3OX" role="3uHU7w">
                  <node concept="2OqwBi" id="4rq4fGgY3Kx" role="2Oq$k0">
                    <node concept="Xjq3P" id="4rq4fGgY3Ky" role="2Oq$k0" />
                    <node concept="2OwXpG" id="4rq4fGgY3Kz" role="2OqNvi">
                      <ref role="2Oxat5" node="4rq4fGgY3Js" resolve="tool" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4rq4fGgY3OY" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="37vLTw" id="4rq4fGgY3OZ" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGgY3Kk" resolve="tool" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3KA" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGgY3KB" role="3clF45" />
    </node>
    <node concept="3Tm1VV" id="4rq4fGgYynF" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="4rq4fGgY3KM">
    <property role="TrG5h" value="ToolCall" />
    <property role="1EXbeo" value="true" />
    <node concept="3UR2Jj" id="4rq4fGgY3Mq" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpohP" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpohQ" role="1PaTwD">
          <property role="3oM_SC" value="One" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohR" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohS" role="1PaTwD">
          <property role="3oM_SC" value="call" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohT" role="1PaTwD">
          <property role="3oM_SC" value="reported" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohU" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohV" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohW" role="1PaTwD">
          <property role="3oM_SC" value="agent;" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohX" role="1PaTwD">
          <property role="3oM_SC" value="agent-specific" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohY" role="1PaTwD">
          <property role="3oM_SC" value="naming" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpohZ" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoi0" role="1PaTwD">
          <property role="3oM_SC" value="normalized" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoi1" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoi2" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoi3" role="1PaTwD">
          <property role="3oM_SC" value="parser." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="4rq4fGgY3KN" role="jymVt">
      <property role="TrG5h" value="server" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY3KP" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY3KQ" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY3KR" role="jymVt">
      <property role="TrG5h" value="tool" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY3KT" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY3KU" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY3KV" role="jymVt">
      <property role="TrG5h" value="argumentsJson" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY3KX" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY3KY" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY3KZ" role="jymVt">
      <property role="TrG5h" value="resultText" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY3L1" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY3L2" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY3L3" role="jymVt">
      <property role="TrG5h" value="error" />
      <property role="3TUv4t" value="true" />
      <node concept="10P_77" id="4rq4fGgY3L5" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY3L6" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btO" role="jymVt" />
    <node concept="3clFbW" id="4rq4fGgY3L7" role="jymVt">
      <node concept="3cqZAl" id="4rq4fGgY3L8" role="3clF45" />
      <node concept="37vLTG" id="4rq4fGgY3L9" role="3clF46">
        <property role="TrG5h" value="server" />
        <node concept="17QB3L" id="4rq4fGgY3La" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY3Lb" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="17QB3L" id="4rq4fGgY3Lc" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY3Ld" role="3clF46">
        <property role="TrG5h" value="argumentsJson" />
        <node concept="17QB3L" id="4rq4fGgY3Le" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY3Lf" role="3clF46">
        <property role="TrG5h" value="resultText" />
        <node concept="17QB3L" id="4rq4fGgY3Lg" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY3Lh" role="3clF46">
        <property role="TrG5h" value="error" />
        <node concept="10P_77" id="4rq4fGgY3Li" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rq4fGgY3Lj" role="3clF47">
        <node concept="3clFbF" id="4rq4fGgY3Lk" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY3Ll" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY3Lm" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY3Ln" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY3Lo" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3KN" resolve="server" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGgY3Lp" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGgY3L9" resolve="server" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY3Lq" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY3Lr" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY3Ls" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY3Lt" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY3Lu" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3KR" resolve="tool" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGgY3Lv" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGgY3Lb" resolve="tool" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY3Lw" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY3Lx" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY3Ly" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY3Lz" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY3L$" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3KV" resolve="argumentsJson" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGgY3L_" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGgY3Ld" resolve="argumentsJson" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY3LA" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY3LB" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY3LC" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY3LD" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY3LE" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3KZ" resolve="resultText" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGgY3LF" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGgY3Lf" resolve="resultText" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY3LG" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY3LH" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY3LI" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY3LJ" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY3LK" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY3L3" resolve="error" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGgY3LL" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGgY3Lh" resolve="error" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3LM" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btP" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3LN" role="jymVt">
      <property role="TrG5h" value="isMcp" />
      <node concept="3clFbS" id="4rq4fGgY3LO" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3LP" role="3cqZAp">
          <node concept="3y3z36" id="4rq4fGgY3LQ" role="3cqZAk">
            <node concept="37vLTw" id="4rq4fGgY3LR" role="3uHU7B">
              <ref role="3cqZAo" node="4rq4fGgY3KN" resolve="server" />
            </node>
            <node concept="10Nm6u" id="4rq4fGgY3LS" role="3uHU7w" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3LT" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGgY3LU" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgY3LV" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoo1" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoo2" role="1PaTwD">
            <property role="3oM_SC" value="server" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoo3" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoo4" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoo5" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoo6" role="1PaTwD">
            <property role="3oM_SC" value="built-in" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoo7" role="1PaTwD">
            <property role="3oM_SC" value="tools" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoo8" role="1PaTwD">
            <property role="3oM_SC" value="(shell," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoo9" role="1PaTwD">
            <property role="3oM_SC" value="edit," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooa" role="1PaTwD">
            <property role="3oM_SC" value="...)." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btQ" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3LW" role="jymVt">
      <property role="TrG5h" value="getServer" />
      <node concept="3clFbS" id="4rq4fGgY3LX" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3LY" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY3LZ" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY3KN" resolve="server" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3M0" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY3M1" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btR" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3M2" role="jymVt">
      <property role="TrG5h" value="getTool" />
      <node concept="3clFbS" id="4rq4fGgY3M3" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3M4" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY3M5" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY3KR" resolve="tool" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3M6" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY3M7" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btS" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3M8" role="jymVt">
      <property role="TrG5h" value="getArgumentsJson" />
      <node concept="3clFbS" id="4rq4fGgY3M9" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3Ma" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY3Mb" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY3KV" resolve="argumentsJson" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3Mc" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY3Md" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btT" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3Me" role="jymVt">
      <property role="TrG5h" value="getResultText" />
      <node concept="3clFbS" id="4rq4fGgY3Mf" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3Mg" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY3Mh" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY3KZ" resolve="resultText" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3Mi" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY3Mj" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btU" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY3Mk" role="jymVt">
      <property role="TrG5h" value="isError" />
      <node concept="3clFbS" id="4rq4fGgY3Ml" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY3Mm" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY3Mn" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY3L3" resolve="error" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY3Mo" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGgY3Mp" role="3clF45" />
    </node>
    <node concept="3Tm1VV" id="4rq4fGgYynG" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="4rq4fGgY5n_">
    <property role="TrG5h" value="AgentRequest" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="4rq4fGgY5nA" role="1B3o_S" />
    <node concept="3UR2Jj" id="4rq4fGgY5vv" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpoi4" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpoi5" role="1PaTwD">
          <property role="3oM_SC" value="Description" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoi6" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoi7" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoi8" role="1PaTwD">
          <property role="3oM_SC" value="agent" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoi9" role="1PaTwD">
          <property role="3oM_SC" value="run." />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoia" role="1PaTwD">
          <property role="3oM_SC" value="Each" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoib" role="1PaTwD">
          <property role="3oM_SC" value="agent" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoic" role="1PaTwD">
          <property role="3oM_SC" value="implementation" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoid" role="1PaTwD">
          <property role="3oM_SC" value="translates" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoie" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoif" role="1PaTwD">
          <property role="3oM_SC" value="into" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoig" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoih" role="1PaTwD">
          <property role="3oM_SC" value="own" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoii" role="1PaTwD">
          <property role="3oM_SC" value="CLI" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoij" role="1PaTwD">
          <property role="3oM_SC" value="flags" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoik" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoil" role="1PaTwD">
          <property role="3oM_SC" value="config" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoim" role="1PaTwD">
          <property role="3oM_SC" value="files." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="4rq4fGgY5rl" role="jymVt">
      <property role="TrG5h" value="prompt" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY5rn" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5ro" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5rp" role="jymVt">
      <property role="TrG5h" value="workingDirectory" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4rq4fGgY5rr" role="1tU5fm">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY5rs" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5ry" role="jymVt">
      <property role="TrG5h" value="allowedTools" />
      <property role="3TUv4t" value="true" />
      <node concept="_YKpA" id="6xt2RfMYx4X" role="1tU5fm">
        <node concept="3uibUv" id="6xt2RfMYx4Z" role="_ZDj9">
          <ref role="3uigEE" node="4rq4fGgY3Jj" resolve="ToolRef" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY5rA" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5rB" role="jymVt">
      <property role="TrG5h" value="builtinToolsEnabled" />
      <property role="3TUv4t" value="true" />
      <node concept="10P_77" id="4rq4fGgY5rD" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5rE" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5rF" role="jymVt">
      <property role="TrG5h" value="isolateUserConfig" />
      <property role="3TUv4t" value="true" />
      <node concept="10P_77" id="4rq4fGgY5rH" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5rI" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5rJ" role="jymVt">
      <property role="TrG5h" value="model" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY5rL" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5rM" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5rN" role="jymVt">
      <property role="TrG5h" value="maxTurns" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4rq4fGgY5rP" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY5rQ" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5rR" role="jymVt">
      <property role="TrG5h" value="maxBudget" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4rq4fGgY5rT" role="1tU5fm">
        <ref role="3uigEE" node="6XJVZSz4kmT" resolve="Cost" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY5rU" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5rV" role="jymVt">
      <property role="TrG5h" value="timeoutMs" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="4rq4fGgY5rX" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5rY" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5rZ" role="jymVt">
      <property role="TrG5h" value="environment" />
      <property role="3TUv4t" value="true" />
      <node concept="3rvAFt" id="6xt2RfMYx50" role="1tU5fm">
        <node concept="17QB3L" id="6xt2RfMYx53" role="3rvQeY" />
        <node concept="17QB3L" id="6xt2RfMYx54" role="3rvSg0" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY5s4" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6xt2RfN84lR" role="jymVt">
      <property role="TrG5h" value="project" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6xt2RfN84lT" role="1tU5fm">
        <ref role="3uigEE" to="jtsr:~Project" resolve="Project" />
      </node>
      <node concept="3Tm6S6" id="6xt2RfN84lU" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4kvdkqGG_UI" role="jymVt">
      <property role="TrG5h" value="skillDirectories" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="4kvdkqGG_UL" role="1B3o_S" />
      <node concept="_YKpA" id="4kvdkqGG_UM" role="1tU5fm">
        <node concept="3uibUv" id="4kvdkqGG_UO" role="_ZDj9">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jeb" role="jymVt" />
    <node concept="3clFbW" id="4rq4fGgY5s5" role="jymVt">
      <node concept="3cqZAl" id="4rq4fGgY5s6" role="3clF45" />
      <node concept="37vLTG" id="4rq4fGgY5s7" role="3clF46">
        <property role="TrG5h" value="b" />
        <node concept="3uibUv" id="4rq4fGgY5s8" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGgY5s9" role="3clF47">
        <node concept="3clFbF" id="4rq4fGgY5sa" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5sb" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5sc" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5sd" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5se" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5rl" resolve="prompt" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5Ch" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5Cg" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5s7" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5Ci" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5nD" resolve="prompt" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5sg" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5sh" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5si" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5sj" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5sk" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5rp" resolve="workingDirectory" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5Cm" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5Cl" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5s7" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5Cn" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5nH" resolve="workingDirectory" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5sv" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5sw" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5sx" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5sy" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5sz" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5ry" resolve="allowedTools" />
              </node>
            </node>
            <node concept="2OqwBi" id="6xt2RfMYx3P" role="37vLTx">
              <node concept="2ShNRf" id="6xt2RfMYx3S" role="2Oq$k0">
                <node concept="Tc6Ow" id="6xt2RfMYx3U" role="2ShVmc">
                  <node concept="3uibUv" id="6xt2RfMYx3V" role="HW$YZ">
                    <ref role="3uigEE" node="4rq4fGgY3Jj" resolve="ToolRef" />
                  </node>
                  <node concept="2OqwBi" id="6xt2RfMYx3W" role="I$8f6">
                    <node concept="37vLTw" id="6xt2RfMYx3Z" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgY5s7" resolve="b" />
                    </node>
                    <node concept="2OwXpG" id="6xt2RfMYx40" role="2OqNvi">
                      <ref role="2Oxat5" node="4rq4fGgY5nS" resolve="allowedTools" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="26Dbio" id="6xt2RfMYx41" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5sC" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5sD" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5sE" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5sF" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5sG" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5rB" resolve="builtinToolsEnabled" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5CB" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5CA" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5s7" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5CC" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5nZ" resolve="builtinToolsEnabled" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5sI" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5sJ" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5sK" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5sL" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5sM" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5rF" resolve="isolateUserConfig" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5CG" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5CF" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5s7" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5CH" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5o4" resolve="isolateUserConfig" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5sO" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5sP" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5sQ" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5sR" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5sS" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5rJ" resolve="model" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5CL" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5CK" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5s7" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5CM" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5o9" resolve="model" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5sU" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5sV" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5sW" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5sX" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5sY" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5rN" resolve="maxTurns" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5CQ" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5CP" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5s7" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5CR" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5od" resolve="maxTurns" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5t0" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5t1" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5t2" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5t3" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5t4" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5rR" resolve="maxBudget" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5CV" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5CU" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5s7" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5CW" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5oh" resolve="maxBudget" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5t6" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5t7" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5t8" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5t9" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5ta" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5rV" resolve="timeoutMs" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5D0" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5CZ" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5s7" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5D1" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5ol" resolve="timeoutMs" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6xt2RfN8hH_" role="3cqZAp">
          <node concept="37vLTI" id="6xt2RfN8hHA" role="3clFbG">
            <node concept="2OqwBi" id="6xt2RfN8hHB" role="37vLTJ">
              <node concept="Xjq3P" id="6xt2RfN8hHC" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfN8hHD" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfN84lR" resolve="project" />
              </node>
            </node>
            <node concept="2OqwBi" id="6xt2RfN8hHZ" role="37vLTx">
              <node concept="37vLTw" id="6xt2RfN8hHY" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5s7" resolve="b" />
              </node>
              <node concept="2OwXpG" id="6xt2RfN8hI0" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfN7XMh" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5tc" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5td" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5te" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5tf" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5tg" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5rZ" resolve="environment" />
              </node>
            </node>
            <node concept="2ShNRf" id="6xt2RfMYx4e" role="37vLTx">
              <node concept="32Fmki" id="6xt2RfMYx4g" role="2ShVmc">
                <node concept="17QB3L" id="6xt2RfMYx4h" role="3rHrn6" />
                <node concept="17QB3L" id="6xt2RfMYx4i" role="3rHtpV" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6xt2RfMYx4j" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfMYx4l" role="3clFbG">
            <node concept="2OqwBi" id="6xt2RfMYx4o" role="2Oq$k0">
              <node concept="Xjq3P" id="6xt2RfMYx4r" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfMYx4s" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5rZ" resolve="environment" />
              </node>
            </node>
            <node concept="3FNE7p" id="6xt2RfMYx4t" role="2OqNvi">
              <node concept="2OqwBi" id="6xt2RfMYx4v" role="3FOfgg">
                <node concept="37vLTw" id="6xt2RfMYx4y" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgY5s7" resolve="b" />
                </node>
                <node concept="2OwXpG" id="6xt2RfMYx4z" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgY5ou" resolve="environment" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4kvdkqGG_ZL" role="3cqZAp">
          <node concept="37vLTI" id="4kvdkqGG_ZN" role="3clFbG">
            <node concept="2OqwBi" id="4kvdkqGG_ZQ" role="37vLTJ">
              <node concept="Xjq3P" id="4kvdkqGG_ZT" role="2Oq$k0" />
              <node concept="2OwXpG" id="4kvdkqGG_ZU" role="2OqNvi">
                <ref role="2Oxat5" node="4kvdkqGG_UI" resolve="skillDirectories" />
              </node>
            </node>
            <node concept="2OqwBi" id="4kvdkqGG_ZV" role="37vLTx">
              <node concept="2ShNRf" id="4kvdkqGG_ZY" role="2Oq$k0">
                <node concept="Tc6Ow" id="4kvdkqGGA00" role="2ShVmc">
                  <node concept="3uibUv" id="4kvdkqGGA01" role="HW$YZ">
                    <ref role="3uigEE" to="guwi:~File" resolve="File" />
                  </node>
                  <node concept="2OqwBi" id="4kvdkqGGA02" role="I$8f6">
                    <node concept="37vLTw" id="4kvdkqGGA05" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgY5s7" resolve="b" />
                    </node>
                    <node concept="2OwXpG" id="4kvdkqGGA06" role="2OqNvi">
                      <ref role="2Oxat5" node="4kvdkqGGv81" resolve="skillDirectories" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="26Dbio" id="4kvdkqGGA07" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY5tm" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jec" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGgY5tn" role="jymVt">
      <property role="TrG5h" value="builder" />
      <node concept="37vLTG" id="4rq4fGgY5to" role="3clF46">
        <property role="TrG5h" value="prompt" />
        <node concept="17QB3L" id="4rq4fGgY5tp" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rq4fGgY5tq" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5tr" role="3cqZAp">
          <node concept="2ShNRf" id="4rq4fGgY5D9" role="3cqZAk">
            <node concept="1pGfFk" id="4rq4fGgY5Dk" role="2ShVmc">
              <ref role="37wK5l" node="4rq4fGgY5oB" resolve="AgentRequest.Builder" />
              <node concept="37vLTw" id="4rq4fGgY5Dl" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgY5to" resolve="prompt" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5tu" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGgY5tv" role="3clF45">
        <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jef" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5ui" role="jymVt">
      <property role="TrG5h" value="getPrompt" />
      <node concept="3clFbS" id="4rq4fGgY5uj" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5uk" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5ul" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5rl" resolve="prompt" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5um" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY5un" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgY5uo" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoob" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpooc" role="1PaTwD">
            <property role="3oM_SC" value="Prompt" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpood" role="1PaTwD">
            <property role="3oM_SC" value="text" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooe" role="1PaTwD">
            <property role="3oM_SC" value="handed" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoof" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoog" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooh" role="1PaTwD">
            <property role="3oM_SC" value="agent." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jeg" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5up" role="jymVt">
      <property role="TrG5h" value="getWorkingDirectory" />
      <node concept="3clFbS" id="4rq4fGgY5uq" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5ur" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5us" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5rp" resolve="workingDirectory" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5ut" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGgY5uu" role="3clF45">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
      <node concept="P$JXv" id="4rq4fGgY5uv" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpooi" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpooj" role="1PaTwD">
            <property role="3oM_SC" value="null:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpook" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpool" role="1PaTwD">
            <property role="3oM_SC" value="runner" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoom" role="1PaTwD">
            <property role="3oM_SC" value="creates" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoon" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooo" role="1PaTwD">
            <property role="3oM_SC" value="temporary" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoop" role="1PaTwD">
            <property role="3oM_SC" value="folder." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jeh" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5uB" role="jymVt">
      <property role="TrG5h" value="getAllowedTools" />
      <node concept="3clFbS" id="4rq4fGgY5uC" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5uD" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5uE" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5ry" resolve="allowedTools" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5uF" role="1B3o_S" />
      <node concept="_YKpA" id="6xt2RfMYx58" role="3clF45">
        <node concept="3uibUv" id="6xt2RfMYx5a" role="_ZDj9">
          <ref role="3uigEE" node="4rq4fGgY3Jj" resolve="ToolRef" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jej" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5uI" role="jymVt">
      <property role="TrG5h" value="isBuiltinToolsEnabled" />
      <node concept="3clFbS" id="4rq4fGgY5uJ" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5uK" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5uL" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5rB" resolve="builtinToolsEnabled" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5uM" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGgY5uN" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgY5uO" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpooq" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoor" role="1PaTwD">
            <property role="3oM_SC" value="Allow" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoos" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoot" role="1PaTwD">
            <property role="3oM_SC" value="agent's" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoou" role="1PaTwD">
            <property role="3oM_SC" value="own" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoov" role="1PaTwD">
            <property role="3oM_SC" value="shell" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoow" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoox" role="1PaTwD">
            <property role="3oM_SC" value="file" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooy" role="1PaTwD">
            <property role="3oM_SC" value="tools." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jek" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5uP" role="jymVt">
      <property role="TrG5h" value="isIsolateUserConfig" />
      <node concept="3clFbS" id="4rq4fGgY5uQ" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5uR" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5uS" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5rF" resolve="isolateUserConfig" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5uT" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGgY5uU" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgY5uV" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpooz" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoo$" role="1PaTwD">
            <property role="3oM_SC" value="Ignore" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoo_" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooA" role="1PaTwD">
            <property role="3oM_SC" value="user's" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooB" role="1PaTwD">
            <property role="3oM_SC" value="own" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooC" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooD" role="1PaTwD">
            <property role="3oM_SC" value="servers" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooE" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooF" role="1PaTwD">
            <property role="3oM_SC" value="settings." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooG" role="1PaTwD">
            <property role="3oM_SC" value="Best" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooH" role="1PaTwD">
            <property role="3oM_SC" value="effort" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooI" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooJ" role="1PaTwD">
            <property role="3oM_SC" value="some" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooK" role="1PaTwD">
            <property role="3oM_SC" value="agents." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jel" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5uW" role="jymVt">
      <property role="TrG5h" value="getModel" />
      <node concept="3clFbS" id="4rq4fGgY5uX" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5uY" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5uZ" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5rJ" resolve="model" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5v0" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY5v1" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgY5v2" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpooL" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpooM" role="1PaTwD">
            <property role="3oM_SC" value="null:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooN" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooO" role="1PaTwD">
            <property role="3oM_SC" value="agent's" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooP" role="1PaTwD">
            <property role="3oM_SC" value="default" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooQ" role="1PaTwD">
            <property role="3oM_SC" value="model." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooR" role="1PaTwD">
            <property role="3oM_SC" value="Names" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooS" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooT" role="1PaTwD">
            <property role="3oM_SC" value="agent-specific." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jem" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5v3" role="jymVt">
      <property role="TrG5h" value="getMaxTurns" />
      <node concept="3clFbS" id="4rq4fGgY5v4" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5v5" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5v6" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5rN" resolve="maxTurns" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5v7" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGgY5v8" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
      </node>
      <node concept="P$JXv" id="4rq4fGgY5v9" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpooU" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpooV" role="1PaTwD">
            <property role="3oM_SC" value="null:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooW" role="1PaTwD">
            <property role="3oM_SC" value="agent" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooX" role="1PaTwD">
            <property role="3oM_SC" value="default." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooY" role="1PaTwD">
            <property role="3oM_SC" value="Ignored" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpooZ" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpop0" role="1PaTwD">
            <property role="3oM_SC" value="agents" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpop1" role="1PaTwD">
            <property role="3oM_SC" value="without" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpop2" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpop3" role="1PaTwD">
            <property role="3oM_SC" value="turn" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpop4" role="1PaTwD">
            <property role="3oM_SC" value="limit." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jen" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5va" role="jymVt">
      <property role="TrG5h" value="getMaxBudget" />
      <node concept="3clFbS" id="4rq4fGgY5vb" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5vc" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5vd" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5rR" resolve="maxBudget" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5ve" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGgY5vf" role="3clF45">
        <ref role="3uigEE" node="6XJVZSz4kmT" resolve="Cost" />
      </node>
      <node concept="P$JXv" id="4rq4fGgY5vg" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpop5" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpop6" role="1PaTwD">
            <property role="3oM_SC" value="null:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpop7" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpop8" role="1PaTwD">
            <property role="3oM_SC" value="limit." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpop9" role="1PaTwD">
            <property role="3oM_SC" value="Ignored" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopa" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopb" role="1PaTwD">
            <property role="3oM_SC" value="agents" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopc" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopd" role="1PaTwD">
            <property role="3oM_SC" value="bill" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpope" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopf" role="1PaTwD">
            <property role="3oM_SC" value="another" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopg" role="1PaTwD">
            <property role="3oM_SC" value="unit." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jeo" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5vh" role="jymVt">
      <property role="TrG5h" value="getTimeoutMs" />
      <node concept="3clFbS" id="4rq4fGgY5vi" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5vj" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5vk" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5rV" resolve="timeoutMs" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5vl" role="1B3o_S" />
      <node concept="3cpWsb" id="4rq4fGgY5vm" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jep" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5vn" role="jymVt">
      <property role="TrG5h" value="getEnvironment" />
      <node concept="3clFbS" id="4rq4fGgY5vo" role="3clF47">
        <node concept="3cpWs8" id="6xt2RfMYx67" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfMYx6a" role="3cpWs9">
            <property role="TrG5h" value="copy" />
            <node concept="3rvAFt" id="6xt2RfMYx6c" role="1tU5fm">
              <node concept="17QB3L" id="6xt2RfMYx6f" role="3rvQeY" />
              <node concept="17QB3L" id="6xt2RfMYx6g" role="3rvSg0" />
            </node>
            <node concept="2ShNRf" id="6xt2RfMYx6h" role="33vP2m">
              <node concept="32Fmki" id="6xt2RfMYx6j" role="2ShVmc">
                <node concept="17QB3L" id="6xt2RfMYx6k" role="3rHrn6" />
                <node concept="17QB3L" id="6xt2RfMYx6l" role="3rHtpV" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYxXM" role="3cqZAp" />
        <node concept="3clFbF" id="6xt2RfMYxXN" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfMYxXP" role="3clFbG">
            <node concept="37vLTw" id="6xt2RfMYxXS" role="2Oq$k0">
              <ref role="3cqZAo" node="6xt2RfMYx6a" resolve="copy" />
            </node>
            <node concept="3FNE7p" id="6xt2RfMYxXT" role="2OqNvi">
              <node concept="37vLTw" id="6xt2RfMYxXV" role="3FOfgg">
                <ref role="3cqZAo" node="4rq4fGgY5rZ" resolve="environment" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYxY2" role="3cqZAp" />
        <node concept="3cpWs6" id="4rq4fGgY5vp" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfMYxY3" role="3cqZAk">
            <ref role="3cqZAo" node="6xt2RfMYx6a" resolve="copy" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5vr" role="1B3o_S" />
      <node concept="3rvAFt" id="6xt2RfMYx5b" role="3clF45">
        <node concept="17QB3L" id="6xt2RfMYx5e" role="3rvQeY" />
        <node concept="17QB3L" id="6xt2RfMYx5f" role="3rvSg0" />
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7jeq" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfN8mFP" role="jymVt">
      <property role="TrG5h" value="getProject" />
      <node concept="3clFbS" id="6xt2RfN8mFQ" role="3clF47">
        <node concept="3cpWs6" id="6xt2RfN8mFR" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfN8mFS" role="3cqZAk">
            <ref role="3cqZAo" node="6xt2RfN84lR" resolve="project" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfN8mFT" role="1B3o_S" />
      <node concept="3uibUv" id="6xt2RfN8mFU" role="3clF45">
        <ref role="3uigEE" to="jtsr:~Project" resolve="Project" />
      </node>
      <node concept="P$JXv" id="6xt2RfN8mFV" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoph" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpopi" role="1PaTwD">
            <property role="3oM_SC" value="MPS" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopj" role="1PaTwD">
            <property role="3oM_SC" value="project" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopk" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopl" role="1PaTwD">
            <property role="3oM_SC" value="log" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopm" role="1PaTwD">
            <property role="3oM_SC" value="messages;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopn" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopo" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopp" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopq" role="1PaTwD">
            <property role="3oM_SC" value="set." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN8w5d" role="jymVt" />
    <node concept="3clFb_" id="4kvdkqGG_Xq" role="jymVt">
      <property role="TrG5h" value="getSkillDirectories" />
      <node concept="3Tm1VV" id="4kvdkqGG_Xu" role="1B3o_S" />
      <node concept="_YKpA" id="4kvdkqGG_Xv" role="3clF45">
        <node concept="3uibUv" id="4kvdkqGG_Xx" role="_ZDj9">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="4kvdkqGG_Xy" role="3clF47">
        <node concept="3cpWs6" id="4kvdkqGG_Xz" role="3cqZAp">
          <node concept="37vLTw" id="4kvdkqGG_X$" role="3cqZAk">
            <ref role="3cqZAo" node="4kvdkqGG_UI" resolve="skillDirectories" />
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="4kvdkqGG_X_" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpopr" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpops" role="1PaTwD">
            <property role="3oM_SC" value="Skill" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopt" role="1PaTwD">
            <property role="3oM_SC" value="directories" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopu" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopv" role="1PaTwD">
            <property role="3oM_SC" value="agent" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopw" role="1PaTwD">
            <property role="3oM_SC" value="may" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopx" role="1PaTwD">
            <property role="3oM_SC" value="load;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopy" role="1PaTwD">
            <property role="3oM_SC" value="empty" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopz" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpop$" role="1PaTwD">
            <property role="3oM_SC" value="none." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4kvdkqGGA0v" role="jymVt" />
    <node concept="312cEu" id="4rq4fGgY5nB" role="jymVt">
      <property role="TrG5h" value="Builder" />
      <property role="1EXbeo" value="true" />
      <node concept="3Tm1VV" id="4rq4fGgY5nC" role="1B3o_S" />
      <node concept="312cEg" id="4rq4fGgY5nD" role="jymVt">
        <property role="TrG5h" value="prompt" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="4rq4fGgY5nF" role="1tU5fm" />
        <node concept="3Tm6S6" id="4rq4fGgY5nG" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5nH" role="jymVt">
        <property role="TrG5h" value="workingDirectory" />
        <node concept="3uibUv" id="4rq4fGgY5nJ" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5nK" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5nS" role="jymVt">
        <property role="TrG5h" value="allowedTools" />
        <property role="3TUv4t" value="true" />
        <node concept="_YKpA" id="6xt2RfMYx5j" role="1tU5fm">
          <node concept="3uibUv" id="6xt2RfMYx5l" role="_ZDj9">
            <ref role="3uigEE" node="4rq4fGgY3Jj" resolve="ToolRef" />
          </node>
        </node>
        <node concept="2ShNRf" id="6xt2RfMYx5v" role="33vP2m">
          <node concept="Tc6Ow" id="6xt2RfMYx5x" role="2ShVmc">
            <node concept="3uibUv" id="6xt2RfMYx5y" role="HW$YZ">
              <ref role="3uigEE" node="4rq4fGgY3Jj" resolve="ToolRef" />
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5nY" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5nZ" role="jymVt">
        <property role="TrG5h" value="builtinToolsEnabled" />
        <node concept="10P_77" id="4rq4fGgY5o1" role="1tU5fm" />
        <node concept="3clFbT" id="4rq4fGgY5o2" role="33vP2m" />
        <node concept="3Tm6S6" id="4rq4fGgY5o3" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5o4" role="jymVt">
        <property role="TrG5h" value="isolateUserConfig" />
        <node concept="10P_77" id="4rq4fGgY5o6" role="1tU5fm" />
        <node concept="3clFbT" id="4rq4fGgY5o7" role="33vP2m">
          <property role="3clFbU" value="true" />
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5o8" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5o9" role="jymVt">
        <property role="TrG5h" value="model" />
        <node concept="17QB3L" id="4rq4fGgY5ob" role="1tU5fm" />
        <node concept="3Tm6S6" id="4rq4fGgY5oc" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5od" role="jymVt">
        <property role="TrG5h" value="maxTurns" />
        <node concept="3uibUv" id="4rq4fGgY5of" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5og" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5oh" role="jymVt">
        <property role="TrG5h" value="maxBudget" />
        <node concept="3uibUv" id="4rq4fGgY5oj" role="1tU5fm">
          <ref role="3uigEE" node="6XJVZSz4kmT" resolve="Cost" />
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5ok" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5ol" role="jymVt">
        <property role="TrG5h" value="timeoutMs" />
        <node concept="3cpWsb" id="4rq4fGgY5on" role="1tU5fm" />
        <node concept="17qRlL" id="4rq4fGgY5oo" role="33vP2m">
          <node concept="17qRlL" id="4rq4fGgY5op" role="3uHU7B">
            <node concept="3cmrfG" id="4rq4fGgY5oq" role="3uHU7B">
              <property role="3cmrfH" value="10" />
            </node>
            <node concept="3cmrfG" id="4rq4fGgY5or" role="3uHU7w">
              <property role="3cmrfH" value="60" />
            </node>
          </node>
          <node concept="1adDum" id="4rq4fGgY5os" role="3uHU7w">
            <property role="1adDun" value="1000L" />
          </node>
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5ot" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5ou" role="jymVt">
        <property role="TrG5h" value="environment" />
        <property role="3TUv4t" value="true" />
        <node concept="3rvAFt" id="6xt2RfMYx5m" role="1tU5fm">
          <node concept="17QB3L" id="6xt2RfMYx5p" role="3rvQeY" />
          <node concept="17QB3L" id="6xt2RfMYx5q" role="3rvSg0" />
        </node>
        <node concept="2ShNRf" id="6xt2RfMYx5z" role="33vP2m">
          <node concept="32Fmki" id="6xt2RfMYx5_" role="2ShVmc">
            <node concept="17QB3L" id="6xt2RfMYx5A" role="3rHrn6" />
            <node concept="17QB3L" id="6xt2RfMYx5B" role="3rHtpV" />
          </node>
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5oA" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="6xt2RfN7XMh" role="jymVt">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="6xt2RfN7XMj" role="1tU5fm">
          <ref role="3uigEE" to="jtsr:~Project" resolve="Project" />
        </node>
        <node concept="3Tm6S6" id="6xt2RfN7XMk" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4kvdkqGGv81" role="jymVt">
        <property role="TrG5h" value="skillDirectories" />
        <property role="3TUv4t" value="true" />
        <node concept="3Tm6S6" id="4kvdkqGGv84" role="1B3o_S" />
        <node concept="_YKpA" id="4kvdkqGGv85" role="1tU5fm">
          <node concept="3uibUv" id="4kvdkqGGv87" role="_ZDj9">
            <ref role="3uigEE" to="guwi:~File" resolve="File" />
          </node>
        </node>
        <node concept="2ShNRf" id="4kvdkqGGv88" role="33vP2m">
          <node concept="Tc6Ow" id="4kvdkqGGv8a" role="2ShVmc">
            <node concept="3uibUv" id="4kvdkqGGv8b" role="HW$YZ">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7jer" role="jymVt" />
      <node concept="3clFbW" id="4rq4fGgY5oB" role="jymVt">
        <node concept="3cqZAl" id="4rq4fGgY5oC" role="3clF45" />
        <node concept="37vLTG" id="4rq4fGgY5oD" role="3clF46">
          <property role="TrG5h" value="prompt" />
          <node concept="17QB3L" id="4rq4fGgY5oE" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5oF" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5oG" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5oH" role="3clFbG">
              <node concept="2OqwBi" id="4rq4fGgY5oI" role="37vLTJ">
                <node concept="Xjq3P" id="4rq4fGgY5oJ" role="2Oq$k0" />
                <node concept="2OwXpG" id="4rq4fGgY5oK" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgY5nD" resolve="prompt" />
                </node>
              </node>
              <node concept="37vLTw" id="4rq4fGgY5oL" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5oD" resolve="prompt" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5oM" role="1B3o_S" />
      </node>
      <node concept="2tJIrI" id="4rq4fGh7jes" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5oN" role="jymVt">
        <property role="TrG5h" value="workingDirectory" />
        <node concept="37vLTG" id="4rq4fGgY5oO" role="3clF46">
          <property role="TrG5h" value="dir" />
          <node concept="3uibUv" id="4rq4fGgY5oP" role="1tU5fm">
            <ref role="3uigEE" to="guwi:~File" resolve="File" />
          </node>
        </node>
        <node concept="3clFbS" id="4rq4fGgY5oQ" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5oR" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5oS" role="3clFbG">
              <node concept="2OqwBi" id="4rq4fGgY5oT" role="37vLTJ">
                <node concept="Xjq3P" id="4rq4fGgY5oU" role="2Oq$k0" />
                <node concept="2OwXpG" id="4rq4fGgY5oV" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgY5nH" resolve="workingDirectory" />
                </node>
              </node>
              <node concept="37vLTw" id="4rq4fGgY5oW" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5oO" resolve="dir" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5oX" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5oY" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5oZ" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5p0" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7jet" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5pf" role="jymVt">
        <property role="TrG5h" value="allowTool" />
        <node concept="37vLTG" id="4rq4fGgY5pg" role="3clF46">
          <property role="TrG5h" value="tool" />
          <node concept="3uibUv" id="4rq4fGgY5ph" role="1tU5fm">
            <ref role="3uigEE" node="4rq4fGgY3Jj" resolve="ToolRef" />
          </node>
        </node>
        <node concept="3clFbS" id="4rq4fGgY5pi" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5pj" role="3cqZAp">
            <node concept="2OqwBi" id="4rq4fGgY5JE" role="3clFbG">
              <node concept="2OqwBi" id="4rq4fGgY5pl" role="2Oq$k0">
                <node concept="Xjq3P" id="4rq4fGgY5pm" role="2Oq$k0" />
                <node concept="2OwXpG" id="4rq4fGgY5pn" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgY5nS" resolve="allowedTools" />
                </node>
              </node>
              <node concept="TSZUe" id="6xt2RfMYx5F" role="2OqNvi">
                <node concept="37vLTw" id="6xt2RfMYx5H" role="25WWJ7">
                  <ref role="3cqZAo" node="4rq4fGgY5pg" resolve="tool" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5pp" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5pq" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5pr" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5ps" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7jev" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5pt" role="jymVt">
        <property role="TrG5h" value="builtinToolsEnabled" />
        <node concept="37vLTG" id="4rq4fGgY5pu" role="3clF46">
          <property role="TrG5h" value="enabled" />
          <node concept="10P_77" id="4rq4fGgY5pv" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5pw" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5px" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5py" role="3clFbG">
              <node concept="2OqwBi" id="4rq4fGgY5pz" role="37vLTJ">
                <node concept="Xjq3P" id="4rq4fGgY5p$" role="2Oq$k0" />
                <node concept="2OwXpG" id="4rq4fGgY5p_" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgY5nZ" resolve="builtinToolsEnabled" />
                </node>
              </node>
              <node concept="37vLTw" id="4rq4fGgY5pA" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5pu" resolve="enabled" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5pB" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5pC" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5pD" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5pE" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7jew" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5pF" role="jymVt">
        <property role="TrG5h" value="isolateUserConfig" />
        <node concept="37vLTG" id="4rq4fGgY5pG" role="3clF46">
          <property role="TrG5h" value="isolate" />
          <node concept="10P_77" id="4rq4fGgY5pH" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5pI" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5pJ" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5pK" role="3clFbG">
              <node concept="2OqwBi" id="4rq4fGgY5pL" role="37vLTJ">
                <node concept="Xjq3P" id="4rq4fGgY5pM" role="2Oq$k0" />
                <node concept="2OwXpG" id="4rq4fGgY5pN" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgY5o4" resolve="isolateUserConfig" />
                </node>
              </node>
              <node concept="37vLTw" id="4rq4fGgY5pO" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5pG" resolve="isolate" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5pP" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5pQ" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5pR" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5pS" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7jex" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5pT" role="jymVt">
        <property role="TrG5h" value="model" />
        <node concept="37vLTG" id="4rq4fGgY5pU" role="3clF46">
          <property role="TrG5h" value="model" />
          <node concept="17QB3L" id="4rq4fGgY5pV" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5pW" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5pX" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5pY" role="3clFbG">
              <node concept="2OqwBi" id="4rq4fGgY5pZ" role="37vLTJ">
                <node concept="Xjq3P" id="4rq4fGgY5q0" role="2Oq$k0" />
                <node concept="2OwXpG" id="4rq4fGgY5q1" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgY5o9" resolve="model" />
                </node>
              </node>
              <node concept="37vLTw" id="4rq4fGgY5q2" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5pU" resolve="model" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5q3" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5q4" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5q5" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5q6" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7jey" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5q7" role="jymVt">
        <property role="TrG5h" value="maxTurns" />
        <node concept="37vLTG" id="4rq4fGgY5q8" role="3clF46">
          <property role="TrG5h" value="maxTurns" />
          <node concept="3uibUv" id="4rq4fGgY5q9" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
          </node>
        </node>
        <node concept="3clFbS" id="4rq4fGgY5qa" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5qb" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5qc" role="3clFbG">
              <node concept="2OqwBi" id="4rq4fGgY5qd" role="37vLTJ">
                <node concept="Xjq3P" id="4rq4fGgY5qe" role="2Oq$k0" />
                <node concept="2OwXpG" id="4rq4fGgY5qf" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgY5od" resolve="maxTurns" />
                </node>
              </node>
              <node concept="37vLTw" id="4rq4fGgY5qg" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5q8" resolve="maxTurns" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5qh" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5qi" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5qj" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5qk" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7jez" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5ql" role="jymVt">
        <property role="TrG5h" value="maxBudget" />
        <node concept="37vLTG" id="4rq4fGgY5qm" role="3clF46">
          <property role="TrG5h" value="budget" />
          <node concept="3uibUv" id="4rq4fGgY5qn" role="1tU5fm">
            <ref role="3uigEE" node="6XJVZSz4kmT" resolve="Cost" />
          </node>
        </node>
        <node concept="3clFbS" id="4rq4fGgY5qo" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5qp" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5qq" role="3clFbG">
              <node concept="2OqwBi" id="4rq4fGgY5qr" role="37vLTJ">
                <node concept="Xjq3P" id="4rq4fGgY5qs" role="2Oq$k0" />
                <node concept="2OwXpG" id="4rq4fGgY5qt" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgY5oh" resolve="maxBudget" />
                </node>
              </node>
              <node concept="37vLTw" id="4rq4fGgY5qu" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5qm" resolve="budget" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5qv" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5qw" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5qx" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5qy" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7je$" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5qz" role="jymVt">
        <property role="TrG5h" value="timeoutMs" />
        <node concept="37vLTG" id="4rq4fGgY5q$" role="3clF46">
          <property role="TrG5h" value="timeoutMs" />
          <node concept="3cpWsb" id="4rq4fGgY5q_" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5qA" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5qB" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5qC" role="3clFbG">
              <node concept="2OqwBi" id="4rq4fGgY5qD" role="37vLTJ">
                <node concept="Xjq3P" id="4rq4fGgY5qE" role="2Oq$k0" />
                <node concept="2OwXpG" id="4rq4fGgY5qF" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgY5ol" resolve="timeoutMs" />
                </node>
              </node>
              <node concept="37vLTw" id="4rq4fGgY5qG" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5q$" resolve="timeoutMs" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5qH" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5qI" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5qJ" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5qK" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7je_" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5qL" role="jymVt">
        <property role="TrG5h" value="env" />
        <node concept="37vLTG" id="4rq4fGgY5qM" role="3clF46">
          <property role="TrG5h" value="key" />
          <node concept="17QB3L" id="4rq4fGgY5qN" role="1tU5fm" />
        </node>
        <node concept="37vLTG" id="4rq4fGgY5qO" role="3clF46">
          <property role="TrG5h" value="value" />
          <node concept="17QB3L" id="4rq4fGgY5qP" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5qQ" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5qR" role="3cqZAp">
            <node concept="37vLTI" id="6xt2RfMYx5I" role="3clFbG">
              <node concept="3EllGN" id="6xt2RfMYx5L" role="37vLTJ">
                <node concept="2OqwBi" id="6xt2RfMYx5O" role="3ElQJh">
                  <node concept="Xjq3P" id="6xt2RfMYx5R" role="2Oq$k0" />
                  <node concept="2OwXpG" id="6xt2RfMYx5S" role="2OqNvi">
                    <ref role="2Oxat5" node="4rq4fGgY5ou" resolve="environment" />
                  </node>
                </node>
                <node concept="37vLTw" id="6xt2RfMYx5T" role="3ElVtu">
                  <ref role="3cqZAo" node="4rq4fGgY5qM" resolve="key" />
                </node>
              </node>
              <node concept="37vLTw" id="6xt2RfMYx5U" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5qO" resolve="value" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5qY" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5qZ" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5r0" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5r1" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7jeA" role="jymVt" />
      <node concept="3clFb_" id="6xt2RfN8cA3" role="jymVt">
        <property role="TrG5h" value="project" />
        <node concept="37vLTG" id="6xt2RfN8cA4" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="3uibUv" id="6xt2RfN8cA5" role="1tU5fm">
            <ref role="3uigEE" to="jtsr:~Project" resolve="Project" />
          </node>
        </node>
        <node concept="3clFbS" id="6xt2RfN8cA6" role="3clF47">
          <node concept="3clFbF" id="6xt2RfN8cA7" role="3cqZAp">
            <node concept="37vLTI" id="6xt2RfN8cA8" role="3clFbG">
              <node concept="37vLTw" id="6xt2RfN8cA9" role="37vLTJ">
                <ref role="3cqZAo" node="6xt2RfN7XMh" resolve="project" />
              </node>
              <node concept="37vLTw" id="6xt2RfN8cAa" role="37vLTx">
                <ref role="3cqZAo" node="6xt2RfN8cA4" resolve="v" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6xt2RfN8cAb" role="3cqZAp">
            <node concept="Xjq3P" id="6xt2RfN8cAc" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="6xt2RfN8cAd" role="1B3o_S" />
        <node concept="3uibUv" id="6xt2RfN8cAe" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="6xt2RfN8w5c" role="jymVt" />
      <node concept="3clFb_" id="4kvdkqGG_WS" role="jymVt">
        <property role="TrG5h" value="skill" />
        <node concept="3Tm1VV" id="4kvdkqGG_WW" role="1B3o_S" />
        <node concept="3uibUv" id="4kvdkqGG_WX" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5nB" resolve="AgentRequest.Builder" />
        </node>
        <node concept="37vLTG" id="4kvdkqGG_WY" role="3clF46">
          <property role="TrG5h" value="directory" />
          <node concept="3uibUv" id="4kvdkqGG_X0" role="1tU5fm">
            <ref role="3uigEE" to="guwi:~File" resolve="File" />
          </node>
        </node>
        <node concept="3clFbS" id="4kvdkqGG_X1" role="3clF47">
          <node concept="3clFbF" id="4kvdkqGG_X2" role="3cqZAp">
            <node concept="2OqwBi" id="4kvdkqGG_X4" role="3clFbG">
              <node concept="37vLTw" id="4kvdkqGG_X7" role="2Oq$k0">
                <ref role="3cqZAo" node="4kvdkqGGv81" resolve="skillDirectories" />
              </node>
              <node concept="TSZUe" id="4kvdkqGG_X8" role="2OqNvi">
                <node concept="37vLTw" id="4kvdkqGG_Xa" role="25WWJ7">
                  <ref role="3cqZAo" node="4kvdkqGG_WY" resolve="directory" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4kvdkqGG_Xb" role="3cqZAp">
            <node concept="Xjq3P" id="4kvdkqGG_Xc" role="3cqZAk" />
          </node>
        </node>
        <node concept="P$JXv" id="4kvdkqGG_Xd" role="lGtFl">
          <node concept="1PaTwC" id="35EdmdVpop_" role="1Vez_I">
            <node concept="3oM_SD" id="35EdmdVpopA" role="1PaTwD">
              <property role="3oM_SC" value="Adds" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpopB" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpopC" role="1PaTwD">
              <property role="3oM_SC" value="skill" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpopD" role="1PaTwD">
              <property role="3oM_SC" value="directory" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpopE" role="1PaTwD">
              <property role="3oM_SC" value="(containing" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpopF" role="1PaTwD">
              <property role="3oM_SC" value="SKILL.md)" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpopG" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpopH" role="1PaTwD">
              <property role="3oM_SC" value="agent" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpopI" role="1PaTwD">
              <property role="3oM_SC" value="may" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpopJ" role="1PaTwD">
              <property role="3oM_SC" value="load." />
            </node>
          </node>
        </node>
      </node>
      <node concept="2tJIrI" id="4kvdkqGGA0u" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5r2" role="jymVt">
        <property role="TrG5h" value="build" />
        <node concept="3clFbS" id="4rq4fGgY5r3" role="3clF47">
          <node concept="3clFbJ" id="4rq4fGgY5r4" role="3cqZAp">
            <node concept="22lmx$" id="4rq4fGgY5r5" role="3clFbw">
              <node concept="3clFbC" id="4rq4fGgY5r6" role="3uHU7B">
                <node concept="37vLTw" id="4rq4fGgY5r7" role="3uHU7B">
                  <ref role="3cqZAo" node="4rq4fGgY5nD" resolve="prompt" />
                </node>
                <node concept="10Nm6u" id="4rq4fGgY5r8" role="3uHU7w" />
              </node>
              <node concept="2OqwBi" id="4rq4fGgY6cP" role="3uHU7w">
                <node concept="2OqwBi" id="4rq4fGgY63m" role="2Oq$k0">
                  <node concept="37vLTw" id="4rq4fGgY5NU" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgY5nD" resolve="prompt" />
                  </node>
                  <node concept="liA8E" id="4rq4fGgY63n" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                  </node>
                </node>
                <node concept="liA8E" id="4rq4fGgY6cQ" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="4rq4fGgY5rc" role="3clFbx">
              <node concept="YS8fn" id="4rq4fGgY5rf" role="3cqZAp">
                <node concept="2ShNRf" id="4rq4fGgY5NW" role="YScLw">
                  <node concept="1pGfFk" id="4rq4fGgY5U3" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                    <node concept="Xl_RD" id="4rq4fGgY5U4" role="37wK5m">
                      <property role="Xl_RC" value="prompt must not be empty" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="6xt2RfMYY_p" role="3cqZAp" />
          <node concept="3cpWs6" id="4rq4fGgY5rg" role="3cqZAp">
            <node concept="2ShNRf" id="4rq4fGgY5U5" role="3cqZAk">
              <node concept="1pGfFk" id="4rq4fGgY5Ug" role="2ShVmc">
                <ref role="37wK5l" node="4rq4fGgY5s5" resolve="AgentRequest" />
                <node concept="Xjq3P" id="4rq4fGgY5Uh" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5rj" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5rk" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4rq4fGgY5vC">
    <property role="TrG5h" value="AgentResult" />
    <property role="1EXbeo" value="true" />
    <node concept="3UR2Jj" id="4rq4fGgY5BD" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpoin" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpoio" role="1PaTwD">
          <property role="3oM_SC" value="Outcome" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoip" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiq" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoir" role="1PaTwD">
          <property role="3oM_SC" value="agent" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpois" role="1PaTwD">
          <property role="3oM_SC" value="run," />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoit" role="1PaTwD">
          <property role="3oM_SC" value="normalized" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiu" role="1PaTwD">
          <property role="3oM_SC" value="across" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiv" role="1PaTwD">
          <property role="3oM_SC" value="agents." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="4rq4fGgY5yU" role="jymVt">
      <property role="TrG5h" value="agentId" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY5yW" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5yX" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5yY" role="jymVt">
      <property role="TrG5h" value="exitCode" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="4rq4fGgY5z0" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5z1" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5z2" role="jymVt">
      <property role="TrG5h" value="timedOut" />
      <property role="3TUv4t" value="true" />
      <node concept="10P_77" id="4rq4fGgY5z4" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5z5" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5z6" role="jymVt">
      <property role="TrG5h" value="agentReportedError" />
      <property role="3TUv4t" value="true" />
      <node concept="10P_77" id="4rq4fGgY5z8" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5z9" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5za" role="jymVt">
      <property role="TrG5h" value="finalText" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY5zc" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5zd" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5ze" role="jymVt">
      <property role="TrG5h" value="toolCalls" />
      <property role="3TUv4t" value="true" />
      <node concept="_YKpA" id="6xt2RfMYBxl" role="1tU5fm">
        <node concept="3uibUv" id="6xt2RfMYBxn" role="_ZDj9">
          <ref role="3uigEE" node="4rq4fGgY3KM" resolve="ToolCall" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY5zi" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5zj" role="jymVt">
      <property role="TrG5h" value="stdout" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY5zl" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5zm" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5zn" role="jymVt">
      <property role="TrG5h" value="stderr" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY5zp" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5zq" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5zr" role="jymVt">
      <property role="TrG5h" value="durationMs" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="4rq4fGgY5zt" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5zu" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5zv" role="jymVt">
      <property role="TrG5h" value="cost" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4rq4fGgY5zx" role="1tU5fm">
        <ref role="3uigEE" node="6XJVZSz4kmT" resolve="Cost" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY5zy" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5zz" role="jymVt">
      <property role="TrG5h" value="numTurns" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4rq4fGgY5z_" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY5zA" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6xt2RfN4cBh" role="jymVt">
      <property role="TrG5h" value="tokenUsage" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6xt2RfN4cBj" role="1tU5fm">
        <ref role="3uigEE" node="6xt2RfN3U1s" resolve="TokenUsage" />
      </node>
      <node concept="3Tm6S6" id="6xt2RfN4cBk" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgY5zB" role="jymVt">
      <property role="TrG5h" value="sessionId" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgY5zD" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGgY5zE" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgYIIY" role="jymVt">
      <property role="TrG5h" value="diagnostics" />
      <property role="3TUv4t" value="true" />
      <node concept="_YKpA" id="6xt2RfMYBxo" role="1tU5fm">
        <node concept="17QB3L" id="6xt2RfMYBxq" role="_ZDj9" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGgYIJ2" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6w" role="jymVt" />
    <node concept="3clFbW" id="4rq4fGgY5zF" role="jymVt">
      <node concept="3cqZAl" id="4rq4fGgY5zG" role="3clF45" />
      <node concept="37vLTG" id="4rq4fGgY5zH" role="3clF46">
        <property role="TrG5h" value="b" />
        <node concept="3uibUv" id="4rq4fGgY5zI" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGgY5zJ" role="3clF47">
        <node concept="3clFbF" id="4rq4fGgY5zK" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5zL" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5zM" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5zN" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5zO" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5yU" resolve="agentId" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5Ul" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5Uk" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5Um" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5vF" resolve="agentId" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5zQ" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5zR" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5zS" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5zT" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5zU" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5yY" resolve="exitCode" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5Uq" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5Up" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5Ur" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5vJ" resolve="exitCode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5zW" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5zX" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5zY" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5zZ" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5$0" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5z2" resolve="timedOut" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5Uv" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5Uu" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5Uw" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5vP" resolve="timedOut" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5$2" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5$3" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5$4" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5$5" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5$6" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5z6" resolve="agentReportedError" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5U$" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5Uz" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5U_" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5vT" resolve="agentReportedError" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5$8" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5$9" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5$a" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5$b" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5$c" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5za" resolve="finalText" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5UD" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5UC" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5UE" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5vX" resolve="finalText" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5$e" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5$f" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5$g" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5$h" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5$i" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5ze" resolve="toolCalls" />
              </node>
            </node>
            <node concept="2OqwBi" id="6xt2RfMYBxr" role="37vLTx">
              <node concept="2ShNRf" id="6xt2RfMYBxu" role="2Oq$k0">
                <node concept="Tc6Ow" id="6xt2RfMYBxw" role="2ShVmc">
                  <node concept="3uibUv" id="6xt2RfMYBxx" role="HW$YZ">
                    <ref role="3uigEE" node="4rq4fGgY3KM" resolve="ToolCall" />
                  </node>
                  <node concept="2OqwBi" id="6xt2RfMYBxy" role="I$8f6">
                    <node concept="37vLTw" id="6xt2RfMYBx_" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
                    </node>
                    <node concept="2OwXpG" id="6xt2RfMYBxA" role="2OqNvi">
                      <ref role="2Oxat5" node="4rq4fGgY5w2" resolve="toolCalls" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="26Dbio" id="6xt2RfMYBxB" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5$n" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5$o" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5$p" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5$q" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5$r" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5zj" resolve="stdout" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5UO" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5UN" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5UP" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5w9" resolve="stdout" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5$t" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5$u" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5$v" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5$w" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5$x" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5zn" resolve="stderr" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5UT" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5US" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5UU" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5we" resolve="stderr" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5$z" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5$$" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5$_" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5$A" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5$B" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5zr" resolve="durationMs" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5UY" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5UX" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5UZ" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5wj" resolve="durationMs" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5$D" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5$E" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5$F" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5$G" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5$H" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5zv" resolve="cost" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5V3" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5V2" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5V4" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5wn" resolve="cost" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5$J" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5$K" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5$L" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5$M" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5$N" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5zz" resolve="numTurns" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5V8" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5V7" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5V9" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5wr" resolve="numTurns" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6xt2RfN4yUA" role="3cqZAp">
          <node concept="37vLTI" id="6xt2RfN4yUB" role="3clFbG">
            <node concept="2OqwBi" id="6xt2RfN4yUC" role="37vLTJ">
              <node concept="Xjq3P" id="6xt2RfN4yUD" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfN4yUE" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfN4cBh" resolve="tokenUsage" />
              </node>
            </node>
            <node concept="2OqwBi" id="6xt2RfN4yV0" role="37vLTx">
              <node concept="37vLTw" id="6xt2RfN4yUZ" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
              </node>
              <node concept="2OwXpG" id="6xt2RfN4yV1" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfN4m4m" resolve="tokenUsage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5$P" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5$Q" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5$R" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5$S" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5$T" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5zB" resolve="sessionId" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgY5Vd" role="37vLTx">
              <node concept="37vLTw" id="4rq4fGgY5Vc" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
              </node>
              <node concept="2OwXpG" id="4rq4fGgY5Ve" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5wv" resolve="sessionId" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgYNy6" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgYNy7" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgYNy8" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgYNy9" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgYNya" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgYIIY" resolve="diagnostics" />
              </node>
            </node>
            <node concept="2OqwBi" id="6xt2RfMYH8V" role="37vLTx">
              <node concept="2ShNRf" id="6xt2RfMYH8Y" role="2Oq$k0">
                <node concept="Tc6Ow" id="6xt2RfMYH90" role="2ShVmc">
                  <node concept="17QB3L" id="6xt2RfMYH91" role="HW$YZ" />
                  <node concept="2OqwBi" id="6xt2RfMYH92" role="I$8f6">
                    <node concept="37vLTw" id="6xt2RfMYH95" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgY5zH" resolve="b" />
                    </node>
                    <node concept="2OwXpG" id="6xt2RfMYH96" role="2OqNvi">
                      <ref role="2Oxat5" node="4rq4fGgYTKY" resolve="diagnostics" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="26Dbio" id="6xt2RfMYH97" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY5$V" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6x" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5$W" role="jymVt">
      <property role="TrG5h" value="isSuccess" />
      <node concept="3clFbS" id="4rq4fGgY5$X" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5$Y" role="3cqZAp">
          <node concept="1Wc70l" id="4rq4fGgY5$Z" role="3cqZAk">
            <node concept="1Wc70l" id="4rq4fGgY5_0" role="3uHU7B">
              <node concept="3fqX7Q" id="4rq4fGgY5_1" role="3uHU7B">
                <node concept="37vLTw" id="4rq4fGgY5_2" role="3fr31v">
                  <ref role="3cqZAo" node="4rq4fGgY5z2" resolve="timedOut" />
                </node>
              </node>
              <node concept="3clFbC" id="4rq4fGgY5_3" role="3uHU7w">
                <node concept="37vLTw" id="4rq4fGgY5_4" role="3uHU7B">
                  <ref role="3cqZAo" node="4rq4fGgY5yY" resolve="exitCode" />
                </node>
                <node concept="3cmrfG" id="4rq4fGgY5_5" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="4rq4fGgY5_6" role="3uHU7w">
              <node concept="37vLTw" id="4rq4fGgY5_7" role="3fr31v">
                <ref role="3cqZAo" node="4rq4fGgY5z6" resolve="agentReportedError" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5_8" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGgY5_9" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6y" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5_a" role="jymVt">
      <property role="TrG5h" value="getMcpToolCalls" />
      <node concept="37vLTG" id="4rq4fGgY5_b" role="3clF46">
        <property role="TrG5h" value="server" />
        <node concept="17QB3L" id="4rq4fGgY5_c" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY5_d" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="17QB3L" id="4rq4fGgY5_e" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rq4fGgY5_f" role="3clF47">
        <node concept="3cpWs8" id="4rq4fGgY5_h" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgY5_g" role="3cpWs9">
            <property role="TrG5h" value="matches" />
            <node concept="_YKpA" id="6xt2RfMYByy" role="1tU5fm">
              <node concept="3uibUv" id="6xt2RfMYBy$" role="_ZDj9">
                <ref role="3uigEE" node="4rq4fGgY3KM" resolve="ToolCall" />
              </node>
            </node>
            <node concept="2ShNRf" id="6xt2RfMYBy_" role="33vP2m">
              <node concept="Tc6Ow" id="6xt2RfMYByB" role="2ShVmc">
                <node concept="3uibUv" id="6xt2RfMYByC" role="HW$YZ">
                  <ref role="3uigEE" node="4rq4fGgY3KM" resolve="ToolCall" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYY_q" role="3cqZAp" />
        <node concept="1DcWWT" id="4rq4fGgY5_m" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5_F" role="1DdaDG">
            <ref role="3cqZAo" node="4rq4fGgY5ze" resolve="toolCalls" />
          </node>
          <node concept="3cpWsn" id="4rq4fGgY5_C" role="1Duv9x">
            <property role="TrG5h" value="call" />
            <node concept="3uibUv" id="4rq4fGgY5_E" role="1tU5fm">
              <ref role="3uigEE" node="4rq4fGgY3KM" resolve="ToolCall" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGgY5_o" role="2LFqv$">
            <node concept="3clFbJ" id="4rq4fGgY5_p" role="3cqZAp">
              <node concept="1Wc70l" id="4rq4fGgY5_q" role="3clFbw">
                <node concept="1Wc70l" id="4rq4fGgY5_r" role="3uHU7B">
                  <node concept="2OqwBi" id="4rq4fGgY64d" role="3uHU7B">
                    <node concept="37vLTw" id="4rq4fGgY5Vo" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgY5_C" resolve="call" />
                    </node>
                    <node concept="liA8E" id="4rq4fGgY64e" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgY3LN" resolve="isMcp" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4rq4fGgY6dg" role="3uHU7w">
                    <node concept="2OqwBi" id="4rq4fGgY64w" role="2Oq$k0">
                      <node concept="37vLTw" id="4rq4fGgY5V$" role="2Oq$k0">
                        <ref role="3cqZAo" node="4rq4fGgY5_C" resolve="call" />
                      </node>
                      <node concept="liA8E" id="4rq4fGgY64x" role="2OqNvi">
                        <ref role="37wK5l" node="4rq4fGgY3LW" resolve="getServer" />
                      </node>
                    </node>
                    <node concept="liA8E" id="4rq4fGgY6dh" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                      <node concept="37vLTw" id="4rq4fGgY6di" role="37wK5m">
                        <ref role="3cqZAo" node="4rq4fGgY5_b" resolve="server" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="4rq4fGgY6dB" role="3uHU7w">
                  <node concept="2OqwBi" id="4rq4fGgY64N" role="2Oq$k0">
                    <node concept="37vLTw" id="4rq4fGgY5VK" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgY5_C" resolve="call" />
                    </node>
                    <node concept="liA8E" id="4rq4fGgY64O" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgY3M2" resolve="getTool" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4rq4fGgY6dC" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="37vLTw" id="4rq4fGgY6dD" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGgY5_d" resolve="tool" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4rq4fGgY5_$" role="3clFbx">
                <node concept="3clFbF" id="4rq4fGgY5__" role="3cqZAp">
                  <node concept="2OqwBi" id="4rq4fGgY677" role="3clFbG">
                    <node concept="37vLTw" id="4rq4fGgY5VO" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgY5_g" resolve="matches" />
                    </node>
                    <node concept="TSZUe" id="6xt2RfMYByD" role="2OqNvi">
                      <node concept="37vLTw" id="6xt2RfMYByF" role="25WWJ7">
                        <ref role="3cqZAo" node="4rq4fGgY5_C" resolve="call" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYY_r" role="3cqZAp" />
        <node concept="3cpWs6" id="4rq4fGgY5_G" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5_H" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5_g" resolve="matches" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5_I" role="1B3o_S" />
      <node concept="_YKpA" id="6xt2RfMYByv" role="3clF45">
        <node concept="3uibUv" id="6xt2RfMYByx" role="_ZDj9">
          <ref role="3uigEE" node="4rq4fGgY3KM" resolve="ToolCall" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6z" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5_L" role="jymVt">
      <property role="TrG5h" value="hasMcpToolCall" />
      <node concept="37vLTG" id="4rq4fGgY5_M" role="3clF46">
        <property role="TrG5h" value="server" />
        <node concept="17QB3L" id="4rq4fGgY5_N" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGgY5_O" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="17QB3L" id="4rq4fGgY5_P" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rq4fGgY5_Q" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5_R" role="3cqZAp">
          <node concept="3fqX7Q" id="4rq4fGgY5_S" role="3cqZAk">
            <node concept="2OqwBi" id="4rq4fGgY5YG" role="3fr31v">
              <node concept="1rXfSq" id="4rq4fGgY5_U" role="2Oq$k0">
                <ref role="37wK5l" node="4rq4fGgY5_a" resolve="getMcpToolCalls" />
                <node concept="37vLTw" id="4rq4fGgY5_V" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgY5_M" resolve="server" />
                </node>
                <node concept="37vLTw" id="4rq4fGgY5_W" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgY5_O" resolve="tool" />
                </node>
              </node>
              <node concept="1v1jN8" id="6xt2RfMYH9m" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5_X" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGgY5_Y" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6$" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5_Z" role="jymVt">
      <property role="TrG5h" value="describe" />
      <node concept="3clFbS" id="4rq4fGgY5A0" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgZcIe" role="3cqZAp">
          <node concept="3cpWs3" id="4rq4fGgZcIf" role="3cqZAk">
            <node concept="3cpWs3" id="4rq4fGgZcIg" role="3uHU7B">
              <node concept="3cpWs3" id="4rq4fGgZcIh" role="3uHU7B">
                <node concept="3cpWs3" id="4rq4fGgZcIi" role="3uHU7B">
                  <node concept="3cpWs3" id="4rq4fGgZcIj" role="3uHU7B">
                    <node concept="3cpWs3" id="4rq4fGgZcIk" role="3uHU7B">
                      <node concept="3cpWs3" id="4rq4fGgZcIl" role="3uHU7B">
                        <node concept="3cpWs3" id="4rq4fGgZcIm" role="3uHU7B">
                          <node concept="3cpWs3" id="4rq4fGgZcIn" role="3uHU7B">
                            <node concept="3cpWs3" id="4rq4fGgZcIo" role="3uHU7B">
                              <node concept="3cpWs3" id="4rq4fGgZcIp" role="3uHU7B">
                                <node concept="3cpWs3" id="4rq4fGgZcIq" role="3uHU7B">
                                  <node concept="3cpWs3" id="4rq4fGgZcIr" role="3uHU7B">
                                    <node concept="3cpWs3" id="4rq4fGgZcIs" role="3uHU7B">
                                      <node concept="37vLTw" id="4rq4fGgZcIt" role="3uHU7B">
                                        <ref role="3cqZAo" node="4rq4fGgY5yU" resolve="agentId" />
                                      </node>
                                      <node concept="Xl_RD" id="4rq4fGgZcIu" role="3uHU7w">
                                        <property role="Xl_RC" value=": exit=" />
                                      </node>
                                    </node>
                                    <node concept="37vLTw" id="4rq4fGgZcIv" role="3uHU7w">
                                      <ref role="3cqZAo" node="4rq4fGgY5yY" resolve="exitCode" />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="4rq4fGgZcIw" role="3uHU7w">
                                    <property role="Xl_RC" value=", timedOut=" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="4rq4fGgZcIx" role="3uHU7w">
                                  <ref role="3cqZAo" node="4rq4fGgY5z2" resolve="timedOut" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="4rq4fGgZcIy" role="3uHU7w">
                                <property role="Xl_RC" value=", toolCalls=" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="4rq4fGgZcLw" role="3uHU7w">
                              <node concept="37vLTw" id="4rq4fGgZcIY" role="2Oq$k0">
                                <ref role="3cqZAo" node="4rq4fGgY5ze" resolve="toolCalls" />
                              </node>
                              <node concept="34oBXx" id="6xt2RfMYByG" role="2OqNvi" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="4rq4fGgZcI$" role="3uHU7w">
                            <property role="Xl_RC" value=", durationMs=" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="4rq4fGgZcI_" role="3uHU7w">
                          <ref role="3cqZAo" node="4rq4fGgY5zr" resolve="durationMs" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4rq4fGgZcIA" role="3uHU7w">
                        <property role="Xl_RC" value="\n--- diagnostics ---\n" />
                      </node>
                    </node>
                    <node concept="2YIFZM" id="4rq4fGgZcJ2" role="3uHU7w">
                      <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                      <ref role="37wK5l" to="wyt6:~String.join(java.lang.CharSequence,java.lang.Iterable)" resolve="join" />
                      <node concept="Xl_RD" id="4rq4fGgZcJ3" role="37wK5m">
                        <property role="Xl_RC" value="\n" />
                      </node>
                      <node concept="37vLTw" id="4rq4fGgZcJ4" role="37wK5m">
                        <ref role="3cqZAo" node="4rq4fGgYIIY" resolve="diagnostics" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4rq4fGgZcIE" role="3uHU7w">
                    <property role="Xl_RC" value="\n--- final text ---\n" />
                  </node>
                </node>
                <node concept="37vLTw" id="4rq4fGgZcIF" role="3uHU7w">
                  <ref role="3cqZAo" node="4rq4fGgY5za" resolve="finalText" />
                </node>
              </node>
              <node concept="Xl_RD" id="4rq4fGgZcIG" role="3uHU7w">
                <property role="Xl_RC" value="\n--- stderr ---\n" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGgZcIH" role="3uHU7w">
              <ref role="3cqZAo" node="4rq4fGgY5zn" resolve="stderr" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5Ar" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY5As" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgY5At" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpopK" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpopL" role="1PaTwD">
            <property role="3oM_SC" value="Short" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopM" role="1PaTwD">
            <property role="3oM_SC" value="diagnostic" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopN" role="1PaTwD">
            <property role="3oM_SC" value="text" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopO" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopP" role="1PaTwD">
            <property role="3oM_SC" value="assertion" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopQ" role="1PaTwD">
            <property role="3oM_SC" value="messages." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6_" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfN4Gk2" role="jymVt">
      <property role="TrG5h" value="describeUsage" />
      <node concept="3clFbS" id="6xt2RfN4Gk3" role="3clF47">
        <node concept="3cpWs8" id="6xt2RfN4Gk5" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfN4Gk4" role="3cpWs9">
            <property role="TrG5h" value="tokens" />
            <node concept="17QB3L" id="6xt2RfN4Gk6" role="1tU5fm" />
            <node concept="Xl_RD" id="6xt2RfN4Gk7" role="33vP2m">
              <property role="Xl_RC" value="n/a" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN54Xf" role="3cqZAp" />
        <node concept="3clFbJ" id="6xt2RfN4Gk8" role="3cqZAp">
          <node concept="3y3z36" id="6xt2RfN4Gk9" role="3clFbw">
            <node concept="37vLTw" id="6xt2RfN4Gka" role="3uHU7B">
              <ref role="3cqZAo" node="6xt2RfN4cBh" resolve="tokenUsage" />
            </node>
            <node concept="10Nm6u" id="6xt2RfN4Gkb" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6xt2RfN4Gkd" role="3clFbx">
            <node concept="3clFbF" id="6xt2RfN4Gke" role="3cqZAp">
              <node concept="37vLTI" id="6xt2RfN4Gkf" role="3clFbG">
                <node concept="37vLTw" id="6xt2RfN4Gkg" role="37vLTJ">
                  <ref role="3cqZAo" node="6xt2RfN4Gk4" resolve="tokens" />
                </node>
                <node concept="3cpWs3" id="6xt2RfN4Gkh" role="37vLTx">
                  <node concept="3cpWs3" id="6xt2RfN4Gki" role="3uHU7B">
                    <node concept="3cpWs3" id="6xt2RfN4Gkj" role="3uHU7B">
                      <node concept="3cpWs3" id="6xt2RfN4Gkk" role="3uHU7B">
                        <node concept="3cpWs3" id="6xt2RfN4Gkl" role="3uHU7B">
                          <node concept="3cpWs3" id="6xt2RfN4Gkm" role="3uHU7B">
                            <node concept="3cpWs3" id="6xt2RfN4Gkn" role="3uHU7B">
                              <node concept="3cpWs3" id="6xt2RfN4Gko" role="3uHU7B">
                                <node concept="3cpWs3" id="6xt2RfN4Gkp" role="3uHU7B">
                                  <node concept="Xl_RD" id="6xt2RfN4Gkq" role="3uHU7B">
                                    <property role="Xl_RC" value="input=" />
                                  </node>
                                  <node concept="2OqwBi" id="6xt2RfN4Gm6" role="3uHU7w">
                                    <node concept="37vLTw" id="6xt2RfN4Gld" role="2Oq$k0">
                                      <ref role="3cqZAo" node="6xt2RfN4cBh" resolve="tokenUsage" />
                                    </node>
                                    <node concept="liA8E" id="6xt2RfN4Gm7" role="2OqNvi">
                                      <ref role="37wK5l" node="6xt2RfN3U2i" resolve="getInputTokens" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="6xt2RfN4Gks" role="3uHU7w">
                                  <property role="Xl_RC" value=", output=" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="6xt2RfN4Gmv" role="3uHU7w">
                                <node concept="37vLTw" id="6xt2RfN4Gll" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6xt2RfN4cBh" resolve="tokenUsage" />
                                </node>
                                <node concept="liA8E" id="6xt2RfN4Gmw" role="2OqNvi">
                                  <ref role="37wK5l" node="6xt2RfN3U2o" resolve="getOutputTokens" />
                                </node>
                              </node>
                            </node>
                            <node concept="Xl_RD" id="6xt2RfN4Gku" role="3uHU7w">
                              <property role="Xl_RC" value=", cacheCreation=" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="6xt2RfN4GmS" role="3uHU7w">
                            <node concept="37vLTw" id="6xt2RfN4Glt" role="2Oq$k0">
                              <ref role="3cqZAo" node="6xt2RfN4cBh" resolve="tokenUsage" />
                            </node>
                            <node concept="liA8E" id="6xt2RfN4GmT" role="2OqNvi">
                              <ref role="37wK5l" node="6xt2RfN3U2u" resolve="getCacheCreationInputTokens" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="6xt2RfN4Gkw" role="3uHU7w">
                          <property role="Xl_RC" value=", cacheRead=" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6xt2RfN4Gnh" role="3uHU7w">
                        <node concept="37vLTw" id="6xt2RfN4Gl_" role="2Oq$k0">
                          <ref role="3cqZAo" node="6xt2RfN4cBh" resolve="tokenUsage" />
                        </node>
                        <node concept="liA8E" id="6xt2RfN4Gni" role="2OqNvi">
                          <ref role="37wK5l" node="6xt2RfN3U2$" resolve="getCacheReadInputTokens" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6xt2RfN4Gky" role="3uHU7w">
                      <property role="Xl_RC" value=", total=" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6xt2RfN4GnE" role="3uHU7w">
                    <node concept="37vLTw" id="6xt2RfN4GlH" role="2Oq$k0">
                      <ref role="3cqZAo" node="6xt2RfN4cBh" resolve="tokenUsage" />
                    </node>
                    <node concept="liA8E" id="6xt2RfN4GnF" role="2OqNvi">
                      <ref role="37wK5l" node="6xt2RfN3U2E" resolve="getTotal" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN594H" role="3cqZAp" />
        <node concept="3cpWs6" id="6xt2RfN4Gk$" role="3cqZAp">
          <node concept="3cpWs3" id="6xt2RfN4Gk_" role="3cqZAk">
            <node concept="3cpWs3" id="6xt2RfN4GkA" role="3uHU7B">
              <node concept="3cpWs3" id="6xt2RfN4GkB" role="3uHU7B">
                <node concept="3cpWs3" id="6xt2RfN4GkC" role="3uHU7B">
                  <node concept="3cpWs3" id="6xt2RfN4GkD" role="3uHU7B">
                    <node concept="Xl_RD" id="6xt2RfN4GkE" role="3uHU7B">
                      <property role="Xl_RC" value="turns=" />
                    </node>
                    <node concept="37vLTw" id="6xt2RfN4GkF" role="3uHU7w">
                      <ref role="3cqZAo" node="4rq4fGgY5zz" resolve="numTurns" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="6xt2RfN4GkG" role="3uHU7w">
                    <property role="Xl_RC" value=", cost=" />
                  </node>
                </node>
                <node concept="37vLTw" id="6xt2RfN4GkH" role="3uHU7w">
                  <ref role="3cqZAo" node="4rq4fGgY5zv" resolve="cost" />
                </node>
              </node>
              <node concept="Xl_RD" id="6xt2RfN4GkI" role="3uHU7w">
                <property role="Xl_RC" value=", tokens: " />
              </node>
            </node>
            <node concept="37vLTw" id="6xt2RfN4GkJ" role="3uHU7w">
              <ref role="3cqZAo" node="6xt2RfN4Gk4" resolve="tokens" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfN4GkK" role="1B3o_S" />
      <node concept="17QB3L" id="6xt2RfN4GkL" role="3clF45" />
      <node concept="P$JXv" id="6xt2RfN4GkM" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpopR" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpopS" role="1PaTwD">
            <property role="3oM_SC" value="Turns," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopT" role="1PaTwD">
            <property role="3oM_SC" value="cost" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopU" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopV" role="1PaTwD">
            <property role="3oM_SC" value="token" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopW" role="1PaTwD">
            <property role="3oM_SC" value="counts" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopX" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpopY" role="1PaTwD">
            <property role="3oM_SC" value="logging." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN4O2e" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5Au" role="jymVt">
      <property role="TrG5h" value="getAgentId" />
      <node concept="3clFbS" id="4rq4fGgY5Av" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5Aw" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5Ax" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5yU" resolve="agentId" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5Ay" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY5Az" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6A" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5A$" role="jymVt">
      <property role="TrG5h" value="getExitCode" />
      <node concept="3clFbS" id="4rq4fGgY5A_" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5AA" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5AB" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5yY" resolve="exitCode" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5AC" role="1B3o_S" />
      <node concept="10Oyi0" id="4rq4fGgY5AD" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6B" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5AE" role="jymVt">
      <property role="TrG5h" value="isTimedOut" />
      <node concept="3clFbS" id="4rq4fGgY5AF" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5AG" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5AH" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5z2" resolve="timedOut" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5AI" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGgY5AJ" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6C" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5AK" role="jymVt">
      <property role="TrG5h" value="isAgentReportedError" />
      <node concept="3clFbS" id="4rq4fGgY5AL" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5AM" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5AN" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5z6" resolve="agentReportedError" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5AO" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGgY5AP" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6D" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5AQ" role="jymVt">
      <property role="TrG5h" value="getFinalText" />
      <node concept="3clFbS" id="4rq4fGgY5AR" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5AS" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5AT" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5za" resolve="finalText" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5AU" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY5AV" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6E" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5AW" role="jymVt">
      <property role="TrG5h" value="getToolCalls" />
      <node concept="3clFbS" id="4rq4fGgY5AX" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5AY" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5AZ" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5ze" resolve="toolCalls" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5B0" role="1B3o_S" />
      <node concept="_YKpA" id="6xt2RfMYByH" role="3clF45">
        <node concept="3uibUv" id="6xt2RfMYByJ" role="_ZDj9">
          <ref role="3uigEE" node="4rq4fGgY3KM" resolve="ToolCall" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6F" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5B3" role="jymVt">
      <property role="TrG5h" value="getStdout" />
      <node concept="3clFbS" id="4rq4fGgY5B4" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5B5" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5B6" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5zj" resolve="stdout" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5B7" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY5B8" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6G" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5B9" role="jymVt">
      <property role="TrG5h" value="getStderr" />
      <node concept="3clFbS" id="4rq4fGgY5Ba" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5Bb" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5Bc" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5zn" resolve="stderr" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5Bd" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY5Be" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6H" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5Bf" role="jymVt">
      <property role="TrG5h" value="getDurationMs" />
      <node concept="3clFbS" id="4rq4fGgY5Bg" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5Bh" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5Bi" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5zr" resolve="durationMs" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5Bj" role="1B3o_S" />
      <node concept="3cpWsb" id="4rq4fGgY5Bk" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6I" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5Bl" role="jymVt">
      <property role="TrG5h" value="getCost" />
      <node concept="3clFbS" id="4rq4fGgY5Bm" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5Bn" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5Bo" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5zv" resolve="cost" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5Bp" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGgY5Bq" role="3clF45">
        <ref role="3uigEE" node="6XJVZSz4kmT" resolve="Cost" />
      </node>
      <node concept="P$JXv" id="4rq4fGgY5Br" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpopZ" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoq0" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoq1" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoq2" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoq3" role="1PaTwD">
            <property role="3oM_SC" value="agent" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoq4" role="1PaTwD">
            <property role="3oM_SC" value="does" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoq5" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoq6" role="1PaTwD">
            <property role="3oM_SC" value="report" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoq7" role="1PaTwD">
            <property role="3oM_SC" value="it." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6J" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5Bs" role="jymVt">
      <property role="TrG5h" value="getNumTurns" />
      <node concept="3clFbS" id="4rq4fGgY5Bt" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5Bu" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5Bv" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5zz" resolve="numTurns" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5Bw" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGgY5Bx" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
      </node>
      <node concept="P$JXv" id="4rq4fGgY5By" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoq8" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoq9" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqa" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqb" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqc" role="1PaTwD">
            <property role="3oM_SC" value="agent" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqd" role="1PaTwD">
            <property role="3oM_SC" value="does" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqe" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqf" role="1PaTwD">
            <property role="3oM_SC" value="report" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqg" role="1PaTwD">
            <property role="3oM_SC" value="it." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfN42tS" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfN3UNv" role="jymVt">
      <property role="TrG5h" value="getTokenUsage" />
      <node concept="3clFbS" id="6xt2RfN3UNw" role="3clF47">
        <node concept="3cpWs6" id="6xt2RfN3UNx" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfN3UNy" role="3cqZAk">
            <ref role="3cqZAo" node="6xt2RfN4cBh" resolve="tokenUsage" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfN3UNz" role="1B3o_S" />
      <node concept="3uibUv" id="6xt2RfN3UN$" role="3clF45">
        <ref role="3uigEE" node="6xt2RfN3U1s" resolve="TokenUsage" />
      </node>
      <node concept="P$JXv" id="6xt2RfN3UN_" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoqh" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoqi" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqj" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqk" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoql" role="1PaTwD">
            <property role="3oM_SC" value="agent" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqm" role="1PaTwD">
            <property role="3oM_SC" value="does" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqn" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqo" role="1PaTwD">
            <property role="3oM_SC" value="report" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqp" role="1PaTwD">
            <property role="3oM_SC" value="it." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6K" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5Bz" role="jymVt">
      <property role="TrG5h" value="getSessionId" />
      <node concept="3clFbS" id="4rq4fGgY5B$" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5B_" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5BA" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5zB" resolve="sessionId" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgY5BB" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgY5BC" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7n6L" role="jymVt" />
    <node concept="312cEu" id="4rq4fGgY5vD" role="jymVt">
      <property role="TrG5h" value="Builder" />
      <property role="1EXbeo" value="true" />
      <node concept="3Tm1VV" id="4rq4fGgY5vE" role="1B3o_S" />
      <node concept="3UR2Jj" id="4rq4fGgY5yT" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoiw" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoix" role="1PaTwD">
            <property role="3oM_SC" value="Mutable" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoiy" role="1PaTwD">
            <property role="3oM_SC" value="builder;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoiz" role="1PaTwD">
            <property role="3oM_SC" value="event" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoi$" role="1PaTwD">
            <property role="3oM_SC" value="parsers" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoi_" role="1PaTwD">
            <property role="3oM_SC" value="fill" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoiA" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoiB" role="1PaTwD">
            <property role="3oM_SC" value="while" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoiC" role="1PaTwD">
            <property role="3oM_SC" value="stdout" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoiD" role="1PaTwD">
            <property role="3oM_SC" value="streams" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoiE" role="1PaTwD">
            <property role="3oM_SC" value="in." />
          </node>
        </node>
      </node>
      <node concept="312cEg" id="4rq4fGgY5vF" role="jymVt">
        <property role="TrG5h" value="agentId" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="4rq4fGgY5vH" role="1tU5fm" />
        <node concept="3Tm6S6" id="4rq4fGgY5vI" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5vJ" role="jymVt">
        <property role="TrG5h" value="exitCode" />
        <node concept="10Oyi0" id="4rq4fGgY5vL" role="1tU5fm" />
        <node concept="1ZRNhn" id="4rq4fGgY5vM" role="33vP2m">
          <node concept="3cmrfG" id="4rq4fGgY5vN" role="2$L3a6">
            <property role="3cmrfH" value="1" />
          </node>
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5vO" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5vP" role="jymVt">
        <property role="TrG5h" value="timedOut" />
        <node concept="10P_77" id="4rq4fGgY5vR" role="1tU5fm" />
        <node concept="3Tm6S6" id="4rq4fGgY5vS" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5vT" role="jymVt">
        <property role="TrG5h" value="agentReportedError" />
        <node concept="10P_77" id="4rq4fGgY5vV" role="1tU5fm" />
        <node concept="3Tm6S6" id="4rq4fGgY5vW" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5vX" role="jymVt">
        <property role="TrG5h" value="finalText" />
        <node concept="17QB3L" id="4rq4fGgY5vZ" role="1tU5fm" />
        <node concept="Xl_RD" id="4rq4fGgY5w0" role="33vP2m">
          <property role="Xl_RC" value="" />
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5w1" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5w2" role="jymVt">
        <property role="TrG5h" value="toolCalls" />
        <property role="3TUv4t" value="true" />
        <node concept="_YKpA" id="6xt2RfMYByN" role="1tU5fm">
          <node concept="3uibUv" id="6xt2RfMYByP" role="_ZDj9">
            <ref role="3uigEE" node="4rq4fGgY3KM" resolve="ToolCall" />
          </node>
        </node>
        <node concept="2ShNRf" id="6xt2RfMYByQ" role="33vP2m">
          <node concept="Tc6Ow" id="6xt2RfMYByS" role="2ShVmc">
            <node concept="3uibUv" id="6xt2RfMYByT" role="HW$YZ">
              <ref role="3uigEE" node="4rq4fGgY3KM" resolve="ToolCall" />
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5w8" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5w9" role="jymVt">
        <property role="TrG5h" value="stdout" />
        <node concept="17QB3L" id="4rq4fGgY5wb" role="1tU5fm" />
        <node concept="Xl_RD" id="4rq4fGgY5wc" role="33vP2m">
          <property role="Xl_RC" value="" />
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5wd" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5we" role="jymVt">
        <property role="TrG5h" value="stderr" />
        <node concept="17QB3L" id="4rq4fGgY5wg" role="1tU5fm" />
        <node concept="Xl_RD" id="4rq4fGgY5wh" role="33vP2m">
          <property role="Xl_RC" value="" />
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5wi" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5wj" role="jymVt">
        <property role="TrG5h" value="durationMs" />
        <node concept="3cpWsb" id="4rq4fGgY5wl" role="1tU5fm" />
        <node concept="3Tm6S6" id="4rq4fGgY5wm" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5wn" role="jymVt">
        <property role="TrG5h" value="cost" />
        <node concept="3uibUv" id="4rq4fGgY5wp" role="1tU5fm">
          <ref role="3uigEE" node="6XJVZSz4kmT" resolve="Cost" />
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5wq" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5wr" role="jymVt">
        <property role="TrG5h" value="numTurns" />
        <node concept="3uibUv" id="4rq4fGgY5wt" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
        </node>
        <node concept="3Tm6S6" id="4rq4fGgY5wu" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="6xt2RfN4m4m" role="jymVt">
        <property role="TrG5h" value="tokenUsage" />
        <node concept="3uibUv" id="6xt2RfN4m4o" role="1tU5fm">
          <ref role="3uigEE" node="6xt2RfN3U1s" resolve="TokenUsage" />
        </node>
        <node concept="3Tm6S6" id="6xt2RfN4m4p" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgY5wv" role="jymVt">
        <property role="TrG5h" value="sessionId" />
        <node concept="17QB3L" id="4rq4fGgY5wx" role="1tU5fm" />
        <node concept="3Tm6S6" id="4rq4fGgY5wy" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgYTKY" role="jymVt">
        <property role="TrG5h" value="diagnostics" />
        <property role="3TUv4t" value="true" />
        <node concept="_YKpA" id="6xt2RfMYByU" role="1tU5fm">
          <node concept="17QB3L" id="6xt2RfMYByW" role="_ZDj9" />
        </node>
        <node concept="2ShNRf" id="6xt2RfMYByX" role="33vP2m">
          <node concept="Tc6Ow" id="6xt2RfMYByZ" role="2ShVmc">
            <node concept="17QB3L" id="6xt2RfMYBz0" role="HW$YZ" />
          </node>
        </node>
        <node concept="3Tm6S6" id="4rq4fGgYTL4" role="1B3o_S" />
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6N" role="jymVt" />
      <node concept="3clFbW" id="4rq4fGgY5wz" role="jymVt">
        <node concept="3cqZAl" id="4rq4fGgY5w$" role="3clF45" />
        <node concept="37vLTG" id="4rq4fGgY5w_" role="3clF46">
          <property role="TrG5h" value="agentId" />
          <node concept="17QB3L" id="4rq4fGgY5wA" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5wB" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5wC" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5wD" role="3clFbG">
              <node concept="2OqwBi" id="4rq4fGgY5wE" role="37vLTJ">
                <node concept="Xjq3P" id="4rq4fGgY5wF" role="2Oq$k0" />
                <node concept="2OwXpG" id="4rq4fGgY5wG" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgY5vF" resolve="agentId" />
                </node>
              </node>
              <node concept="37vLTw" id="4rq4fGgY5wH" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5w_" resolve="agentId" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5wI" role="1B3o_S" />
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6O" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5wJ" role="jymVt">
        <property role="TrG5h" value="exitCode" />
        <node concept="37vLTG" id="4rq4fGgY5wK" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="10Oyi0" id="4rq4fGgY5wL" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5wM" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5wN" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5wO" role="3clFbG">
              <node concept="37vLTw" id="4rq4fGgY5wP" role="37vLTJ">
                <ref role="3cqZAo" node="4rq4fGgY5vJ" resolve="exitCode" />
              </node>
              <node concept="37vLTw" id="4rq4fGgY5wQ" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5wK" resolve="v" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5wR" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5wS" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5wT" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5wU" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6P" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5wV" role="jymVt">
        <property role="TrG5h" value="timedOut" />
        <node concept="37vLTG" id="4rq4fGgY5wW" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="10P_77" id="4rq4fGgY5wX" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5wY" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5wZ" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5x0" role="3clFbG">
              <node concept="37vLTw" id="4rq4fGgY5x1" role="37vLTJ">
                <ref role="3cqZAo" node="4rq4fGgY5vP" resolve="timedOut" />
              </node>
              <node concept="37vLTw" id="4rq4fGgY5x2" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5wW" resolve="v" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5x3" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5x4" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5x5" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5x6" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6Q" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5x7" role="jymVt">
        <property role="TrG5h" value="agentReportedError" />
        <node concept="37vLTG" id="4rq4fGgY5x8" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="10P_77" id="4rq4fGgY5x9" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5xa" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5xb" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5xc" role="3clFbG">
              <node concept="37vLTw" id="4rq4fGgY5xd" role="37vLTJ">
                <ref role="3cqZAo" node="4rq4fGgY5vT" resolve="agentReportedError" />
              </node>
              <node concept="37vLTw" id="4rq4fGgY5xe" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5x8" resolve="v" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5xf" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5xg" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5xh" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5xi" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6R" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5xj" role="jymVt">
        <property role="TrG5h" value="finalText" />
        <node concept="37vLTG" id="4rq4fGgY5xk" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="17QB3L" id="4rq4fGgY5xl" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5xm" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5xn" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5xo" role="3clFbG">
              <node concept="37vLTw" id="4rq4fGgY5xp" role="37vLTJ">
                <ref role="3cqZAo" node="4rq4fGgY5vX" resolve="finalText" />
              </node>
              <node concept="37vLTw" id="4rq4fGgY5xq" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5xk" resolve="v" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5xr" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5xs" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5xt" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5xu" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6S" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5xv" role="jymVt">
        <property role="TrG5h" value="addToolCall" />
        <node concept="37vLTG" id="4rq4fGgY5xw" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="3uibUv" id="4rq4fGgY5xx" role="1tU5fm">
            <ref role="3uigEE" node="4rq4fGgY3KM" resolve="ToolCall" />
          </node>
        </node>
        <node concept="3clFbS" id="4rq4fGgY5xy" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5xz" role="3cqZAp">
            <node concept="2OqwBi" id="4rq4fGgY6c3" role="3clFbG">
              <node concept="37vLTw" id="4rq4fGgY5YX" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgY5w2" resolve="toolCalls" />
              </node>
              <node concept="TSZUe" id="6xt2RfMYBz1" role="2OqNvi">
                <node concept="37vLTw" id="6xt2RfMYBz3" role="25WWJ7">
                  <ref role="3cqZAo" node="4rq4fGgY5xw" resolve="v" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5xA" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5xB" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5xC" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5xD" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6T" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5xE" role="jymVt">
        <property role="TrG5h" value="stdout" />
        <node concept="37vLTG" id="4rq4fGgY5xF" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="17QB3L" id="4rq4fGgY5xG" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5xH" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5xI" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5xJ" role="3clFbG">
              <node concept="37vLTw" id="4rq4fGgY5xK" role="37vLTJ">
                <ref role="3cqZAo" node="4rq4fGgY5w9" resolve="stdout" />
              </node>
              <node concept="37vLTw" id="4rq4fGgY5xL" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5xF" resolve="v" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5xM" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5xN" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5xO" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5xP" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6U" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5xQ" role="jymVt">
        <property role="TrG5h" value="stderr" />
        <node concept="37vLTG" id="4rq4fGgY5xR" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="17QB3L" id="4rq4fGgY5xS" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5xT" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5xU" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5xV" role="3clFbG">
              <node concept="37vLTw" id="4rq4fGgY5xW" role="37vLTJ">
                <ref role="3cqZAo" node="4rq4fGgY5we" resolve="stderr" />
              </node>
              <node concept="37vLTw" id="4rq4fGgY5xX" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5xR" resolve="v" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5xY" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5xZ" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5y0" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5y1" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6V" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5y2" role="jymVt">
        <property role="TrG5h" value="durationMs" />
        <node concept="37vLTG" id="4rq4fGgY5y3" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="3cpWsb" id="4rq4fGgY5y4" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5y5" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5y6" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5y7" role="3clFbG">
              <node concept="37vLTw" id="4rq4fGgY5y8" role="37vLTJ">
                <ref role="3cqZAo" node="4rq4fGgY5wj" resolve="durationMs" />
              </node>
              <node concept="37vLTw" id="4rq4fGgY5y9" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5y3" resolve="v" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5ya" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5yb" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5yc" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5yd" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6W" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5ye" role="jymVt">
        <property role="TrG5h" value="cost" />
        <node concept="37vLTG" id="4rq4fGgY5yf" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="3uibUv" id="4rq4fGgY5yg" role="1tU5fm">
            <ref role="3uigEE" node="6XJVZSz4kmT" resolve="Cost" />
          </node>
        </node>
        <node concept="3clFbS" id="4rq4fGgY5yh" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5yi" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5yj" role="3clFbG">
              <node concept="37vLTw" id="4rq4fGgY5yk" role="37vLTJ">
                <ref role="3cqZAo" node="4rq4fGgY5wn" resolve="cost" />
              </node>
              <node concept="37vLTw" id="4rq4fGgY5yl" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5yf" resolve="v" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5ym" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5yn" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5yo" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5yp" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6X" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5yq" role="jymVt">
        <property role="TrG5h" value="numTurns" />
        <node concept="37vLTG" id="4rq4fGgY5yr" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="3uibUv" id="4rq4fGgY5ys" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
          </node>
        </node>
        <node concept="3clFbS" id="4rq4fGgY5yt" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5yu" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5yv" role="3clFbG">
              <node concept="37vLTw" id="4rq4fGgY5yw" role="37vLTJ">
                <ref role="3cqZAo" node="4rq4fGgY5wr" resolve="numTurns" />
              </node>
              <node concept="37vLTw" id="4rq4fGgY5yx" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5yr" resolve="v" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5yy" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5yz" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5y$" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5y_" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6Y" role="jymVt" />
      <node concept="3clFb_" id="6xt2RfN4sYB" role="jymVt">
        <property role="TrG5h" value="tokenUsage" />
        <node concept="37vLTG" id="6xt2RfN4sYC" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="3uibUv" id="6xt2RfN4sYD" role="1tU5fm">
            <ref role="3uigEE" node="6xt2RfN3U1s" resolve="TokenUsage" />
          </node>
        </node>
        <node concept="3clFbS" id="6xt2RfN4sYE" role="3clF47">
          <node concept="3clFbF" id="6xt2RfN4sYF" role="3cqZAp">
            <node concept="37vLTI" id="6xt2RfN4sYG" role="3clFbG">
              <node concept="37vLTw" id="6xt2RfN4sYH" role="37vLTJ">
                <ref role="3cqZAo" node="6xt2RfN4m4m" resolve="tokenUsage" />
              </node>
              <node concept="37vLTw" id="6xt2RfN4sYI" role="37vLTx">
                <ref role="3cqZAo" node="6xt2RfN4sYC" resolve="v" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6xt2RfN4sYJ" role="3cqZAp">
            <node concept="Xjq3P" id="6xt2RfN4sYK" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="6xt2RfN4sYL" role="1B3o_S" />
        <node concept="3uibUv" id="6xt2RfN4sYM" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="6xt2RfN4yUu" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5yA" role="jymVt">
        <property role="TrG5h" value="sessionId" />
        <node concept="37vLTG" id="4rq4fGgY5yB" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="17QB3L" id="4rq4fGgY5yC" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgY5yD" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgY5yE" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgY5yF" role="3clFbG">
              <node concept="37vLTw" id="4rq4fGgY5yG" role="37vLTJ">
                <ref role="3cqZAo" node="4rq4fGgY5wv" resolve="sessionId" />
              </node>
              <node concept="37vLTw" id="4rq4fGgY5yH" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgY5yB" resolve="v" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgY5yI" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgY5yJ" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5yK" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5yL" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n6Z" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgY5yM" role="jymVt">
        <property role="TrG5h" value="build" />
        <node concept="3clFbS" id="4rq4fGgY5yN" role="3clF47">
          <node concept="3cpWs6" id="4rq4fGgY5yO" role="3cqZAp">
            <node concept="2ShNRf" id="4rq4fGgY5Z0" role="3cqZAk">
              <node concept="1pGfFk" id="4rq4fGgY5Zb" role="2ShVmc">
                <ref role="37wK5l" node="4rq4fGgY5zF" resolve="AgentResult" />
                <node concept="Xjq3P" id="4rq4fGgY5Zc" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgY5yR" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgY5yS" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vC" resolve="AgentResult" />
        </node>
      </node>
      <node concept="2tJIrI" id="4rq4fGh7n70" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgYZQU" role="jymVt">
        <property role="TrG5h" value="addDiagnostic" />
        <node concept="37vLTG" id="4rq4fGgYZQV" role="3clF46">
          <property role="TrG5h" value="v" />
          <node concept="17QB3L" id="4rq4fGgYZQW" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgYZQX" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgYZQY" role="3cqZAp">
            <node concept="2OqwBi" id="4rq4fGgYZTG" role="3clFbG">
              <node concept="37vLTw" id="4rq4fGgYZRc" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgYTKY" resolve="diagnostics" />
              </node>
              <node concept="TSZUe" id="6xt2RfMYH8S" role="2OqNvi">
                <node concept="37vLTw" id="6xt2RfMYH8U" role="25WWJ7">
                  <ref role="3cqZAo" node="4rq4fGgYZQV" resolve="v" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rq4fGgYZR1" role="3cqZAp">
            <node concept="Xjq3P" id="4rq4fGgYZR2" role="3cqZAk" />
          </node>
        </node>
        <node concept="3Tm1VV" id="4rq4fGgYZR3" role="1B3o_S" />
        <node concept="3uibUv" id="4rq4fGgYZR4" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
        <node concept="P$JXv" id="4rq4fGgYZR5" role="lGtFl">
          <node concept="1PaTwC" id="35EdmdVpoqq" role="1Vez_I">
            <node concept="3oM_SD" id="35EdmdVpoqr" role="1PaTwD">
              <property role="3oM_SC" value="Problems" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpoqs" role="1PaTwD">
              <property role="3oM_SC" value="noticed" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpoqt" role="1PaTwD">
              <property role="3oM_SC" value="while" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpoqu" role="1PaTwD">
              <property role="3oM_SC" value="parsing," />
            </node>
            <node concept="3oM_SD" id="35EdmdVpoqv" role="1PaTwD">
              <property role="3oM_SC" value="e.g." />
            </node>
            <node concept="3oM_SD" id="35EdmdVpoqw" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpoqx" role="1PaTwD">
              <property role="3oM_SC" value="MCP" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpoqy" role="1PaTwD">
              <property role="3oM_SC" value="server" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpoqz" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpoq$" role="1PaTwD">
              <property role="3oM_SC" value="did" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpoq_" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="35EdmdVpoqA" role="1PaTwD">
              <property role="3oM_SC" value="connect." />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="4rq4fGgYynH" role="1B3o_S" />
    <node concept="2tJIrI" id="4rq4fGh7n6M" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgZ6pp" role="jymVt">
      <property role="TrG5h" value="getDiagnostics" />
      <node concept="3clFbS" id="4rq4fGgZ6pq" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgZ6pr" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgZ6ps" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgYIIY" resolve="diagnostics" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgZ6pt" role="1B3o_S" />
      <node concept="_YKpA" id="6xt2RfMYByK" role="3clF45">
        <node concept="17QB3L" id="6xt2RfMYByM" role="_ZDj9" />
      </node>
      <node concept="P$JXv" id="4rq4fGgZ6pw" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoqB" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoqC" role="1PaTwD">
            <property role="3oM_SC" value="Problems" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqD" role="1PaTwD">
            <property role="3oM_SC" value="noticed" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqE" role="1PaTwD">
            <property role="3oM_SC" value="while" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqF" role="1PaTwD">
            <property role="3oM_SC" value="parsing," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqG" role="1PaTwD">
            <property role="3oM_SC" value="e.g." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqH" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqI" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqJ" role="1PaTwD">
            <property role="3oM_SC" value="server" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqK" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqL" role="1PaTwD">
            <property role="3oM_SC" value="did" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqM" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqN" role="1PaTwD">
            <property role="3oM_SC" value="connect." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4rq4fGgYkVN">
    <property role="TrG5h" value="AbstractCodingAgent" />
    <property role="1sVAO0" value="true" />
    <property role="3GE5qa" value="agent" />
    <node concept="3Tm1VV" id="4rq4fGgYkVO" role="1B3o_S" />
    <node concept="3UR2Jj" id="4rq4fGgYl23" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpoiF" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpoiG" role="1PaTwD">
          <property role="3oM_SC" value="Superclass" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiH" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiI" role="1PaTwD">
          <property role="3oM_SC" value="all" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiJ" role="1PaTwD">
          <property role="3oM_SC" value="coding" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiK" role="1PaTwD">
          <property role="3oM_SC" value="agents" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiL" role="1PaTwD">
          <property role="3oM_SC" value="(Claude" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiM" role="1PaTwD">
          <property role="3oM_SC" value="Code," />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiN" role="1PaTwD">
          <property role="3oM_SC" value="Codex," />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiO" role="1PaTwD">
          <property role="3oM_SC" value="Copilot," />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiP" role="1PaTwD">
          <property role="3oM_SC" value="Gemini," />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiQ" role="1PaTwD">
          <property role="3oM_SC" value="...)." />
        </node>
      </node>
      <node concept="1PaTwC" id="35EdmdVpoiR" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpoiS" role="1PaTwD">
          <property role="3oM_SC" value="run()" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiT" role="1PaTwD">
          <property role="3oM_SC" value="drives" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiU" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiV" role="1PaTwD">
          <property role="3oM_SC" value="process;" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiW" role="1PaTwD">
          <property role="3oM_SC" value="subclasses" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiX" role="1PaTwD">
          <property role="3oM_SC" value="supply" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiY" role="1PaTwD">
          <property role="3oM_SC" value="config" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoiZ" role="1PaTwD">
          <property role="3oM_SC" value="files," />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoj0" role="1PaTwD">
          <property role="3oM_SC" value="command" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoj1" role="1PaTwD">
          <property role="3oM_SC" value="line" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoj2" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoj3" role="1PaTwD">
          <property role="3oM_SC" value="output" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoj4" role="1PaTwD">
          <property role="3oM_SC" value="parsing." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="4rq4fGh6af8" role="jymVt">
      <property role="TrG5h" value="executableName" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGh6afa" role="1tU5fm" />
      <node concept="3Tm6S6" id="4rq4fGh6afb" role="1B3o_S" />
      <node concept="z59LJ" id="4rq4fGh6afc" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpolY" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpolZ" role="1PaTwD">
            <property role="3oM_SC" value="Executable" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpom0" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpom1" role="1PaTwD">
            <property role="3oM_SC" value="looked" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpom2" role="1PaTwD">
            <property role="3oM_SC" value="up" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpom3" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpom4" role="1PaTwD">
            <property role="3oM_SC" value="PATH," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpom5" role="1PaTwD">
            <property role="3oM_SC" value="e.g." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpom6" role="1PaTwD">
            <property role="3oM_SC" value="&quot;claude&quot;," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpom7" role="1PaTwD">
            <property role="3oM_SC" value="&quot;codex&quot;," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpom8" role="1PaTwD">
            <property role="3oM_SC" value="&quot;copilot&quot;," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpom9" role="1PaTwD">
            <property role="3oM_SC" value="&quot;gemini&quot;." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="4rq4fGgY5rt" role="jymVt">
      <property role="TrG5h" value="mcpServers" />
      <property role="3TUv4t" value="true" />
      <node concept="_YKpA" id="6xt2RfMYnJw" role="1tU5fm">
        <node concept="3uibUv" id="6xt2RfMYnJy" role="_ZDj9">
          <ref role="3uigEE" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGgY5rx" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7eEcYdccspx" role="jymVt">
      <property role="TrG5h" value="PROBE_TIMEOUT_SECONDS" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="7eEcYdccspy" role="1tU5fm" />
      <node concept="3cmrfG" id="7eEcYdccspz" role="33vP2m">
        <property role="3cmrfH" value="15" />
      </node>
      <node concept="3Tm6S6" id="7eEcYdccsp$" role="1B3o_S" />
      <node concept="z59LJ" id="7eEcYdccsp_" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoma" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpomb" role="1PaTwD">
            <property role="3oM_SC" value="Seconds" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomc" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomd" role="1PaTwD">
            <property role="3oM_SC" value="wait" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpome" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomf" role="1PaTwD">
            <property role="3oM_SC" value="&lt;executable&gt;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomg" role="1PaTwD">
            <property role="3oM_SC" value="--version." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7eEcYdccspA" role="jymVt">
      <property role="TrG5h" value="resolvedExecutable" />
      <node concept="3uibUv" id="7eEcYdccspC" role="1tU5fm">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
      <node concept="3Tm6S6" id="7eEcYdccspD" role="1B3o_S" />
      <node concept="z59LJ" id="7eEcYdccspE" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpomh" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpomi" role="1PaTwD">
            <property role="3oM_SC" value="Executable" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomj" role="1PaTwD">
            <property role="3oM_SC" value="found" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomk" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoml" role="1PaTwD">
            <property role="3oM_SC" value="resolveExecutable();" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomm" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomn" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomo" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomp" role="1PaTwD">
            <property role="3oM_SC" value="candidate" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomq" role="1PaTwD">
            <property role="3oM_SC" value="passed" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomr" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoms" role="1PaTwD">
            <property role="3oM_SC" value="probe." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7eEcYdccspF" role="jymVt">
      <property role="TrG5h" value="resolved" />
      <node concept="10P_77" id="7eEcYdccspH" role="1tU5fm" />
      <node concept="3Tm6S6" id="7eEcYdccspI" role="1B3o_S" />
      <node concept="z59LJ" id="7eEcYdccspJ" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpomt" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpomu" role="1PaTwD">
            <property role="3oM_SC" value="True" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomv" role="1PaTwD">
            <property role="3oM_SC" value="once" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomw" role="1PaTwD">
            <property role="3oM_SC" value="resolveExecutable()" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomx" role="1PaTwD">
            <property role="3oM_SC" value="has" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomy" role="1PaTwD">
            <property role="3oM_SC" value="searched" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomz" role="1PaTwD">
            <property role="3oM_SC" value="PATH." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="7eEcYdccspK" role="jymVt">
      <property role="TrG5h" value="unavailableReason" />
      <node concept="17QB3L" id="7eEcYdccKlx" role="1tU5fm" />
      <node concept="3Tm6S6" id="7eEcYdccspN" role="1B3o_S" />
      <node concept="z59LJ" id="7eEcYdccspO" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpom$" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpom_" role="1PaTwD">
            <property role="3oM_SC" value="Why" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomA" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomB" role="1PaTwD">
            <property role="3oM_SC" value="executable" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomC" role="1PaTwD">
            <property role="3oM_SC" value="passed" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomD" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomE" role="1PaTwD">
            <property role="3oM_SC" value="probe;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomF" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomG" role="1PaTwD">
            <property role="3oM_SC" value="while" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomH" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomI" role="1PaTwD">
            <property role="3oM_SC" value="agent" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomJ" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomK" role="1PaTwD">
            <property role="3oM_SC" value="available." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7flV" role="jymVt" />
    <node concept="3clFbW" id="4rq4fGh6lns" role="jymVt">
      <node concept="3cqZAl" id="4rq4fGh6lnt" role="3clF45" />
      <node concept="37vLTG" id="4rq4fGh6lnu" role="3clF46">
        <property role="TrG5h" value="executableName" />
        <node concept="17QB3L" id="4rq4fGh6lnv" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rq4fGh6lnw" role="3clF47">
        <node concept="3clFbF" id="4rq4fGh6lnx" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGh6lny" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGh6lnz" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGh6ln$" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGh6ln_" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGh6af8" resolve="executableName" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGh6lnA" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGh6lnu" resolve="executableName" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgY5sm" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGgY5sn" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgY5so" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGgY5sp" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGgY5sq" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGgY5rt" resolve="mcpServers" />
              </node>
            </node>
            <node concept="2OqwBi" id="6xt2RfMYx3s" role="37vLTx">
              <node concept="2ShNRf" id="6xt2RfMYx3v" role="2Oq$k0">
                <node concept="Tc6Ow" id="6xt2RfMYx3x" role="2ShVmc">
                  <node concept="3uibUv" id="6xt2RfMYx3y" role="HW$YZ">
                    <ref role="3uigEE" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
                  </node>
                  <node concept="37vLTw" id="7V1xErq0swY" role="I$8f6">
                    <ref role="3cqZAo" node="7V1xErq0gF8" resolve="mcpServers" />
                  </node>
                </node>
              </node>
              <node concept="26Dbio" id="6xt2RfMYx3C" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="4rq4fGh6lnB" role="1B3o_S" />
      <node concept="P$JXv" id="4rq4fGh6lnC" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoqO" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoqP" role="1PaTwD">
            <property role="3oM_SC" value="@param" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqQ" role="1PaTwD">
            <property role="3oM_SC" value="executableName" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqR" role="1PaTwD">
            <property role="3oM_SC" value="executable" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqS" role="1PaTwD">
            <property role="3oM_SC" value="looked" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqT" role="1PaTwD">
            <property role="3oM_SC" value="up" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqU" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqV" role="1PaTwD">
            <property role="3oM_SC" value="PATH," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqW" role="1PaTwD">
            <property role="3oM_SC" value="e.g." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoqX" role="1PaTwD">
            <property role="3oM_SC" value="&quot;claude&quot;" />
          </node>
        </node>
        <node concept="1PaTwC" id="35EdmdVpoqY" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoqZ" role="1PaTwD">
            <property role="3oM_SC" value="@param" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpor0" role="1PaTwD">
            <property role="3oM_SC" value="mcpServers" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpor1" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpor2" role="1PaTwD">
            <property role="3oM_SC" value="servers" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpor3" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpor4" role="1PaTwD">
            <property role="3oM_SC" value="agent" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpor5" role="1PaTwD">
            <property role="3oM_SC" value="connects" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpor6" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpor7" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpor8" role="1PaTwD">
            <property role="3oM_SC" value="every" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpor9" role="1PaTwD">
            <property role="3oM_SC" value="run" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7V1xErq0gF8" role="3clF46">
        <property role="TrG5h" value="mcpServers" />
        <node concept="_YKpA" id="7V1xErq0gFa" role="1tU5fm">
          <node concept="3uibUv" id="7V1xErq0gFc" role="_ZDj9">
            <ref role="3uigEE" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh2$gv" role="jymVt" />
    <node concept="3clFb_" id="6XJVZSzjUpg" role="jymVt">
      <property role="TrG5h" value="getExecutableName" />
      <node concept="3clFbS" id="6XJVZSzjUph" role="3clF47">
        <node concept="3cpWs6" id="6XJVZSzjUpi" role="3cqZAp">
          <node concept="37vLTw" id="6XJVZSzjUpj" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGh6af8" resolve="executableName" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6XJVZSzjUpk" role="1B3o_S" />
      <node concept="17QB3L" id="6XJVZSzk11C" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6XJVZSzk0yt" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY5uw" role="jymVt">
      <property role="TrG5h" value="getMcpServers" />
      <node concept="3clFbS" id="4rq4fGgY5ux" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgY5uy" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgY5uz" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgY5rt" resolve="mcpServers" />
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="7V1xErq1JVy" role="1B3o_S" />
      <node concept="_YKpA" id="6xt2RfMYx55" role="3clF45">
        <node concept="3uibUv" id="6xt2RfMYx57" role="_ZDj9">
          <ref role="3uigEE" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7V1xErq1Otp" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgYkW9" role="jymVt">
      <property role="TrG5h" value="buildCmdLine" />
      <property role="1EzhhJ" value="true" />
      <node concept="37vLTG" id="4rq4fGgYkWa" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGgYkWb" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgYkWc" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="4rq4fGgYkWd" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGgYkWe" role="3clF47" />
      <node concept="3Tmbuc" id="4rq4fGh3V$X" role="1B3o_S" />
      <node concept="_YKpA" id="6xt2RfMYOgZ" role="3clF45">
        <node concept="17QB3L" id="6xt2RfMYOh1" role="_ZDj9" />
      </node>
      <node concept="P$JXv" id="4rq4fGgYkWi" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpora" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVporb" role="1PaTwD">
            <property role="3oM_SC" value="Build" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporc" role="1PaTwD">
            <property role="3oM_SC" value="full" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpord" role="1PaTwD">
            <property role="3oM_SC" value="command" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpore" role="1PaTwD">
            <property role="3oM_SC" value="line" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporf" role="1PaTwD">
            <property role="3oM_SC" value="invocation" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporg" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporh" role="1PaTwD">
            <property role="3oM_SC" value="agent" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpori" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporj" role="1PaTwD">
            <property role="3oM_SC" value="request" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpork" role="1PaTwD">
            <property role="3oM_SC" value="parameter." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh3syu" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgYkWj" role="jymVt">
      <property role="TrG5h" value="getNecessaryEnvVars" />
      <node concept="37vLTG" id="4rq4fGgYkWk" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGgYkWl" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgYkWm" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="4rq4fGgYkWn" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGgYkWo" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgYkWp" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfMYOh7" role="3cqZAk">
            <node concept="37vLTw" id="6xt2RfMYOha" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgYkWk" resolve="request" />
            </node>
            <node concept="liA8E" id="6xt2RfMYOhb" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGgY5vn" resolve="getEnvironment" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="4rq4fGgYkWu" role="1B3o_S" />
      <node concept="3rvAFt" id="6xt2RfMYOh2" role="3clF45">
        <node concept="17QB3L" id="6xt2RfMYOh5" role="3rvQeY" />
        <node concept="17QB3L" id="6xt2RfMYOh6" role="3rvSg0" />
      </node>
      <node concept="P$JXv" id="4rq4fGgYkWy" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVporl" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVporm" role="1PaTwD">
            <property role="3oM_SC" value="Extra" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporn" role="1PaTwD">
            <property role="3oM_SC" value="environment" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporo" role="1PaTwD">
            <property role="3oM_SC" value="variables," />
          </node>
          <node concept="3oM_SD" id="35EdmdVporp" role="1PaTwD">
            <property role="3oM_SC" value="e.g." />
          </node>
          <node concept="3oM_SD" id="35EdmdVporq" role="1PaTwD">
            <property role="3oM_SC" value="CODEX_HOME" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporr" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpors" role="1PaTwD">
            <property role="3oM_SC" value="config" />
          </node>
          <node concept="3oM_SD" id="35EdmdVport" role="1PaTwD">
            <property role="3oM_SC" value="isolation." />
          </node>
          <node concept="3oM_SD" id="35EdmdVporu" role="1PaTwD">
            <property role="3oM_SC" value="Default:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporv" role="1PaTwD">
            <property role="3oM_SC" value="request" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporw" role="1PaTwD">
            <property role="3oM_SC" value="env" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporx" role="1PaTwD">
            <property role="3oM_SC" value="only." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh3XDS" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGh5ypz" role="jymVt">
      <property role="TrG5h" value="createOutputParser" />
      <property role="1EzhhJ" value="true" />
      <node concept="37vLTG" id="4rq4fGh5yp$" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGh5yp_" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGh5ypA" role="3clF47" />
      <node concept="3Tmbuc" id="4rq4fGh5ypB" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGh5ypC" role="3clF45">
        <ref role="3uigEE" node="4rq4fGh4VkN" resolve="AgentOutputParser" />
      </node>
      <node concept="P$JXv" id="4rq4fGh5ypD" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpory" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVporz" role="1PaTwD">
            <property role="3oM_SC" value="Creates" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpor$" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpor_" role="1PaTwD">
            <property role="3oM_SC" value="stdout" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporA" role="1PaTwD">
            <property role="3oM_SC" value="parser" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporB" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporC" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporD" role="1PaTwD">
            <property role="3oM_SC" value="run." />
          </node>
          <node concept="3oM_SD" id="35EdmdVporE" role="1PaTwD">
            <property role="3oM_SC" value="Called" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporF" role="1PaTwD">
            <property role="3oM_SC" value="once" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporG" role="1PaTwD">
            <property role="3oM_SC" value="per" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporH" role="1PaTwD">
            <property role="3oM_SC" value="run," />
          </node>
          <node concept="3oM_SD" id="35EdmdVporI" role="1PaTwD">
            <property role="3oM_SC" value="after" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporJ" role="1PaTwD">
            <property role="3oM_SC" value="beforeProcessStart." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh40jh" role="jymVt" />
    <node concept="3clFb_" id="7eEcYdccywQ" role="jymVt">
      <property role="TrG5h" value="resolveExecutable" />
      <node concept="3clFbS" id="7eEcYdccywR" role="3clF47">
        <node concept="3clFbJ" id="7eEcYdccywS" role="3cqZAp">
          <node concept="37vLTw" id="7eEcYdccywT" role="3clFbw">
            <ref role="3cqZAo" node="7eEcYdccspF" resolve="resolved" />
          </node>
          <node concept="3clFbS" id="7eEcYdccywV" role="3clFbx">
            <node concept="3cpWs6" id="7eEcYdccywW" role="3cqZAp">
              <node concept="37vLTw" id="7eEcYdccywX" role="3cqZAk">
                <ref role="3cqZAo" node="7eEcYdccspA" resolve="resolvedExecutable" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdcd$06" role="3cqZAp" />
        <node concept="3clFbF" id="7eEcYdccywY" role="3cqZAp">
          <node concept="37vLTI" id="7eEcYdccywZ" role="3clFbG">
            <node concept="37vLTw" id="7eEcYdccyx0" role="37vLTJ">
              <ref role="3cqZAo" node="7eEcYdccspF" resolve="resolved" />
            </node>
            <node concept="3clFbT" id="7eEcYdccyx1" role="37vLTx">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7eEcYdccyx2" role="3cqZAp">
          <node concept="37vLTI" id="7eEcYdccyx3" role="3clFbG">
            <node concept="37vLTw" id="7eEcYdccyx4" role="37vLTJ">
              <ref role="3cqZAo" node="7eEcYdccspK" resolve="unavailableReason" />
            </node>
            <node concept="3cpWs3" id="7eEcYdccyx5" role="37vLTx">
              <node concept="37vLTw" id="7eEcYdccyx6" role="3uHU7B">
                <ref role="3cqZAo" node="4rq4fGh6af8" resolve="executableName" />
              </node>
              <node concept="Xl_RD" id="7eEcYdccyx7" role="3uHU7w">
                <property role="Xl_RC" value=" not found on PATH" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdcdzY5" role="3cqZAp" />
        <node concept="3cpWs8" id="7eEcYdccyx9" role="3cqZAp">
          <node concept="3cpWsn" id="7eEcYdccyx8" role="3cpWs9">
            <property role="TrG5h" value="path" />
            <node concept="17QB3L" id="7eEcYdccKnj" role="1tU5fm" />
            <node concept="1rXfSq" id="7eEcYdccyxb" role="33vP2m">
              <ref role="37wK5l" node="7eEcYdcdJ5Z" resolve="getEnvPath" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdcdzW5" role="3cqZAp" />
        <node concept="3clFbJ" id="7eEcYdccyxc" role="3cqZAp">
          <node concept="3clFbC" id="7eEcYdccyxd" role="3clFbw">
            <node concept="37vLTw" id="7eEcYdccyxe" role="3uHU7B">
              <ref role="3cqZAo" node="7eEcYdccyx8" resolve="path" />
            </node>
            <node concept="10Nm6u" id="7eEcYdccyxf" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7eEcYdccyxh" role="3clFbx">
            <node concept="3cpWs6" id="7eEcYdccyxi" role="3cqZAp">
              <node concept="10Nm6u" id="7eEcYdccyxj" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdcdzU6" role="3cqZAp" />
        <node concept="3cpWs8" id="7eEcYdccyxl" role="3cqZAp">
          <node concept="3cpWsn" id="7eEcYdccyxk" role="3cpWs9">
            <property role="TrG5h" value="suffixes" />
            <node concept="10Q1$e" id="7eEcYdccyxn" role="1tU5fm">
              <node concept="17QB3L" id="7eEcYdccKoc" role="10Q1$1" />
            </node>
            <node concept="1eOMI4" id="7eEcYdccyx_" role="33vP2m">
              <node concept="3K4zz7" id="7eEcYdccyx$" role="1eOMHV">
                <node concept="2YIFZM" id="7eEcYdccyzs" role="3K4Cdx">
                  <ref role="1Pybhc" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
                  <ref role="37wK5l" node="4rq4fGgY3Iu" resolve="isWindows" />
                </node>
                <node concept="2ShNRf" id="7eEcYdccyxv" role="3K4E3e">
                  <node concept="3g6Rrh" id="7eEcYdccyxu" role="2ShVmc">
                    <node concept="Xl_RD" id="7eEcYdccyxq" role="3g7hyw">
                      <property role="Xl_RC" value=".cmd" />
                    </node>
                    <node concept="Xl_RD" id="7eEcYdccyxr" role="3g7hyw">
                      <property role="Xl_RC" value=".exe" />
                    </node>
                    <node concept="Xl_RD" id="7eEcYdccyxs" role="3g7hyw">
                      <property role="Xl_RC" value=".bat" />
                    </node>
                    <node concept="Xl_RD" id="7eEcYdccyxt" role="3g7hyw">
                      <property role="Xl_RC" value="" />
                    </node>
                    <node concept="17QB3L" id="7eEcYdccKnA" role="3g7fb8" />
                  </node>
                </node>
                <node concept="2ShNRf" id="7eEcYdccyxz" role="3K4GZi">
                  <node concept="3g6Rrh" id="7eEcYdccyxy" role="2ShVmc">
                    <node concept="Xl_RD" id="7eEcYdccyxx" role="3g7hyw">
                      <property role="Xl_RC" value="" />
                    </node>
                    <node concept="17QB3L" id="7eEcYdccKnT" role="3g7fb8" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdcdzS8" role="3cqZAp" />
        <node concept="1DcWWT" id="7eEcYdccyxA" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdccyEl" role="1DdaDG">
            <node concept="37vLTw" id="7eEcYdccyzv" role="2Oq$k0">
              <ref role="3cqZAo" node="7eEcYdccyx8" resolve="path" />
            </node>
            <node concept="liA8E" id="7eEcYdccyEm" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.split(java.lang.String)" resolve="split" />
              <node concept="10M0yZ" id="7eEcYdccyET" role="37wK5m">
                <ref role="1PxDUh" to="guwi:~File" resolve="File" />
                <ref role="3cqZAo" to="guwi:~File.pathSeparator" resolve="pathSeparator" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="7eEcYdccyys" role="1Duv9x">
            <property role="TrG5h" value="dir" />
            <node concept="17QB3L" id="7eEcYdccKov" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="7eEcYdccyxC" role="2LFqv$">
            <node concept="1DcWWT" id="7eEcYdccyxD" role="3cqZAp">
              <node concept="37vLTw" id="7eEcYdccyyr" role="1DdaDG">
                <ref role="3cqZAo" node="7eEcYdccyxk" resolve="suffixes" />
              </node>
              <node concept="3cpWsn" id="7eEcYdccyyo" role="1Duv9x">
                <property role="TrG5h" value="suffix" />
                <node concept="17QB3L" id="7eEcYdccKoM" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="7eEcYdccyxF" role="2LFqv$">
                <node concept="3cpWs8" id="7eEcYdccyxH" role="3cqZAp">
                  <node concept="3cpWsn" id="7eEcYdccyxG" role="3cpWs9">
                    <property role="TrG5h" value="candidate" />
                    <node concept="3uibUv" id="7eEcYdccyxI" role="1tU5fm">
                      <ref role="3uigEE" to="guwi:~File" resolve="File" />
                    </node>
                    <node concept="2ShNRf" id="7eEcYdccyzy" role="33vP2m">
                      <node concept="1pGfFk" id="7eEcYdccyDW" role="2ShVmc">
                        <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String,java.lang.String)" resolve="File" />
                        <node concept="37vLTw" id="7eEcYdccyDX" role="37wK5m">
                          <ref role="3cqZAo" node="7eEcYdccyys" resolve="dir" />
                        </node>
                        <node concept="3cpWs3" id="7eEcYdccyDY" role="37wK5m">
                          <node concept="37vLTw" id="7eEcYdccyDZ" role="3uHU7B">
                            <ref role="3cqZAo" node="4rq4fGh6af8" resolve="executableName" />
                          </node>
                          <node concept="37vLTw" id="7eEcYdccyE0" role="3uHU7w">
                            <ref role="3cqZAo" node="7eEcYdccyyo" resolve="suffix" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbH" id="7eEcYdcd$5h" role="3cqZAp" />
                <node concept="3clFbJ" id="7eEcYdccyxO" role="3cqZAp">
                  <node concept="3fqX7Q" id="7eEcYdccyxP" role="3clFbw">
                    <node concept="1eOMI4" id="7eEcYdccyxT" role="3fr31v">
                      <node concept="1Wc70l" id="7eEcYdccyxQ" role="1eOMHV">
                        <node concept="2OqwBi" id="7eEcYdccyEx" role="3uHU7B">
                          <node concept="37vLTw" id="7eEcYdccyE3" role="2Oq$k0">
                            <ref role="3cqZAo" node="7eEcYdccyxG" resolve="candidate" />
                          </node>
                          <node concept="liA8E" id="7eEcYdccyEy" role="2OqNvi">
                            <ref role="37wK5l" to="guwi:~File.isFile()" resolve="isFile" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7eEcYdccyEG" role="3uHU7w">
                          <node concept="37vLTw" id="7eEcYdccyE7" role="2Oq$k0">
                            <ref role="3cqZAo" node="7eEcYdccyxG" resolve="candidate" />
                          </node>
                          <node concept="liA8E" id="7eEcYdccyEH" role="2OqNvi">
                            <ref role="37wK5l" to="guwi:~File.canExecute()" resolve="canExecute" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7eEcYdccyxV" role="3clFbx">
                    <node concept="3N13vt" id="7eEcYdccyxW" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbH" id="7eEcYdcd$4d" role="3cqZAp" />
                <node concept="3cpWs8" id="7eEcYdccyxY" role="3cqZAp">
                  <node concept="3cpWsn" id="7eEcYdccyxX" role="3cpWs9">
                    <property role="TrG5h" value="failure" />
                    <node concept="17QB3L" id="7eEcYdccKp5" role="1tU5fm" />
                    <node concept="1rXfSq" id="7eEcYdccyy0" role="33vP2m">
                      <ref role="37wK5l" node="7eEcYdccCON" resolve="probe" />
                      <node concept="37vLTw" id="7eEcYdccyy1" role="37wK5m">
                        <ref role="3cqZAo" node="7eEcYdccyxG" resolve="candidate" />
                      </node>
                      <node concept="37vLTw" id="7eEcYdccyy2" role="37wK5m">
                        <ref role="3cqZAo" node="7eEcYdccyx8" resolve="path" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbH" id="7eEcYdcd$3a" role="3cqZAp" />
                <node concept="3clFbJ" id="7eEcYdccyy3" role="3cqZAp">
                  <node concept="3y3z36" id="7eEcYdccyy4" role="3clFbw">
                    <node concept="37vLTw" id="7eEcYdccyy5" role="3uHU7B">
                      <ref role="3cqZAo" node="7eEcYdccyxX" resolve="failure" />
                    </node>
                    <node concept="10Nm6u" id="7eEcYdccyy6" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="7eEcYdccyy8" role="3clFbx">
                    <node concept="3clFbF" id="7eEcYdccyy9" role="3cqZAp">
                      <node concept="37vLTI" id="7eEcYdccyya" role="3clFbG">
                        <node concept="37vLTw" id="7eEcYdccyyb" role="37vLTJ">
                          <ref role="3cqZAo" node="7eEcYdccspK" resolve="unavailableReason" />
                        </node>
                        <node concept="37vLTw" id="7eEcYdccyyc" role="37vLTx">
                          <ref role="3cqZAo" node="7eEcYdccyxX" resolve="failure" />
                        </node>
                      </node>
                    </node>
                    <node concept="3N13vt" id="7eEcYdccyyd" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbH" id="7eEcYdcd$28" role="3cqZAp" />
                <node concept="3clFbF" id="7eEcYdccyye" role="3cqZAp">
                  <node concept="37vLTI" id="7eEcYdccyyf" role="3clFbG">
                    <node concept="37vLTw" id="7eEcYdccyyg" role="37vLTJ">
                      <ref role="3cqZAo" node="7eEcYdccspA" resolve="resolvedExecutable" />
                    </node>
                    <node concept="37vLTw" id="7eEcYdccyyh" role="37vLTx">
                      <ref role="3cqZAo" node="7eEcYdccyxG" resolve="candidate" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7eEcYdccyyi" role="3cqZAp">
                  <node concept="37vLTI" id="7eEcYdccyyj" role="3clFbG">
                    <node concept="37vLTw" id="7eEcYdccyyk" role="37vLTJ">
                      <ref role="3cqZAo" node="7eEcYdccspK" resolve="unavailableReason" />
                    </node>
                    <node concept="10Nm6u" id="7eEcYdccyyl" role="37vLTx" />
                  </node>
                </node>
                <node concept="3cpWs6" id="7eEcYdccyym" role="3cqZAp">
                  <node concept="37vLTw" id="7eEcYdccyyn" role="3cqZAk">
                    <ref role="3cqZAo" node="7eEcYdccyxG" resolve="candidate" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdcdzQb" role="3cqZAp" />
        <node concept="3cpWs6" id="7eEcYdccyyx" role="3cqZAp">
          <node concept="10Nm6u" id="7eEcYdccyyy" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="7eEcYdccyyz" role="1B3o_S" />
      <node concept="3uibUv" id="7eEcYdccyy$" role="3clF45">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
      <node concept="P$JXv" id="7eEcYdccyy_" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVporK" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVporL" role="1PaTwD">
            <property role="3oM_SC" value="First" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporM" role="1PaTwD">
            <property role="3oM_SC" value="executable" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporN" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporO" role="1PaTwD">
            <property role="3oM_SC" value="PATH" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporP" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporQ" role="1PaTwD">
            <property role="3oM_SC" value="passes" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporR" role="1PaTwD">
            <property role="3oM_SC" value="probe()." />
          </node>
          <node concept="3oM_SD" id="35EdmdVporS" role="1PaTwD">
            <property role="3oM_SC" value="Cached" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporT" role="1PaTwD">
            <property role="3oM_SC" value="per" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporU" role="1PaTwD">
            <property role="3oM_SC" value="instance:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporV" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporW" role="1PaTwD">
            <property role="3oM_SC" value="lookup" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporX" role="1PaTwD">
            <property role="3oM_SC" value="starts" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporY" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="35EdmdVporZ" role="1PaTwD">
            <property role="3oM_SC" value="login" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpos0" role="1PaTwD">
            <property role="3oM_SC" value="shell" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpos1" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpos2" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpos3" role="1PaTwD">
            <property role="3oM_SC" value="process" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpos4" role="1PaTwD">
            <property role="3oM_SC" value="per" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpos5" role="1PaTwD">
            <property role="3oM_SC" value="candidate." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7eEcYdccLhD" role="jymVt" />
    <node concept="3clFb_" id="7eEcYdccCON" role="jymVt">
      <property role="TrG5h" value="probe" />
      <node concept="37vLTG" id="7eEcYdccCOO" role="3clF46">
        <property role="TrG5h" value="candidate" />
        <node concept="3uibUv" id="7eEcYdccCOP" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="7eEcYdccCOQ" role="3clF46">
        <property role="TrG5h" value="path" />
        <node concept="17QB3L" id="7eEcYdccKm7" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7eEcYdccCOS" role="3clF47">
        <node concept="3cpWs8" id="7eEcYdccCOU" role="3cqZAp">
          <node concept="3cpWsn" id="7eEcYdccCOT" role="3cpWs9">
            <property role="TrG5h" value="pb" />
            <node concept="3uibUv" id="7eEcYdccCOV" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~ProcessBuilder" resolve="ProcessBuilder" />
            </node>
            <node concept="2ShNRf" id="7eEcYdccCRA" role="33vP2m">
              <node concept="1pGfFk" id="7eEcYdccCRV" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~ProcessBuilder.&lt;init&gt;(java.lang.String...)" resolve="ProcessBuilder" />
                <node concept="2OqwBi" id="7eEcYdccCYF" role="37wK5m">
                  <node concept="37vLTw" id="7eEcYdccCWq" role="2Oq$k0">
                    <ref role="3cqZAo" node="7eEcYdccCOO" resolve="candidate" />
                  </node>
                  <node concept="liA8E" id="7eEcYdccCYG" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
                  </node>
                </node>
                <node concept="Xl_RD" id="7eEcYdccCRX" role="37wK5m">
                  <property role="Xl_RC" value="--version" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdcd$8D" role="3cqZAp" />
        <node concept="3clFbF" id="7eEcYdccCOZ" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdccD3b" role="3clFbG">
            <node concept="2OqwBi" id="7eEcYdccCWH" role="2Oq$k0">
              <node concept="37vLTw" id="7eEcYdccCS8" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdccCOT" resolve="pb" />
              </node>
              <node concept="liA8E" id="7eEcYdccCWI" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~ProcessBuilder.environment()" resolve="environment" />
              </node>
            </node>
            <node concept="liA8E" id="7eEcYdccD3c" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="Xl_RD" id="7eEcYdccD3d" role="37wK5m">
                <property role="Xl_RC" value="PATH" />
              </node>
              <node concept="37vLTw" id="7eEcYdccD3e" role="37wK5m">
                <ref role="3cqZAo" node="7eEcYdccCOQ" resolve="path" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7eEcYdccCP4" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdccCWS" role="3clFbG">
            <node concept="37vLTw" id="7eEcYdccCSc" role="2Oq$k0">
              <ref role="3cqZAo" node="7eEcYdccCOT" resolve="pb" />
            </node>
            <node concept="liA8E" id="7eEcYdccCWT" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~ProcessBuilder.redirectErrorStream(boolean)" resolve="redirectErrorStream" />
              <node concept="3clFbT" id="7eEcYdccCWU" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7eEcYdccCP7" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdccCX4" role="3clFbG">
            <node concept="37vLTw" id="7eEcYdccCSh" role="2Oq$k0">
              <ref role="3cqZAo" node="7eEcYdccCOT" resolve="pb" />
            </node>
            <node concept="liA8E" id="7eEcYdccCX5" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~ProcessBuilder.redirectInput(java.lang.ProcessBuilder$Redirect)" resolve="redirectInput" />
              <node concept="2YIFZM" id="7eEcYdccD3h" role="37wK5m">
                <ref role="1Pybhc" to="wyt6:~ProcessBuilder$Redirect" resolve="ProcessBuilder.Redirect" />
                <ref role="37wK5l" to="wyt6:~ProcessBuilder$Redirect.from(java.io.File)" resolve="from" />
                <node concept="1rXfSq" id="7eEcYdccD3i" role="37wK5m">
                  <ref role="37wK5l" node="4rq4fGgYl1T" resolve="nullFile" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdcd$6m" role="3cqZAp" />
        <node concept="3J1_TO" id="7eEcYdccCQy" role="3cqZAp">
          <node concept="3uVAMA" id="7eEcYdccCQz" role="1zxBo5">
            <node concept="3clFbS" id="7eEcYdccCQi" role="1zc67A">
              <node concept="3cpWs6" id="7eEcYdccCQj" role="3cqZAp">
                <node concept="3cpWs3" id="7eEcYdccCQk" role="3cqZAk">
                  <node concept="3cpWs3" id="7eEcYdccCQl" role="3uHU7B">
                    <node concept="37vLTw" id="7eEcYdccCQm" role="3uHU7B">
                      <ref role="3cqZAo" node="7eEcYdccCOO" resolve="candidate" />
                    </node>
                    <node concept="Xl_RD" id="7eEcYdccCQn" role="3uHU7w">
                      <property role="Xl_RC" value=" --version: " />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7eEcYdccCXm" role="3uHU7w">
                    <node concept="37vLTw" id="7eEcYdccCSn" role="2Oq$k0">
                      <ref role="3cqZAo" node="7eEcYdccCQb" resolve="e" />
                    </node>
                    <node concept="liA8E" id="7eEcYdccCXn" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="7eEcYdccCQb" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="7eEcYdccCQd" role="1tU5fm">
                <node concept="3uibUv" id="7eEcYdccCQc" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3uVAMA" id="7eEcYdccCQ$" role="1zxBo5">
            <node concept="3clFbS" id="7eEcYdccCQq" role="1zc67A">
              <node concept="3clFbF" id="7eEcYdccCQr" role="3cqZAp">
                <node concept="2OqwBi" id="7eEcYdccCX$" role="3clFbG">
                  <node concept="2YIFZM" id="7eEcYdccCSz" role="2Oq$k0">
                    <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
                    <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
                  </node>
                  <node concept="liA8E" id="7eEcYdccCX_" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Thread.interrupt()" resolve="interrupt" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="7eEcYdccCQu" role="3cqZAp">
                <node concept="3cpWs3" id="7eEcYdccCQv" role="3cqZAk">
                  <node concept="37vLTw" id="7eEcYdccCQw" role="3uHU7B">
                    <ref role="3cqZAo" node="7eEcYdccCOO" resolve="candidate" />
                  </node>
                  <node concept="Xl_RD" id="7eEcYdccCQx" role="3uHU7w">
                    <property role="Xl_RC" value=" --version: interrupted" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="7eEcYdccCQe" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="7eEcYdccCQg" role="1tU5fm">
                <node concept="3uibUv" id="7eEcYdccCQf" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~InterruptedException" resolve="InterruptedException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7eEcYdccCPc" role="1zxBo7">
            <node concept="3cpWs8" id="7eEcYdccCPe" role="3cqZAp">
              <node concept="3cpWsn" id="7eEcYdccCPd" role="3cpWs9">
                <property role="TrG5h" value="process" />
                <node concept="3uibUv" id="7eEcYdccCPf" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Process" resolve="Process" />
                </node>
                <node concept="2OqwBi" id="7eEcYdccCXJ" role="33vP2m">
                  <node concept="37vLTw" id="7eEcYdccCSA" role="2Oq$k0">
                    <ref role="3cqZAo" node="7eEcYdccCOT" resolve="pb" />
                  </node>
                  <node concept="liA8E" id="7eEcYdccCXK" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~ProcessBuilder.start()" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="7eEcYdcd$gJ" role="3cqZAp" />
            <node concept="3clFbJ" id="7eEcYdccCPh" role="3cqZAp">
              <node concept="3fqX7Q" id="7eEcYdccCPi" role="3clFbw">
                <node concept="1eOMI4" id="7eEcYdccCPm" role="3fr31v">
                  <node concept="2OqwBi" id="7eEcYdccCXU" role="1eOMHV">
                    <node concept="37vLTw" id="7eEcYdccCSE" role="2Oq$k0">
                      <ref role="3cqZAo" node="7eEcYdccCPd" resolve="process" />
                    </node>
                    <node concept="liA8E" id="7eEcYdccCXV" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Process.waitFor(long,java.util.concurrent.TimeUnit)" resolve="waitFor" />
                      <node concept="37vLTw" id="7eEcYdccCXW" role="37wK5m">
                        <ref role="3cqZAo" node="7eEcYdccspx" resolve="PROBE_TIMEOUT_SECONDS" />
                      </node>
                      <node concept="Rm8GO" id="7eEcYdccD3l" role="37wK5m">
                        <ref role="1Px2BO" to="5zyv:~TimeUnit" resolve="TimeUnit" />
                        <ref role="Rm8GQ" to="5zyv:~TimeUnit.SECONDS" resolve="SECONDS" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7eEcYdccCPo" role="3clFbx">
                <node concept="3clFbF" id="7eEcYdccCPp" role="3cqZAp">
                  <node concept="1rXfSq" id="7eEcYdccCPq" role="3clFbG">
                    <ref role="37wK5l" node="4rq4fGgYl1z" resolve="killProcessTree" />
                    <node concept="37vLTw" id="7eEcYdccCPr" role="37wK5m">
                      <ref role="3cqZAo" node="7eEcYdccCPd" resolve="process" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="7eEcYdccCPs" role="3cqZAp">
                  <node concept="3cpWs3" id="7eEcYdccCPt" role="3cqZAk">
                    <node concept="3cpWs3" id="7eEcYdccCPu" role="3uHU7B">
                      <node concept="3cpWs3" id="7eEcYdccCPv" role="3uHU7B">
                        <node concept="37vLTw" id="7eEcYdccCPw" role="3uHU7B">
                          <ref role="3cqZAo" node="7eEcYdccCOO" resolve="candidate" />
                        </node>
                        <node concept="Xl_RD" id="7eEcYdccCPx" role="3uHU7w">
                          <property role="Xl_RC" value=" --version: no answer within " />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7eEcYdccCPy" role="3uHU7w">
                        <ref role="3cqZAo" node="7eEcYdccspx" resolve="PROBE_TIMEOUT_SECONDS" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7eEcYdccCPz" role="3uHU7w">
                      <property role="Xl_RC" value=" s" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="7eEcYdcd$fh" role="3cqZAp" />
            <node concept="3cpWs8" id="7eEcYdccCP_" role="3cqZAp">
              <node concept="3cpWsn" id="7eEcYdccCP$" role="3cpWs9">
                <property role="TrG5h" value="output" />
                <node concept="17QB3L" id="7eEcYdccKmq" role="1tU5fm" />
                <node concept="2OqwBi" id="7eEcYdccCYb" role="33vP2m">
                  <node concept="2ShNRf" id="7eEcYdccCSQ" role="2Oq$k0">
                    <node concept="1pGfFk" id="7eEcYdccCWc" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~String.&lt;init&gt;(byte[],java.nio.charset.Charset)" resolve="String" />
                      <node concept="2OqwBi" id="7eEcYdccD4B" role="37wK5m">
                        <node concept="2OqwBi" id="7eEcYdccD3Q" role="2Oq$k0">
                          <node concept="37vLTw" id="7eEcYdccD3w" role="2Oq$k0">
                            <ref role="3cqZAo" node="7eEcYdccCPd" resolve="process" />
                          </node>
                          <node concept="liA8E" id="7eEcYdccD3R" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~Process.getInputStream()" resolve="getInputStream" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7eEcYdccD4C" role="2OqNvi">
                          <ref role="37wK5l" to="guwi:~InputStream.readAllBytes()" resolve="readAllBytes" />
                        </node>
                      </node>
                      <node concept="10M0yZ" id="7eEcYdccD3$" role="37wK5m">
                        <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                        <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7eEcYdccCYc" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="7eEcYdcd$dO" role="3cqZAp" />
            <node concept="3clFbJ" id="7eEcYdccCPG" role="3cqZAp">
              <node concept="3y3z36" id="7eEcYdccCPH" role="3clFbw">
                <node concept="2OqwBi" id="7eEcYdccCYm" role="3uHU7B">
                  <node concept="37vLTw" id="7eEcYdccCWi" role="2Oq$k0">
                    <ref role="3cqZAo" node="7eEcYdccCPd" resolve="process" />
                  </node>
                  <node concept="liA8E" id="7eEcYdccCYn" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Process.exitValue()" resolve="exitValue" />
                  </node>
                </node>
                <node concept="3cmrfG" id="7eEcYdccCPJ" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="7eEcYdccCPL" role="3clFbx">
                <node concept="3cpWs6" id="7eEcYdccCPM" role="3cqZAp">
                  <node concept="3cpWs3" id="7eEcYdccCPN" role="3cqZAk">
                    <node concept="3cpWs3" id="7eEcYdccCPO" role="3uHU7B">
                      <node concept="3cpWs3" id="7eEcYdccCPP" role="3uHU7B">
                        <node concept="3cpWs3" id="7eEcYdccCPQ" role="3uHU7B">
                          <node concept="37vLTw" id="7eEcYdccCPR" role="3uHU7B">
                            <ref role="3cqZAo" node="7eEcYdccCOO" resolve="candidate" />
                          </node>
                          <node concept="Xl_RD" id="7eEcYdccCPS" role="3uHU7w">
                            <property role="Xl_RC" value=" --version: exit " />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7eEcYdccCYx" role="3uHU7w">
                          <node concept="37vLTw" id="7eEcYdccCWm" role="2Oq$k0">
                            <ref role="3cqZAo" node="7eEcYdccCPd" resolve="process" />
                          </node>
                          <node concept="liA8E" id="7eEcYdccCYy" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~Process.exitValue()" resolve="exitValue" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7eEcYdccCPU" role="3uHU7w">
                        <property role="Xl_RC" value=": " />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7eEcYdccCPV" role="3uHU7w">
                      <ref role="3cqZAo" node="7eEcYdccCP$" resolve="output" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="7eEcYdcd$co" role="3cqZAp" />
            <node concept="3clFbJ" id="7eEcYdccCPW" role="3cqZAp">
              <node concept="3fqX7Q" id="7eEcYdccCPX" role="3clFbw">
                <node concept="1eOMI4" id="7eEcYdccCQ0" role="3fr31v">
                  <node concept="1rXfSq" id="7eEcYdccCPY" role="1eOMHV">
                    <ref role="37wK5l" node="7eEcYdccCQC" resolve="isExpectedVersionOutput" />
                    <node concept="37vLTw" id="7eEcYdccCPZ" role="37wK5m">
                      <ref role="3cqZAo" node="7eEcYdccCP$" resolve="output" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7eEcYdccCQ2" role="3clFbx">
                <node concept="3cpWs6" id="7eEcYdccCQ3" role="3cqZAp">
                  <node concept="3cpWs3" id="7eEcYdccCQ4" role="3cqZAk">
                    <node concept="3cpWs3" id="7eEcYdccCQ5" role="3uHU7B">
                      <node concept="37vLTw" id="7eEcYdccCQ6" role="3uHU7B">
                        <ref role="3cqZAo" node="7eEcYdccCOO" resolve="candidate" />
                      </node>
                      <node concept="Xl_RD" id="7eEcYdccCQ7" role="3uHU7w">
                        <property role="Xl_RC" value=" --version: unexpected output: " />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7eEcYdccCQ8" role="3uHU7w">
                      <ref role="3cqZAo" node="7eEcYdccCP$" resolve="output" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="7eEcYdcd$aX" role="3cqZAp" />
            <node concept="3cpWs6" id="7eEcYdccCQ9" role="3cqZAp">
              <node concept="10Nm6u" id="7eEcYdccCQa" role="3cqZAk" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7eEcYdccCQ_" role="1B3o_S" />
      <node concept="17QB3L" id="7eEcYdccKlO" role="3clF45" />
      <node concept="P$JXv" id="7eEcYdccCQB" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpos6" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpos7" role="1PaTwD">
            <property role="3oM_SC" value="Runs" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpos8" role="1PaTwD">
            <property role="3oM_SC" value="candidate" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpos9" role="1PaTwD">
            <property role="3oM_SC" value="--version" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposa" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposb" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposc" role="1PaTwD">
            <property role="3oM_SC" value="given" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposd" role="1PaTwD">
            <property role="3oM_SC" value="PATH." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpose" role="1PaTwD">
            <property role="3oM_SC" value="Returns" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposf" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposg" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposh" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposi" role="1PaTwD">
            <property role="3oM_SC" value="exits" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposj" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposk" role="1PaTwD">
            <property role="3oM_SC" value="0" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposl" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposm" role="1PaTwD">
            <property role="3oM_SC" value="isExpectedVersionOutput()" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposn" role="1PaTwD">
            <property role="3oM_SC" value="accepts" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposo" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposp" role="1PaTwD">
            <property role="3oM_SC" value="output," />
          </node>
          <node concept="3oM_SD" id="35EdmdVposq" role="1PaTwD">
            <property role="3oM_SC" value="else" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposr" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposs" role="1PaTwD">
            <property role="3oM_SC" value="reason." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7eEcYdccL3z" role="jymVt" />
    <node concept="3clFb_" id="7eEcYdccCQC" role="jymVt">
      <property role="TrG5h" value="isExpectedVersionOutput" />
      <node concept="37vLTG" id="7eEcYdccCQD" role="3clF46">
        <property role="TrG5h" value="output" />
        <node concept="17QB3L" id="7eEcYdccKmH" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7eEcYdccCQF" role="3clF47">
        <node concept="3cpWs6" id="7eEcYdccCQG" role="3cqZAp">
          <node concept="3clFbT" id="7eEcYdccCQH" role="3cqZAk">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="7eEcYdccCQI" role="1B3o_S" />
      <node concept="10P_77" id="7eEcYdccCQJ" role="3clF45" />
      <node concept="P$JXv" id="7eEcYdccCQK" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpost" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVposu" role="1PaTwD">
            <property role="3oM_SC" value="Whether" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposv" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposw" role="1PaTwD">
            <property role="3oM_SC" value="--version" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposx" role="1PaTwD">
            <property role="3oM_SC" value="output" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposy" role="1PaTwD">
            <property role="3oM_SC" value="comes" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposz" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpos$" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpos_" role="1PaTwD">
            <property role="3oM_SC" value="real" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposA" role="1PaTwD">
            <property role="3oM_SC" value="agent" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposB" role="1PaTwD">
            <property role="3oM_SC" value="CLI" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposC" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposD" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposE" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposF" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposG" role="1PaTwD">
            <property role="3oM_SC" value="stand-in" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposH" role="1PaTwD">
            <property role="3oM_SC" value="such" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposI" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposJ" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposK" role="1PaTwD">
            <property role="3oM_SC" value="editor" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposL" role="1PaTwD">
            <property role="3oM_SC" value="shim." />
          </node>
          <node concept="3oM_SD" id="35EdmdVposM" role="1PaTwD">
            <property role="3oM_SC" value="Default:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposN" role="1PaTwD">
            <property role="3oM_SC" value="any" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposO" role="1PaTwD">
            <property role="3oM_SC" value="output." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7eEcYdccKPu" role="jymVt" />
    <node concept="3clFb_" id="7eEcYdccCQL" role="jymVt">
      <property role="TrG5h" value="getUnavailableReason" />
      <node concept="3clFbS" id="7eEcYdccCQM" role="3clF47">
        <node concept="3clFbF" id="7eEcYdccCQN" role="3cqZAp">
          <node concept="1rXfSq" id="7eEcYdccCQO" role="3clFbG">
            <ref role="37wK5l" node="7eEcYdccywQ" resolve="resolveExecutable" />
          </node>
        </node>
        <node concept="3cpWs6" id="7eEcYdccCQP" role="3cqZAp">
          <node concept="37vLTw" id="7eEcYdccCQQ" role="3cqZAk">
            <ref role="3cqZAo" node="7eEcYdccspK" resolve="unavailableReason" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7eEcYdccCQR" role="1B3o_S" />
      <node concept="17QB3L" id="7eEcYdccKn0" role="3clF45" />
      <node concept="P$JXv" id="7eEcYdccCQT" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVposP" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVposQ" role="1PaTwD">
            <property role="3oM_SC" value="Why" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposR" role="1PaTwD">
            <property role="3oM_SC" value="isAvailable()" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposS" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposT" role="1PaTwD">
            <property role="3oM_SC" value="false;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposU" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposV" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposW" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposX" role="1PaTwD">
            <property role="3oM_SC" value="agent" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposY" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="35EdmdVposZ" role="1PaTwD">
            <property role="3oM_SC" value="available." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7flX" role="jymVt" />
    <node concept="3clFb_" id="7eEcYdcdJ5Z" role="jymVt">
      <property role="TrG5h" value="getEnvPath" />
      <node concept="3clFbS" id="7eEcYdcdJ60" role="3clF47">
        <node concept="3cpWs8" id="7eEcYdcdJ62" role="3cqZAp">
          <node concept="3cpWsn" id="7eEcYdcdJ61" role="3cpWs9">
            <property role="TrG5h" value="shellPath" />
            <node concept="17QB3L" id="7eEcYdcdQoH" role="1tU5fm" />
            <node concept="1eOMI4" id="7eEcYdcdJ68" role="33vP2m">
              <node concept="3K4zz7" id="7eEcYdcdJ67" role="1eOMHV">
                <node concept="2YIFZM" id="7eEcYdcdJ6t" role="3K4Cdx">
                  <ref role="1Pybhc" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
                  <ref role="37wK5l" node="4rq4fGgY3Iu" resolve="isWindows" />
                </node>
                <node concept="10Nm6u" id="7eEcYdcdJ65" role="3K4E3e" />
                <node concept="2YIFZM" id="7eEcYdcdJ6y" role="3K4GZi">
                  <ref role="1Pybhc" node="7V1xErpYrXU" resolve="AgentRuntimeUtils" />
                  <ref role="37wK5l" node="4rq4fGh0YRt" resolve="loginShellPath" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7eEcYdcdJ69" role="3cqZAp">
          <node concept="1eOMI4" id="7eEcYdcdJ6h" role="3cqZAk">
            <node concept="3K4zz7" id="7eEcYdcdJ6g" role="1eOMHV">
              <node concept="3y3z36" id="7eEcYdcdJ6a" role="3K4Cdx">
                <node concept="37vLTw" id="7eEcYdcdJ6b" role="3uHU7B">
                  <ref role="3cqZAo" node="7eEcYdcdJ61" resolve="shellPath" />
                </node>
                <node concept="10Nm6u" id="7eEcYdcdJ6c" role="3uHU7w" />
              </node>
              <node concept="37vLTw" id="7eEcYdcdJ6d" role="3K4E3e">
                <ref role="3cqZAo" node="7eEcYdcdJ61" resolve="shellPath" />
              </node>
              <node concept="2YIFZM" id="7eEcYdcdJ6B" role="3K4GZi">
                <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
                <ref role="37wK5l" to="wyt6:~System.getenv(java.lang.String)" resolve="getenv" />
                <node concept="Xl_RD" id="7eEcYdcdJ6C" role="37wK5m">
                  <property role="Xl_RC" value="PATH" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="7eEcYdcdJ6i" role="1B3o_S" />
      <node concept="17QB3L" id="7eEcYdcdQo9" role="3clF45" />
      <node concept="P$JXv" id="7eEcYdcdJ6k" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpot0" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpot1" role="1PaTwD">
            <property role="3oM_SC" value="PATH" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpot2" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpot3" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpot4" role="1PaTwD">
            <property role="3oM_SC" value="user's" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpot5" role="1PaTwD">
            <property role="3oM_SC" value="login" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpot6" role="1PaTwD">
            <property role="3oM_SC" value="shell." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpot7" role="1PaTwD">
            <property role="3oM_SC" value="MPS" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpot8" role="1PaTwD">
            <property role="3oM_SC" value="started" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpot9" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpota" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotb" role="1PaTwD">
            <property role="3oM_SC" value="desktop" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotc" role="1PaTwD">
            <property role="3oM_SC" value="often" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotd" role="1PaTwD">
            <property role="3oM_SC" value="lacks" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpote" role="1PaTwD">
            <property role="3oM_SC" value="entries" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotf" role="1PaTwD">
            <property role="3oM_SC" value="like" />
          </node>
        </node>
        <node concept="1PaTwC" id="35EdmdVpotg" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoth" role="1PaTwD">
            <property role="3oM_SC" value="~/.local/bin" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoti" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotj" role="1PaTwD">
            <property role="3oM_SC" value="only" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotk" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotl" role="1PaTwD">
            <property role="3oM_SC" value="shell" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotm" role="1PaTwD">
            <property role="3oM_SC" value="rc" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotn" role="1PaTwD">
            <property role="3oM_SC" value="files" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoto" role="1PaTwD">
            <property role="3oM_SC" value="add." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotp" role="1PaTwD">
            <property role="3oM_SC" value="Falls" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotq" role="1PaTwD">
            <property role="3oM_SC" value="back" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotr" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpots" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpott" role="1PaTwD">
            <property role="3oM_SC" value="process" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotu" role="1PaTwD">
            <property role="3oM_SC" value="PATH." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotv" role="1PaTwD">
            <property role="3oM_SC" value="Tests" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotw" role="1PaTwD">
            <property role="3oM_SC" value="override" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotx" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoty" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotz" role="1PaTwD">
            <property role="3oM_SC" value="control" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpot$" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpot_" role="1PaTwD">
            <property role="3oM_SC" value="lookup." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh2kZ8" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgYkYi" role="jymVt">
      <property role="TrG5h" value="isAvailable" />
      <node concept="3clFbS" id="4rq4fGgYkYj" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgYkYk" role="3cqZAp">
          <node concept="3y3z36" id="4rq4fGgYkYl" role="3cqZAk">
            <node concept="1rXfSq" id="4rq4fGgYkYm" role="3uHU7B">
              <ref role="37wK5l" node="7eEcYdccywQ" resolve="resolveExecutable" />
            </node>
            <node concept="10Nm6u" id="4rq4fGgYkYn" role="3uHU7w" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgYkYo" role="1B3o_S" />
      <node concept="10P_77" id="4rq4fGgYkYp" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh2aTL" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgYkYq" role="jymVt">
      <property role="TrG5h" value="run" />
      <node concept="37vLTG" id="4rq4fGgYkYr" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGgYkYs" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="3uibUv" id="4rq4fGgYkYt" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="3uibUv" id="4rq4fGgYkYu" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~InterruptedException" resolve="InterruptedException" />
      </node>
      <node concept="3clFbS" id="4rq4fGgYkYv" role="3clF47">
        <node concept="3cpWs8" id="4rq4fGgYkYx" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgYkYw" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="workDir" />
            <node concept="3uibUv" id="4rq4fGgYkYy" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="3K4zz7" id="4rq4fGgYkYI" role="33vP2m">
              <node concept="3y3z36" id="4rq4fGgYkYz" role="3K4Cdx">
                <node concept="2OqwBi" id="4rq4fGgYnyF" role="3uHU7B">
                  <node concept="37vLTw" id="4rq4fGgYld9" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgYkYr" resolve="request" />
                  </node>
                  <node concept="liA8E" id="4rq4fGgYnyG" role="2OqNvi">
                    <ref role="37wK5l" node="4rq4fGgY5up" resolve="getWorkingDirectory" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4rq4fGgYkY_" role="3uHU7w" />
              </node>
              <node concept="2OqwBi" id="4rq4fGgYnyQ" role="3K4E3e">
                <node concept="37vLTw" id="4rq4fGgYldd" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgYkYr" resolve="request" />
                </node>
                <node concept="liA8E" id="4rq4fGgYnyR" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5up" resolve="getWorkingDirectory" />
                </node>
              </node>
              <node concept="2OqwBi" id="4rq4fGgYnDD" role="3K4GZi">
                <node concept="2YIFZM" id="4rq4fGgYnbW" role="2Oq$k0">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.createTempDirectory(java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempDirectory" />
                  <node concept="3cpWs3" id="4rq4fGgYnbY" role="37wK5m">
                    <node concept="2OqwBi" id="6QtGZ2WmW1u" role="3uHU7w">
                      <node concept="Xjq3P" id="6QtGZ2WmUNa" role="2Oq$k0" />
                      <node concept="2OwXpG" id="6QtGZ2WmZre" role="2OqNvi">
                        <ref role="2Oxat5" node="4rq4fGh6af8" resolve="executableName" />
                      </node>
                    </node>
                    <node concept="10M0yZ" id="7V1xErpYxYR" role="3uHU7B">
                      <ref role="3cqZAo" node="6QtGZ2Wrchl" resolve="AGENT_TMP_PREFIX" />
                      <ref role="1PxDUh" node="7V1xErpYrXU" resolve="AgentRuntimeUtils" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4rq4fGgYnDE" role="2OqNvi">
                  <ref role="37wK5l" to="eoo2:~Path.toFile()" resolve="toFile" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZta" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGgYkYJ" role="3cqZAp">
          <node concept="1rXfSq" id="4rq4fGgYkYK" role="3clFbG">
            <ref role="37wK5l" node="4rq4fGgYkVZ" resolve="writeConfigFiles" />
            <node concept="37vLTw" id="4rq4fGgYkYL" role="37wK5m">
              <ref role="3cqZAo" node="4rq4fGgYkYr" resolve="request" />
            </node>
            <node concept="37vLTw" id="4rq4fGgYkYM" role="37wK5m">
              <ref role="3cqZAo" node="4rq4fGgYkYw" resolve="workDir" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtb" role="3cqZAp" />
        <node concept="3cpWs8" id="4rq4fGgYkYO" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgYkYN" role="3cpWs9">
            <property role="TrG5h" value="command" />
            <node concept="_YKpA" id="6xt2RfMYOhs" role="1tU5fm">
              <node concept="17QB3L" id="6xt2RfMYOhu" role="_ZDj9" />
            </node>
            <node concept="1rXfSq" id="4rq4fGgYkYR" role="33vP2m">
              <ref role="37wK5l" node="4rq4fGgYkW9" resolve="buildCmdLine" />
              <node concept="37vLTw" id="4rq4fGgYkYS" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgYkYr" resolve="request" />
              </node>
              <node concept="37vLTw" id="4rq4fGgYkYT" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgYkYw" resolve="workDir" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rq4fGgYkYV" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgYkYU" role="3cpWs9">
            <property role="TrG5h" value="pb" />
            <node concept="3uibUv" id="4rq4fGgYkYW" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~ProcessBuilder" resolve="ProcessBuilder" />
            </node>
            <node concept="2ShNRf" id="4rq4fGgYnc6" role="33vP2m">
              <node concept="1pGfFk" id="4rq4fGgYnc_" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~ProcessBuilder.&lt;init&gt;(java.util.List)" resolve="ProcessBuilder" />
                <node concept="37vLTw" id="4rq4fGgYncA" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgYkYN" resolve="command" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtc" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGgYkYZ" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgYnDO" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgYncD" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgYkYU" resolve="pb" />
            </node>
            <node concept="liA8E" id="4rq4fGgYnDP" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~ProcessBuilder.directory(java.io.File)" resolve="directory" />
              <node concept="37vLTw" id="4rq4fGgYnDQ" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgYkYw" resolve="workDir" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtd" role="3cqZAp" />
        <node concept="3cpWs8" id="4rq4fGh0$At" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGh0$As" role="3cpWs9">
            <property role="TrG5h" value="shellPath" />
            <node concept="17QB3L" id="4rq4fGh0$Au" role="1tU5fm" />
            <node concept="1rXfSq" id="4rq4fGh0$Av" role="33vP2m">
              <ref role="37wK5l" node="7eEcYdcdJ5Z" resolve="getEnvPath" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZte" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGh0$Aw" role="3cqZAp">
          <node concept="3y3z36" id="4rq4fGh0$Ax" role="3clFbw">
            <node concept="37vLTw" id="4rq4fGh0$Ay" role="3uHU7B">
              <ref role="3cqZAo" node="4rq4fGh0$As" resolve="shellPath" />
            </node>
            <node concept="10Nm6u" id="4rq4fGh0$Az" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4rq4fGh0$A_" role="3clFbx">
            <node concept="3clFbF" id="4rq4fGh0$AA" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh0$GY" role="3clFbG">
                <node concept="2OqwBi" id="4rq4fGh0$Bg" role="2Oq$k0">
                  <node concept="37vLTw" id="4rq4fGh0$AX" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgYkYU" resolve="pb" />
                  </node>
                  <node concept="liA8E" id="4rq4fGh0$Bh" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~ProcessBuilder.environment()" resolve="environment" />
                  </node>
                </node>
                <node concept="liA8E" id="4rq4fGh0$GZ" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="Xl_RD" id="4rq4fGh0$H0" role="37wK5m">
                    <property role="Xl_RC" value="PATH" />
                  </node>
                  <node concept="37vLTw" id="4rq4fGh0$H1" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGh0$As" resolve="shellPath" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtf" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGgYkZ2" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgYnPs" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgYnE8" role="2Oq$k0">
              <node concept="37vLTw" id="4rq4fGgYncQ" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgYkYU" resolve="pb" />
              </node>
              <node concept="liA8E" id="4rq4fGgYnE9" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~ProcessBuilder.environment()" resolve="environment" />
              </node>
            </node>
            <node concept="liA8E" id="4rq4fGgYnPt" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.putAll(java.util.Map)" resolve="putAll" />
              <node concept="1rXfSq" id="4rq4fGgYnPu" role="37wK5m">
                <ref role="37wK5l" node="4rq4fGgYkWj" resolve="getNecessaryEnvVars" />
                <node concept="37vLTw" id="4rq4fGgYnPv" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgYkYr" resolve="request" />
                </node>
                <node concept="37vLTw" id="4rq4fGgYnPw" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgYkYw" resolve="workDir" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgYkZ8" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgYnEj" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgYncU" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgYkYU" resolve="pb" />
            </node>
            <node concept="liA8E" id="4rq4fGgYnEk" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~ProcessBuilder.redirectInput(java.lang.ProcessBuilder$Redirect)" resolve="redirectInput" />
              <node concept="2YIFZM" id="4rq4fGgYnPB" role="37wK5m">
                <ref role="1Pybhc" to="wyt6:~ProcessBuilder$Redirect" resolve="ProcessBuilder.Redirect" />
                <ref role="37wK5l" to="wyt6:~ProcessBuilder$Redirect.from(java.io.File)" resolve="from" />
                <node concept="1rXfSq" id="4rq4fGgYnPC" role="37wK5m">
                  <ref role="37wK5l" node="4rq4fGgYl1T" resolve="nullFile" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtg" role="3cqZAp" />
        <node concept="3cpWs8" id="4rq4fGgYkZd" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgYkZc" role="3cpWs9">
            <property role="TrG5h" value="stderrFile" />
            <node concept="3uibUv" id="4rq4fGgYkZe" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="4rq4fGgYnd2" role="33vP2m">
              <node concept="1pGfFk" id="4rq4fGgYndn" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="4rq4fGgYndo" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgYkYw" resolve="workDir" />
                </node>
                <node concept="3cpWs3" id="4rq4fGgYndp" role="37wK5m">
                  <node concept="Xl_RD" id="4rq4fGgYndr" role="3uHU7w">
                    <property role="Xl_RC" value="-stderr.log" />
                  </node>
                  <node concept="2OqwBi" id="6QtGZ2Wn2H_" role="3uHU7B">
                    <node concept="Xjq3P" id="6QtGZ2Wn1Xf" role="2Oq$k0" />
                    <node concept="2OwXpG" id="6QtGZ2Wn42T" role="2OqNvi">
                      <ref role="2Oxat5" node="4rq4fGh6af8" resolve="executableName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZth" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGgYkZk" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgYnEw" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgYndy" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgYkYU" resolve="pb" />
            </node>
            <node concept="liA8E" id="4rq4fGgYnEx" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~ProcessBuilder.redirectError(java.lang.ProcessBuilder$Redirect)" resolve="redirectError" />
              <node concept="2YIFZM" id="4rq4fGgYnPF" role="37wK5m">
                <ref role="1Pybhc" to="wyt6:~ProcessBuilder$Redirect" resolve="ProcessBuilder.Redirect" />
                <ref role="37wK5l" to="wyt6:~ProcessBuilder$Redirect.to(java.io.File)" resolve="to" />
                <node concept="37vLTw" id="4rq4fGgYnPG" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgYkZc" resolve="stderrFile" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZti" role="3cqZAp" />
        <node concept="3cpWs8" id="4rq4fGgYkZp" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgYkZo" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="4rq4fGgYkZq" role="1tU5fm">
              <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
            </node>
            <node concept="2ShNRf" id="4rq4fGgYndA" role="33vP2m">
              <node concept="1pGfFk" id="4rq4fGgYne0" role="2ShVmc">
                <ref role="37wK5l" node="4rq4fGgY5wz" resolve="AgentResult.Builder" />
                <node concept="2OqwBi" id="6QtGZ2Wn95e" role="37wK5m">
                  <node concept="Xjq3P" id="6QtGZ2Wn7Qf" role="2Oq$k0" />
                  <node concept="2OwXpG" id="6QtGZ2Wnbp0" role="2OqNvi">
                    <ref role="2Oxat5" node="4rq4fGh6af8" resolve="executableName" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rq4fGgYkZu" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgYkZt" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="stdout" />
            <node concept="3uibUv" id="4rq4fGgYkZv" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="4rq4fGgYne6" role="33vP2m">
              <node concept="1pGfFk" id="4rq4fGgYneb" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rq4fGgYkZy" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgYkZx" role="3cpWs9">
            <property role="TrG5h" value="start" />
            <node concept="3cpWsb" id="4rq4fGgYkZz" role="1tU5fm" />
            <node concept="2YIFZM" id="4rq4fGgYnee" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.currentTimeMillis()" resolve="currentTimeMillis" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtj" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGgYDPB" role="3cqZAp">
          <node concept="1rXfSq" id="4rq4fGgYDPC" role="3clFbG">
            <ref role="37wK5l" node="4rq4fGgY_8H" resolve="beforeProcessStart" />
            <node concept="37vLTw" id="4rq4fGgYDPD" role="37wK5m">
              <ref role="3cqZAo" node="4rq4fGgYkYr" resolve="request" />
            </node>
            <node concept="37vLTw" id="4rq4fGgYDPE" role="37wK5m">
              <ref role="3cqZAo" node="4rq4fGgYkYw" resolve="workDir" />
            </node>
            <node concept="37vLTw" id="4rq4fGgYDPF" role="37wK5m">
              <ref role="3cqZAo" node="4rq4fGgYkZo" resolve="result" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtk" role="3cqZAp" />
        <node concept="3cpWs8" id="4rq4fGh5E9W" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGh5E9V" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="parser" />
            <node concept="3uibUv" id="4rq4fGh5E9X" role="1tU5fm">
              <ref role="3uigEE" node="4rq4fGh4VkN" resolve="AgentOutputParser" />
            </node>
            <node concept="1rXfSq" id="4rq4fGh5E9Y" role="33vP2m">
              <ref role="37wK5l" node="4rq4fGh5ypz" resolve="createOutputParser" />
              <node concept="37vLTw" id="4rq4fGh5E9Z" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgYkYr" resolve="request" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rq4fGgYkZA" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgYkZ_" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="process" />
            <node concept="3uibUv" id="4rq4fGgYkZB" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Process" resolve="Process" />
            </node>
            <node concept="2OqwBi" id="4rq4fGgYnEH" role="33vP2m">
              <node concept="37vLTw" id="4rq4fGgYneh" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgYkYU" resolve="pb" />
              </node>
              <node concept="liA8E" id="4rq4fGgYnEI" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~ProcessBuilder.start()" resolve="start" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rq4fGgYkZE" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgYkZD" role="3cpWs9">
            <property role="TrG5h" value="reader" />
            <node concept="3uibUv" id="4rq4fGgYkZF" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Thread" resolve="Thread" />
            </node>
            <node concept="2ShNRf" id="4rq4fGgYnej" role="33vP2m">
              <node concept="1pGfFk" id="4rq4fGgYneT" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~Thread.&lt;init&gt;(java.lang.Runnable,java.lang.String)" resolve="Thread" />
                <node concept="2ShNRf" id="4rq4fGgYneU" role="37wK5m">
                  <node concept="YeOm9" id="4rq4fGgYneV" role="2ShVmc">
                    <node concept="1Y3b0j" id="4rq4fGgYneW" role="YeSDq">
                      <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                      <node concept="3clFb_" id="4rq4fGgYneX" role="jymVt">
                        <property role="TrG5h" value="run" />
                        <node concept="3clFbS" id="4rq4fGgYneY" role="3clF47">
                          <node concept="3cpWs8" id="4rq4fGgYneZ" role="3cqZAp">
                            <node concept="3cpWsn" id="4rq4fGgYnf0" role="3cpWs9">
                              <property role="TrG5h" value="in" />
                              <node concept="3uibUv" id="4rq4fGgYnf1" role="1tU5fm">
                                <ref role="3uigEE" to="guwi:~BufferedReader" resolve="BufferedReader" />
                              </node>
                              <node concept="2ShNRf" id="4rq4fGgYnEJ" role="33vP2m">
                                <node concept="1pGfFk" id="4rq4fGgYnF2" role="2ShVmc">
                                  <ref role="37wK5l" to="guwi:~BufferedReader.&lt;init&gt;(java.io.Reader)" resolve="BufferedReader" />
                                  <node concept="2ShNRf" id="4rq4fGgYnPH" role="37wK5m">
                                    <node concept="1pGfFk" id="4rq4fGgYnQ8" role="2ShVmc">
                                      <ref role="37wK5l" to="guwi:~InputStreamReader.&lt;init&gt;(java.io.InputStream,java.nio.charset.Charset)" resolve="InputStreamReader" />
                                      <node concept="2OqwBi" id="4rq4fGgYoiO" role="37wK5m">
                                        <node concept="37vLTw" id="4rq4fGgYo6f" role="2Oq$k0">
                                          <ref role="3cqZAo" node="4rq4fGgYkZ_" resolve="process" />
                                        </node>
                                        <node concept="liA8E" id="4rq4fGgYoiP" role="2OqNvi">
                                          <ref role="37wK5l" to="wyt6:~Process.getInputStream()" resolve="getInputStream" />
                                        </node>
                                      </node>
                                      <node concept="10M0yZ" id="4rq4fGgYo6l" role="37wK5m">
                                        <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                                        <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbH" id="6xt2RfMYZtr" role="3cqZAp" />
                          <node concept="3J1_TO" id="4rq4fGgYnf6" role="3cqZAp">
                            <node concept="3uVAMA" id="4rq4fGgYnf7" role="1zxBo5">
                              <node concept="3clFbS" id="4rq4fGgYnf8" role="1zc67A">
                                <node concept="3SKdUt" id="4rq4fGgYnf9" role="3cqZAp">
                                  <node concept="1PaTwC" id="4rq4fGgYnfa" role="1aUNEU">
                                    <node concept="3oM_SD" id="4rq4fGgYnfb" role="1PaTwD">
                                      <property role="3oM_SC" value="stream" />
                                    </node>
                                    <node concept="3oM_SD" id="4rq4fGgYnfc" role="1PaTwD">
                                      <property role="3oM_SC" value="closed" />
                                    </node>
                                    <node concept="3oM_SD" id="4rq4fGgYnfd" role="1PaTwD">
                                      <property role="3oM_SC" value="after" />
                                    </node>
                                    <node concept="3oM_SD" id="4rq4fGgYnfe" role="1PaTwD">
                                      <property role="3oM_SC" value="kill" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="XOnhg" id="4rq4fGgYnff" role="1zc67B">
                                <property role="TrG5h" value="ignored" />
                                <node concept="nSUau" id="4rq4fGgYnfg" role="1tU5fm">
                                  <node concept="3uibUv" id="4rq4fGgYnfh" role="nSUat">
                                    <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbS" id="4rq4fGgYnfi" role="1zxBo7">
                              <node concept="3cpWs8" id="4rq4fGgYnfj" role="3cqZAp">
                                <node concept="3cpWsn" id="4rq4fGgYnfk" role="3cpWs9">
                                  <property role="TrG5h" value="line" />
                                  <node concept="17QB3L" id="4rq4fGgYnfl" role="1tU5fm" />
                                </node>
                              </node>
                              <node concept="3clFbH" id="6xt2RfMYZts" role="3cqZAp" />
                              <node concept="2$JKZl" id="4rq4fGgYnfm" role="3cqZAp">
                                <node concept="3y3z36" id="4rq4fGgYnfn" role="2$JKZa">
                                  <node concept="1eOMI4" id="4rq4fGgYnfo" role="3uHU7B">
                                    <node concept="37vLTI" id="4rq4fGgYnfp" role="1eOMHV">
                                      <node concept="37vLTw" id="4rq4fGgYnfq" role="37vLTJ">
                                        <ref role="3cqZAo" node="4rq4fGgYnfk" resolve="line" />
                                      </node>
                                      <node concept="2OqwBi" id="4rq4fGgYnQk" role="37vLTx">
                                        <node concept="37vLTw" id="4rq4fGgYnFa" role="2Oq$k0">
                                          <ref role="3cqZAo" node="4rq4fGgYnf0" resolve="in" />
                                        </node>
                                        <node concept="liA8E" id="4rq4fGgYnQl" role="2OqNvi">
                                          <ref role="37wK5l" to="guwi:~BufferedReader.readLine()" resolve="readLine" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="10Nm6u" id="4rq4fGgYnfs" role="3uHU7w" />
                                </node>
                                <node concept="3clFbS" id="4rq4fGgYnft" role="2LFqv$">
                                  <node concept="3clFbF" id="4rq4fGgYnfu" role="3cqZAp">
                                    <node concept="2OqwBi" id="4rq4fGgYo6R" role="3clFbG">
                                      <node concept="2OqwBi" id="4rq4fGgYnQF" role="2Oq$k0">
                                        <node concept="37vLTw" id="4rq4fGgYnFo" role="2Oq$k0">
                                          <ref role="3cqZAo" node="4rq4fGgYkZt" resolve="stdout" />
                                        </node>
                                        <node concept="liA8E" id="4rq4fGgYnQG" role="2OqNvi">
                                          <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                                          <node concept="37vLTw" id="4rq4fGgYnQH" role="37wK5m">
                                            <ref role="3cqZAo" node="4rq4fGgYnfk" resolve="line" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="4rq4fGgYo6S" role="2OqNvi">
                                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(char)" resolve="append" />
                                        <node concept="1Xhbcc" id="4rq4fGgYo6T" role="37wK5m">
                                          <property role="1XhdNS" value="\n" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3J1_TO" id="4rq4fGgYnfz" role="3cqZAp">
                                    <node concept="3uVAMA" id="4rq4fGgYnf$" role="1zxBo5">
                                      <node concept="3clFbS" id="4rq4fGgYnf_" role="1zc67A">
                                        <node concept="3SKdUt" id="4rq4fGgYnfA" role="3cqZAp">
                                          <node concept="1PaTwC" id="4rq4fGgYnfB" role="1aUNEU">
                                            <node concept="3oM_SD" id="4rq4fGgYnfC" role="1PaTwD">
                                              <property role="3oM_SC" value="non-JSON" />
                                            </node>
                                            <node concept="3oM_SD" id="4rq4fGgYnfD" role="1PaTwD">
                                              <property role="3oM_SC" value="or" />
                                            </node>
                                            <node concept="3oM_SD" id="4rq4fGgYnfE" role="1PaTwD">
                                              <property role="3oM_SC" value="unknown" />
                                            </node>
                                            <node concept="3oM_SD" id="4rq4fGgYnfF" role="1PaTwD">
                                              <property role="3oM_SC" value="event:" />
                                            </node>
                                            <node concept="3oM_SD" id="4rq4fGgYnfG" role="1PaTwD">
                                              <property role="3oM_SC" value="keep" />
                                            </node>
                                            <node concept="3oM_SD" id="4rq4fGgYnfH" role="1PaTwD">
                                              <property role="3oM_SC" value="raw" />
                                            </node>
                                            <node concept="3oM_SD" id="4rq4fGgYnfI" role="1PaTwD">
                                              <property role="3oM_SC" value="stdout," />
                                            </node>
                                            <node concept="3oM_SD" id="4rq4fGgYnfJ" role="1PaTwD">
                                              <property role="3oM_SC" value="continue" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="XOnhg" id="4rq4fGgYnfK" role="1zc67B">
                                        <property role="TrG5h" value="e" />
                                        <node concept="nSUau" id="4rq4fGgYnfL" role="1tU5fm">
                                          <node concept="3uibUv" id="4rq4fGgYnfM" role="nSUat">
                                            <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbS" id="4rq4fGgYnfN" role="1zxBo7">
                                      <node concept="3clFbF" id="4rq4fGh5NKK" role="3cqZAp">
                                        <node concept="2OqwBi" id="4rq4fGh5NLc" role="3clFbG">
                                          <node concept="37vLTw" id="4rq4fGh5NKU" role="2Oq$k0">
                                            <ref role="3cqZAo" node="4rq4fGh5E9V" resolve="parser" />
                                          </node>
                                          <node concept="liA8E" id="4rq4fGh5NLd" role="2OqNvi">
                                            <ref role="37wK5l" node="4rq4fGh4VkP" resolve="onLine" />
                                            <node concept="37vLTw" id="4rq4fGh5NLe" role="37wK5m">
                                              <ref role="3cqZAo" node="4rq4fGgYnfk" resolve="line" />
                                            </node>
                                            <node concept="37vLTw" id="4rq4fGh5NLf" role="37wK5m">
                                              <ref role="3cqZAo" node="4rq4fGgYkZo" resolve="result" />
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
                        <node concept="3Tm1VV" id="4rq4fGgYnfS" role="1B3o_S" />
                        <node concept="3cqZAl" id="4rq4fGgYnfT" role="3clF45" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs3" id="4rq4fGgYng7" role="37wK5m">
                  <node concept="3cpWs3" id="4rq4fGgYng8" role="3uHU7B">
                    <node concept="2OqwBi" id="6QtGZ2Wnftp" role="3uHU7w">
                      <node concept="Xjq3P" id="6QtGZ2WneNs" role="2Oq$k0" />
                      <node concept="2OwXpG" id="6QtGZ2WngYy" role="2OqNvi">
                        <ref role="2Oxat5" node="4rq4fGh6af8" resolve="executableName" />
                      </node>
                    </node>
                    <node concept="10M0yZ" id="7V1xErpYxYS" role="3uHU7B">
                      <ref role="3cqZAo" node="6QtGZ2Wrchl" resolve="AGENT_TMP_PREFIX" />
                      <ref role="1PxDUh" node="7V1xErpYrXU" resolve="AgentRuntimeUtils" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4rq4fGgYngb" role="3uHU7w">
                    <property role="Xl_RC" value="-stdout" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtl" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGgYl0B" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgYnF_" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgYngi" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgYkZD" resolve="reader" />
            </node>
            <node concept="liA8E" id="4rq4fGgYnFA" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Thread.setDaemon(boolean)" resolve="setDaemon" />
              <node concept="3clFbT" id="4rq4fGgYnFB" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgYl0E" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgYnFM" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgYngn" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgYkZD" resolve="reader" />
            </node>
            <node concept="liA8E" id="4rq4fGgYnFN" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Thread.start()" resolve="start" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtm" role="3cqZAp" />
        <node concept="3cpWs8" id="4rq4fGgYl0H" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgYl0G" role="3cpWs9">
            <property role="TrG5h" value="finished" />
            <node concept="10P_77" id="4rq4fGgYl0I" role="1tU5fm" />
            <node concept="2OqwBi" id="4rq4fGgYnFX" role="33vP2m">
              <node concept="37vLTw" id="4rq4fGgYngr" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgYkZ_" resolve="process" />
              </node>
              <node concept="liA8E" id="4rq4fGgYnFY" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Process.waitFor(long,java.util.concurrent.TimeUnit)" resolve="waitFor" />
                <node concept="2OqwBi" id="4rq4fGgYo73" role="37wK5m">
                  <node concept="37vLTw" id="4rq4fGgYnQK" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgYkYr" resolve="request" />
                  </node>
                  <node concept="liA8E" id="4rq4fGgYo74" role="2OqNvi">
                    <ref role="37wK5l" node="4rq4fGgY5vh" resolve="getTimeoutMs" />
                  </node>
                </node>
                <node concept="Rm8GO" id="4rq4fGgYnQO" role="37wK5m">
                  <ref role="1Px2BO" to="5zyv:~TimeUnit" resolve="TimeUnit" />
                  <ref role="Rm8GQ" to="5zyv:~TimeUnit.MILLISECONDS" resolve="MILLISECONDS" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtn" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGgYl0M" role="3cqZAp">
          <node concept="3fqX7Q" id="4rq4fGgYl0N" role="3clFbw">
            <node concept="37vLTw" id="4rq4fGgYl0O" role="3fr31v">
              <ref role="3cqZAo" node="4rq4fGgYl0G" resolve="finished" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGgYl0Q" role="3clFbx">
            <node concept="3clFbF" id="4rq4fGgYl0R" role="3cqZAp">
              <node concept="1rXfSq" id="4rq4fGgYl0S" role="3clFbG">
                <ref role="37wK5l" node="4rq4fGgYl1z" resolve="killProcessTree" />
                <node concept="37vLTw" id="4rq4fGgYl0T" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgYkZ_" resolve="process" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGgYl0U" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgYnGb" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgYngx" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgYkZo" resolve="result" />
                </node>
                <node concept="liA8E" id="4rq4fGgYnGc" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5wV" resolve="timedOut" />
                  <node concept="3clFbT" id="4rq4fGgYnGd" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZto" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGgYl0X" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgYnGo" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgYngA" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgYkZD" resolve="reader" />
            </node>
            <node concept="liA8E" id="4rq4fGgYnGp" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Thread.join(long)" resolve="join" />
              <node concept="3cmrfG" id="4rq4fGgYnGq" role="37wK5m">
                <property role="3cmrfH" value="5000" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtp" role="3cqZAp" />
        <node concept="3cpWs8" id="4rq4fGgYl11" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgYl10" role="3cpWs9">
            <property role="TrG5h" value="stderr" />
            <node concept="17QB3L" id="4rq4fGgYl12" role="1tU5fm" />
            <node concept="3K4zz7" id="4rq4fGgYl19" role="33vP2m">
              <node concept="2OqwBi" id="4rq4fGgYnG$" role="3K4Cdx">
                <node concept="37vLTw" id="4rq4fGgYngF" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgYkZc" resolve="stderrFile" />
                </node>
                <node concept="liA8E" id="4rq4fGgYnG_" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
                </node>
              </node>
              <node concept="2ShNRf" id="4rq4fGgYngH" role="3K4E3e">
                <node concept="1pGfFk" id="4rq4fGgYnk3" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~String.&lt;init&gt;(byte[],java.nio.charset.Charset)" resolve="String" />
                  <node concept="2YIFZM" id="4rq4fGgYnGC" role="37wK5m">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.readAllBytes(java.nio.file.Path)" resolve="readAllBytes" />
                    <node concept="2OqwBi" id="4rq4fGgYo7e" role="37wK5m">
                      <node concept="37vLTw" id="4rq4fGgYnQR" role="2Oq$k0">
                        <ref role="3cqZAo" node="4rq4fGgYkZc" resolve="stderrFile" />
                      </node>
                      <node concept="liA8E" id="4rq4fGgYo7f" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                      </node>
                    </node>
                  </node>
                  <node concept="10M0yZ" id="4rq4fGgYnGG" role="37wK5m">
                    <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                    <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="4rq4fGgYl18" role="3K4GZi">
                <property role="Xl_RC" value="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtq" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGgYl1a" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgYouz" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGgYoiy" role="2Oq$k0">
              <node concept="2OqwBi" id="4rq4fGgYo23" role="2Oq$k0">
                <node concept="2OqwBi" id="4rq4fGgYnHf" role="2Oq$k0">
                  <node concept="37vLTw" id="4rq4fGgYnkx" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgYkZo" resolve="result" />
                  </node>
                  <node concept="liA8E" id="4rq4fGgYnHg" role="2OqNvi">
                    <ref role="37wK5l" node="4rq4fGgY5wJ" resolve="exitCode" />
                    <node concept="3K4zz7" id="4rq4fGgYnHh" role="37wK5m">
                      <node concept="37vLTw" id="4rq4fGgYnHi" role="3K4Cdx">
                        <ref role="3cqZAo" node="4rq4fGgYl0G" resolve="finished" />
                      </node>
                      <node concept="2OqwBi" id="4rq4fGgYouN" role="3K4E3e">
                        <node concept="37vLTw" id="4rq4fGgYouC" role="2Oq$k0">
                          <ref role="3cqZAo" node="4rq4fGgYkZ_" resolve="process" />
                        </node>
                        <node concept="liA8E" id="4rq4fGgYouO" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Process.exitValue()" resolve="exitValue" />
                        </node>
                      </node>
                      <node concept="1ZRNhn" id="4rq4fGgYnHk" role="3K4GZi">
                        <node concept="3cmrfG" id="4rq4fGgYnHl" role="2$L3a6">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4rq4fGgYo24" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5y2" resolve="durationMs" />
                  <node concept="3cpWsd" id="4rq4fGgYo25" role="37wK5m">
                    <node concept="2YIFZM" id="4rq4fGgYo26" role="3uHU7B">
                      <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
                      <ref role="37wK5l" to="wyt6:~System.currentTimeMillis()" resolve="currentTimeMillis" />
                    </node>
                    <node concept="37vLTw" id="4rq4fGgYo27" role="3uHU7w">
                      <ref role="3cqZAo" node="4rq4fGgYkZx" resolve="start" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4rq4fGgYoiz" role="2OqNvi">
                <ref role="37wK5l" node="4rq4fGgY5xE" resolve="stdout" />
                <node concept="2OqwBi" id="4rq4fGgYoi$" role="37wK5m">
                  <node concept="37vLTw" id="4rq4fGgYoi_" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgYkZt" resolve="stdout" />
                  </node>
                  <node concept="liA8E" id="4rq4fGgYoiA" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4rq4fGgYou$" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGgY5xQ" resolve="stderr" />
              <node concept="37vLTw" id="4rq4fGgYou_" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgYl10" resolve="stderr" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgYl1p" role="3cqZAp">
          <node concept="1rXfSq" id="4rq4fGgYl1q" role="3clFbG">
            <ref role="37wK5l" node="4rq4fGgYkWG" resolve="afterProcessExit" />
            <node concept="37vLTw" id="4rq4fGgYl1r" role="37wK5m">
              <ref role="3cqZAo" node="4rq4fGgYkYr" resolve="request" />
            </node>
            <node concept="37vLTw" id="4rq4fGgYl1s" role="37wK5m">
              <ref role="3cqZAo" node="4rq4fGgYkYw" resolve="workDir" />
            </node>
            <node concept="37vLTw" id="4rq4fGgYl1t" role="37wK5m">
              <ref role="3cqZAo" node="4rq4fGgYkZo" resolve="result" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN6ArW" role="3cqZAp" />
        <node concept="3cpWs8" id="6xt2RfN6e4X" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfN6e4W" role="3cpWs9">
            <property role="TrG5h" value="agentResult" />
            <node concept="3uibUv" id="6xt2RfN6e4Y" role="1tU5fm">
              <ref role="3uigEE" node="4rq4fGgY5vC" resolve="AgentResult" />
            </node>
            <node concept="2OqwBi" id="6xt2RfN6e5j" role="33vP2m">
              <node concept="37vLTw" id="6xt2RfN6e52" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgYkZo" resolve="result" />
              </node>
              <node concept="liA8E" id="6xt2RfN6e5k" role="2OqNvi">
                <ref role="37wK5l" node="4rq4fGgY5yM" resolve="build" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN6oRI" role="3cqZAp" />
        <node concept="3SKdUt" id="6xt2RfN6rnu" role="3cqZAp">
          <node concept="1PaTwC" id="6xt2RfN6rny" role="1aUNEU">
            <node concept="3oM_SD" id="6xt2RfN6rn$" role="1PaTwD">
              <property role="3oM_SC" value="TODO" />
            </node>
            <node concept="3oM_SD" id="6xt2RfN6rn_" role="1PaTwD">
              <property role="3oM_SC" value="This" />
            </node>
            <node concept="3oM_SD" id="6xt2RfN6rnA" role="1PaTwD">
              <property role="3oM_SC" value="might" />
            </node>
            <node concept="3oM_SD" id="6xt2RfN6rnB" role="1PaTwD">
              <property role="3oM_SC" value="need" />
            </node>
            <node concept="3oM_SD" id="6xt2RfN6rnC" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="6xt2RfN6rnD" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="6xt2RfN6rnE" role="1PaTwD">
              <property role="3oM_SC" value="moved" />
            </node>
            <node concept="3oM_SD" id="6xt2RfN6rnF" role="1PaTwD">
              <property role="3oM_SC" value="somewhere" />
            </node>
            <node concept="3oM_SD" id="6xt2RfN6rnG" role="1PaTwD">
              <property role="3oM_SC" value="else" />
            </node>
            <node concept="3oM_SD" id="6xt2RfN6rnH" role="1PaTwD">
              <property role="3oM_SC" value="later" />
            </node>
          </node>
        </node>
        <node concept="2xdQw9" id="6xt2RfN6ulY" role="3cqZAp">
          <property role="2xdLsb" value="h1akgim/info" />
          <node concept="3cpWs3" id="6xt2RfN6um0" role="9lYJi">
            <node concept="3cpWs3" id="6xt2RfN6um3" role="3uHU7B">
              <node concept="2OqwBi" id="6xt2RfN6um6" role="3uHU7B">
                <node concept="37vLTw" id="6xt2RfN6um9" role="2Oq$k0">
                  <ref role="3cqZAo" node="6xt2RfN6e4W" resolve="agentResult" />
                </node>
                <node concept="liA8E" id="6xt2RfN6uma" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5Au" resolve="getAgentId" />
                </node>
              </node>
              <node concept="Xl_RD" id="6xt2RfN6umb" role="3uHU7w">
                <property role="Xl_RC" value=" usage: " />
              </node>
            </node>
            <node concept="2OqwBi" id="6xt2RfN6umc" role="3uHU7w">
              <node concept="37vLTw" id="6xt2RfN6umf" role="2Oq$k0">
                <ref role="3cqZAo" node="6xt2RfN6e4W" resolve="agentResult" />
              </node>
              <node concept="liA8E" id="6xt2RfN6umg" role="2OqNvi">
                <ref role="37wK5l" node="6xt2RfN4Gk2" resolve="describeUsage" />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="6xt2RfN8w5e" role="9lYEk">
            <node concept="37vLTw" id="6xt2RfN8w5h" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgYkYr" resolve="request" />
            </node>
            <node concept="liA8E" id="6xt2RfN8w5i" role="2OqNvi">
              <ref role="37wK5l" node="6xt2RfN8mFP" resolve="getProject" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN6wQy" role="3cqZAp" />
        <node concept="3cpWs6" id="4rq4fGgYl1u" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfN6zON" role="3cqZAk">
            <ref role="3cqZAo" node="6xt2RfN6e4W" resolve="agentResult" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGgYl1w" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGgYl1x" role="3clF45">
        <ref role="3uigEE" node="4rq4fGgY5vC" resolve="AgentResult" />
      </node>
      <node concept="P$JXv" id="4rq4fGgYl1y" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpotA" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpotB" role="1PaTwD">
            <property role="3oM_SC" value="Runs" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotC" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotD" role="1PaTwD">
            <property role="3oM_SC" value="agent" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotE" role="1PaTwD">
            <property role="3oM_SC" value="synchronously." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotF" role="1PaTwD">
            <property role="3oM_SC" value="Must" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotG" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotH" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotI" role="1PaTwD">
            <property role="3oM_SC" value="called" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotJ" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotK" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotL" role="1PaTwD">
            <property role="3oM_SC" value="EDT" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotM" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotN" role="1PaTwD">
            <property role="3oM_SC" value="while" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotO" role="1PaTwD">
            <property role="3oM_SC" value="holding" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotP" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotQ" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotR" role="1PaTwD">
            <property role="3oM_SC" value="lock." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7flY" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGgYl1z" role="jymVt">
      <property role="TrG5h" value="killProcessTree" />
      <node concept="37vLTG" id="4rq4fGgYl1$" role="3clF46">
        <property role="TrG5h" value="process" />
        <node concept="3uibUv" id="4rq4fGgYl1_" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Process" resolve="Process" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGgYl1A" role="3clF47">
        <node concept="3cpWs8" id="4rq4fGgYl1C" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgYl1B" role="3cpWs9">
            <property role="TrG5h" value="it" />
            <node concept="3uibUv" id="4rq4fGgYl1D" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Iterator" resolve="Iterator" />
              <node concept="3uibUv" id="4rq4fGgYl1E" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~ProcessHandle" resolve="ProcessHandle" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgYo5E" role="33vP2m">
              <node concept="2OqwBi" id="4rq4fGgYnHX" role="2Oq$k0">
                <node concept="37vLTw" id="4rq4fGgYnkX" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgYl1$" resolve="process" />
                </node>
                <node concept="liA8E" id="4rq4fGgYnHY" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Process.descendants()" resolve="descendants" />
                </node>
              </node>
              <node concept="liA8E" id="4rq4fGgYo5F" role="2OqNvi">
                <ref role="37wK5l" to="1ctc:~BaseStream.iterator()" resolve="iterator" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtt" role="3cqZAp" />
        <node concept="2$JKZl" id="4rq4fGgYl1N" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgYnIw" role="2$JKZa">
            <node concept="37vLTw" id="4rq4fGgYnl1" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgYl1B" resolve="it" />
            </node>
            <node concept="liA8E" id="4rq4fGgYnIx" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Iterator.hasNext()" resolve="hasNext" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGgYl1J" role="2LFqv$">
            <node concept="3clFbF" id="4rq4fGgYl1K" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgYo69" role="3clFbG">
                <node concept="2OqwBi" id="4rq4fGgYnJb" role="2Oq$k0">
                  <node concept="37vLTw" id="4rq4fGgYnld" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgYl1B" resolve="it" />
                  </node>
                  <node concept="liA8E" id="4rq4fGgYnJc" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Iterator.next()" resolve="next" />
                  </node>
                </node>
                <node concept="liA8E" id="4rq4fGgYo6a" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~ProcessHandle.destroyForcibly()" resolve="destroyForcibly" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtu" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGgYl1O" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgYnJl" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgYnlh" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgYl1$" resolve="process" />
            </node>
            <node concept="liA8E" id="4rq4fGgYnJm" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Process.destroyForcibly()" resolve="destroyForcibly" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="4rq4fGgYl1Q" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGgYl1R" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgYl1S" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpotS" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpotT" role="1PaTwD">
            <property role="3oM_SC" value="Kill" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotU" role="1PaTwD">
            <property role="3oM_SC" value="children" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotV" role="1PaTwD">
            <property role="3oM_SC" value="first" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotW" role="1PaTwD">
            <property role="3oM_SC" value="(e.g." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotX" role="1PaTwD">
            <property role="3oM_SC" value="socat" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotY" role="1PaTwD">
            <property role="3oM_SC" value="bridges)," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpotZ" role="1PaTwD">
            <property role="3oM_SC" value="then" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpou0" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpou1" role="1PaTwD">
            <property role="3oM_SC" value="agent" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpou2" role="1PaTwD">
            <property role="3oM_SC" value="itself." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh3m6T" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgY_8H" role="jymVt">
      <property role="TrG5h" value="beforeProcessStart" />
      <node concept="37vLTG" id="4rq4fGgY_8I" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGgY_8J" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgY_8K" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="4rq4fGgY_8L" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgY_8M" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="4rq4fGgY_8N" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGgY_8O" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGh30LB" role="3cqZAp" />
      </node>
      <node concept="3Tmbuc" id="4rq4fGh6af6" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGgY_8Q" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgY_8R" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpou3" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpou4" role="1PaTwD">
            <property role="3oM_SC" value="Called" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpou5" role="1PaTwD">
            <property role="3oM_SC" value="right" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpou6" role="1PaTwD">
            <property role="3oM_SC" value="before" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpou7" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpou8" role="1PaTwD">
            <property role="3oM_SC" value="process" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpou9" role="1PaTwD">
            <property role="3oM_SC" value="starts," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoua" role="1PaTwD">
            <property role="3oM_SC" value="e.g." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoub" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouc" role="1PaTwD">
            <property role="3oM_SC" value="reset" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoud" role="1PaTwD">
            <property role="3oM_SC" value="per-run" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoue" role="1PaTwD">
            <property role="3oM_SC" value="parser" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouf" role="1PaTwD">
            <property role="3oM_SC" value="state." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoug" role="1PaTwD">
            <property role="3oM_SC" value="Default:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouh" role="1PaTwD">
            <property role="3oM_SC" value="nothing." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh2nnO" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgYkWG" role="jymVt">
      <property role="TrG5h" value="afterProcessExit" />
      <node concept="37vLTG" id="4rq4fGgYkWH" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGgYkWI" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgYkWJ" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="4rq4fGgYkWK" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgYkWL" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="4rq4fGgYkWM" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3uibUv" id="4rq4fGgYkWN" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="3clFbS" id="4rq4fGgYkWO" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGh42Bx" role="3cqZAp" />
      </node>
      <node concept="3Tmbuc" id="4rq4fGgYkWP" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGgYkWQ" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgYkWR" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoui" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpouj" role="1PaTwD">
            <property role="3oM_SC" value="Hook" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouk" role="1PaTwD">
            <property role="3oM_SC" value="after" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoul" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoum" role="1PaTwD">
            <property role="3oM_SC" value="process" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoun" role="1PaTwD">
            <property role="3oM_SC" value="ended," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouo" role="1PaTwD">
            <property role="3oM_SC" value="e.g." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoup" role="1PaTwD">
            <property role="3oM_SC" value="read" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouq" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpour" role="1PaTwD">
            <property role="3oM_SC" value="--output-last-message" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpous" role="1PaTwD">
            <property role="3oM_SC" value="file." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpout" role="1PaTwD">
            <property role="3oM_SC" value="Default:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouu" role="1PaTwD">
            <property role="3oM_SC" value="nothing." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh4DME" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgYkVZ" role="jymVt">
      <property role="TrG5h" value="writeConfigFiles" />
      <property role="1EzhhJ" value="true" />
      <node concept="37vLTG" id="4rq4fGgYkW0" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGgYkW1" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgYkW2" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="4rq4fGgYkW3" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3uibUv" id="4rq4fGgYkW4" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="3clFbS" id="4rq4fGgYkW5" role="3clF47" />
      <node concept="3Tmbuc" id="7V1xErpZ0Ay" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGgYkW7" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgYkW8" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpouv" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpouw" role="1PaTwD">
            <property role="3oM_SC" value="Write" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoux" role="1PaTwD">
            <property role="3oM_SC" value="agent-specific" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouy" role="1PaTwD">
            <property role="3oM_SC" value="config" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouz" role="1PaTwD">
            <property role="3oM_SC" value="files" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpou$" role="1PaTwD">
            <property role="3oM_SC" value="(MCP" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpou_" role="1PaTwD">
            <property role="3oM_SC" value="config," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouA" role="1PaTwD">
            <property role="3oM_SC" value="settings)" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouB" role="1PaTwD">
            <property role="3oM_SC" value="into" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouC" role="1PaTwD">
            <property role="3oM_SC" value="workDir." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouD" role="1PaTwD">
            <property role="3oM_SC" value="Default:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouE" role="1PaTwD">
            <property role="3oM_SC" value="nothing." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh2JLA" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGgYl1T" role="jymVt">
      <property role="TrG5h" value="nullFile" />
      <node concept="3clFbS" id="4rq4fGgYl1U" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGgYl1V" role="3cqZAp">
          <node concept="2ShNRf" id="4rq4fGgYnlj" role="3cqZAk">
            <node concept="1pGfFk" id="4rq4fGgYnxA" role="2ShVmc">
              <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
              <node concept="3K4zz7" id="4rq4fGgYnxB" role="37wK5m">
                <node concept="2YIFZM" id="4rq4fGgYnJp" role="3K4Cdx">
                  <ref role="1Pybhc" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
                  <ref role="37wK5l" node="4rq4fGgY3Iu" resolve="isWindows" />
                </node>
                <node concept="Xl_RD" id="4rq4fGgYnxD" role="3K4E3e">
                  <property role="Xl_RC" value="NUL" />
                </node>
                <node concept="Xl_RD" id="4rq4fGgYnxE" role="3K4GZi">
                  <property role="Xl_RC" value="/dev/null" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGgYl21" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGgYl22" role="3clF45">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4rq4fGgZkBu">
    <property role="TrG5h" value="ClaudeCodeAgent" />
    <property role="3GE5qa" value="agent" />
    <node concept="3Tm1VV" id="4rq4fGgZkBv" role="1B3o_S" />
    <node concept="3uibUv" id="4rq4fGgZkD2" role="1zkMxy">
      <ref role="3uigEE" node="4rq4fGgYkVN" resolve="AbstractCodingAgent" />
    </node>
    <node concept="3UR2Jj" id="4rq4fGgZkOq" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpoj5" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpoj6" role="1PaTwD">
          <property role="3oM_SC" value="Claude" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoj7" role="1PaTwD">
          <property role="3oM_SC" value="Code" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoj8" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoj9" role="1PaTwD">
          <property role="3oM_SC" value="headless" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoja" role="1PaTwD">
          <property role="3oM_SC" value="mode:" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojb" role="1PaTwD">
          <property role="3oM_SC" value="claude" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojc" role="1PaTwD">
          <property role="3oM_SC" value="-p" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojd" role="1PaTwD">
          <property role="3oM_SC" value="&lt;prompt&gt;" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoje" role="1PaTwD">
          <property role="3oM_SC" value="--output-format" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojf" role="1PaTwD">
          <property role="3oM_SC" value="stream-json" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojg" role="1PaTwD">
          <property role="3oM_SC" value="--verbose" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojh" role="1PaTwD">
          <property role="3oM_SC" value="..." />
        </node>
      </node>
      <node concept="1PaTwC" id="35EdmdVpoji" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpojj" role="1PaTwD">
          <property role="3oM_SC" value="One" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojk" role="1PaTwD">
          <property role="3oM_SC" value="instance" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojl" role="1PaTwD">
          <property role="3oM_SC" value="runs" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojm" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojn" role="1PaTwD">
          <property role="3oM_SC" value="agent" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojo" role="1PaTwD">
          <property role="3oM_SC" value="process" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojp" role="1PaTwD">
          <property role="3oM_SC" value="at" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojq" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojr" role="1PaTwD">
          <property role="3oM_SC" value="time" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojs" role="1PaTwD">
          <property role="3oM_SC" value="(parser" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojt" role="1PaTwD">
          <property role="3oM_SC" value="state" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoju" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojv" role="1PaTwD">
          <property role="3oM_SC" value="per" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojw" role="1PaTwD">
          <property role="3oM_SC" value="run)." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="4rq4fGgZkD3" role="jymVt">
      <property role="TrG5h" value="ID" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgZkD4" role="1tU5fm" />
      <node concept="Xl_RD" id="4rq4fGgZkD5" role="33vP2m">
        <property role="Xl_RC" value="claude" />
      </node>
      <node concept="3Tm1VV" id="4rq4fGgZkD6" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="4rq4fGgZkD7" role="jymVt">
      <property role="TrG5h" value="MCP_PREFIX" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgZkD8" role="1tU5fm" />
      <node concept="Xl_RD" id="4rq4fGgZkD9" role="33vP2m">
        <property role="Xl_RC" value="mcp__" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGgZkDa" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="4rq4fGgZkDb" role="jymVt">
      <property role="TrG5h" value="MCP_CONFIG_FILE" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4rq4fGgZkDc" role="1tU5fm" />
      <node concept="Xl_RD" id="4rq4fGgZkDd" role="33vP2m">
        <property role="Xl_RC" value="claude-mcp-config.json" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGgZkDe" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgZkDf" role="jymVt">
      <property role="TrG5h" value="mapper" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4rq4fGgZkDh" role="1tU5fm">
        <ref role="3uigEE" to="x0b9:~ObjectMapper" resolve="ObjectMapper" />
      </node>
      <node concept="2ShNRf" id="4rq4fGgZkPW" role="33vP2m">
        <node concept="1pGfFk" id="4rq4fGgZkQ0" role="2ShVmc">
          <ref role="37wK5l" to="x0b9:~ObjectMapper.&lt;init&gt;()" resolve="ObjectMapper" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGgZkDj" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGgZkDk" role="jymVt">
      <property role="TrG5h" value="pendingCalls" />
      <property role="3TUv4t" value="true" />
      <node concept="3rvAFt" id="6xt2RfMYNC6" role="1tU5fm">
        <node concept="17QB3L" id="6xt2RfMYNC9" role="3rvQeY" />
        <node concept="3uibUv" id="6xt2RfMYNCa" role="3rvSg0">
          <ref role="3uigEE" node="4rq4fGgZkBw" resolve="ClaudeCodeAgent.PendingCall" />
        </node>
      </node>
      <node concept="2ShNRf" id="6xt2RfMYNCb" role="33vP2m">
        <node concept="32Fmki" id="6xt2RfMYNCd" role="2ShVmc">
          <node concept="17QB3L" id="6xt2RfMYNCe" role="3rHrn6" />
          <node concept="3uibUv" id="6xt2RfMYNCf" role="3rHtpV">
            <ref role="3uigEE" node="4rq4fGgZkBw" resolve="ClaudeCodeAgent.PendingCall" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGgZkDs" role="1B3o_S" />
      <node concept="z59LJ" id="4rq4fGgZkDt" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpomL" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpomM" role="1PaTwD">
            <property role="3oM_SC" value="tool_use" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomN" role="1PaTwD">
            <property role="3oM_SC" value="id" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomO" role="1PaTwD">
            <property role="3oM_SC" value="-&gt;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomP" role="1PaTwD">
            <property role="3oM_SC" value="pending" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomQ" role="1PaTwD">
            <property role="3oM_SC" value="call," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomR" role="1PaTwD">
            <property role="3oM_SC" value="completed" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomS" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomT" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomU" role="1PaTwD">
            <property role="3oM_SC" value="matching" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomV" role="1PaTwD">
            <property role="3oM_SC" value="tool_result" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomW" role="1PaTwD">
            <property role="3oM_SC" value="arrives." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7flZ" role="jymVt" />
    <node concept="3clFbW" id="4rq4fGh6xwc" role="jymVt">
      <node concept="3cqZAl" id="4rq4fGh6xwd" role="3clF45" />
      <node concept="3clFbS" id="4rq4fGh6xwe" role="3clF47">
        <node concept="XkiVB" id="4rq4fGh6xwi" role="3cqZAp">
          <ref role="37wK5l" node="4rq4fGh6lns" resolve="AbstractCodingAgent" />
          <node concept="Xl_RD" id="4rq4fGh6xwj" role="37wK5m">
            <property role="Xl_RC" value="claude" />
          </node>
          <node concept="37vLTw" id="7V1xErq0Aou" role="37wK5m">
            <ref role="3cqZAo" node="7V1xErq0xZ0" resolve="mcpServers" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGh6xwh" role="1B3o_S" />
      <node concept="37vLTG" id="7V1xErq0xZ0" role="3clF46">
        <property role="TrG5h" value="mcpServers" />
        <node concept="_YKpA" id="7V1xErq0xZ2" role="1tU5fm">
          <node concept="3uibUv" id="7V1xErq0xZ4" role="_ZDj9">
            <ref role="3uigEE" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7fm1" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgZkDE" role="jymVt">
      <property role="TrG5h" value="beforeProcessStart" />
      <node concept="37vLTG" id="4rq4fGgZkDF" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGgZkDG" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgZkDH" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="4rq4fGgZkDI" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgZkDJ" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="4rq4fGgZkDK" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGgZkDL" role="3clF47">
        <node concept="3clFbF" id="4rq4fGgZkDM" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZl6Y" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZkQa" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkDk" resolve="pendingCalls" />
            </node>
            <node concept="1yHZxX" id="6xt2RfMYNCg" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="4rq4fGgZkDO" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGgZkDP" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7fm2" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgZkDQ" role="jymVt">
      <property role="TrG5h" value="writeConfigFiles" />
      <node concept="37vLTG" id="4rq4fGgZkDR" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGgZkDS" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgZkDT" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="4rq4fGgZkDU" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3uibUv" id="4rq4fGgZkDV" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="3clFbS" id="4rq4fGgZkDW" role="3clF47">
        <node concept="3cpWs8" id="4rq4fGgZkDY" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgZkDX" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="4rq4fGgZkDZ" role="1tU5fm">
              <ref role="3uigEE" to="qlbv:~ObjectNode" resolve="ObjectNode" />
            </node>
            <node concept="2OqwBi" id="4rq4fGgZl7h" role="33vP2m">
              <node concept="37vLTw" id="4rq4fGgZkQe" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgZkDf" resolve="mapper" />
              </node>
              <node concept="liA8E" id="4rq4fGgZl7i" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~ObjectMapper.createObjectNode()" resolve="createObjectNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rq4fGgZkE2" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgZkE1" role="3cpWs9">
            <property role="TrG5h" value="servers" />
            <node concept="3uibUv" id="4rq4fGgZkE3" role="1tU5fm">
              <ref role="3uigEE" to="qlbv:~ObjectNode" resolve="ObjectNode" />
            </node>
            <node concept="2OqwBi" id="4rq4fGgZlaf" role="33vP2m">
              <node concept="37vLTw" id="4rq4fGgZkQi" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgZkDX" resolve="root" />
              </node>
              <node concept="liA8E" id="4rq4fGgZlag" role="2OqNvi">
                <ref role="37wK5l" to="qlbv:~ObjectNode.putObject(java.lang.String)" resolve="putObject" />
                <node concept="Xl_RD" id="4rq4fGgZlah" role="37wK5m">
                  <property role="Xl_RC" value="mcpServers" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtv" role="3cqZAp" />
        <node concept="1DcWWT" id="4rq4fGgZkE6" role="3cqZAp">
          <node concept="1rXfSq" id="7V1xErq0sTR" role="1DdaDG">
            <ref role="37wK5l" node="4rq4fGgY5uw" resolve="getMcpServers" />
          </node>
          <node concept="3cpWsn" id="4rq4fGgZkEW" role="1Duv9x">
            <property role="TrG5h" value="server" />
            <node concept="3uibUv" id="4rq4fGgZkEY" role="1tU5fm">
              <ref role="3uigEE" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGgZkE8" role="2LFqv$">
            <node concept="3cpWs8" id="4rq4fGgZkEa" role="3cqZAp">
              <node concept="3cpWsn" id="4rq4fGgZkE9" role="3cpWs9">
                <property role="TrG5h" value="s" />
                <node concept="3uibUv" id="4rq4fGgZkEb" role="1tU5fm">
                  <ref role="3uigEE" to="qlbv:~ObjectNode" resolve="ObjectNode" />
                </node>
                <node concept="2OqwBi" id="4rq4fGgZldl" role="33vP2m">
                  <node concept="37vLTw" id="4rq4fGgZkQr" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgZkE1" resolve="servers" />
                  </node>
                  <node concept="liA8E" id="4rq4fGgZldm" role="2OqNvi">
                    <ref role="37wK5l" to="qlbv:~ObjectNode.putObject(java.lang.String)" resolve="putObject" />
                    <node concept="2OqwBi" id="4rq4fGgZngO" role="37wK5m">
                      <node concept="37vLTw" id="4rq4fGgZmYV" role="2Oq$k0">
                        <ref role="3cqZAo" node="4rq4fGgZkEW" resolve="server" />
                      </node>
                      <node concept="liA8E" id="4rq4fGgZngP" role="2OqNvi">
                        <ref role="37wK5l" node="4rq4fGgY3IC" resolve="getName" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMZ0kX" role="3cqZAp" />
            <node concept="3clFbF" id="4rq4fGgZkEe" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZlgg" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkQw" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkE9" resolve="s" />
                </node>
                <node concept="liA8E" id="4rq4fGgZlgh" role="2OqNvi">
                  <ref role="37wK5l" to="qlbv:~ObjectNode.put(java.lang.String,java.lang.String)" resolve="put" />
                  <node concept="Xl_RD" id="4rq4fGgZlgi" role="37wK5m">
                    <property role="Xl_RC" value="type" />
                  </node>
                  <node concept="Xl_RD" id="4rq4fGgZlgj" role="37wK5m">
                    <property role="Xl_RC" value="stdio" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGgZkEi" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZljc" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkQA" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkE9" resolve="s" />
                </node>
                <node concept="liA8E" id="4rq4fGgZljd" role="2OqNvi">
                  <ref role="37wK5l" to="qlbv:~ObjectNode.put(java.lang.String,java.lang.String)" resolve="put" />
                  <node concept="Xl_RD" id="4rq4fGgZlje" role="37wK5m">
                    <property role="Xl_RC" value="command" />
                  </node>
                  <node concept="2OqwBi" id="4rq4fGgZngZ" role="37wK5m">
                    <node concept="37vLTw" id="4rq4fGgZmYZ" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgZkEW" resolve="server" />
                    </node>
                    <node concept="liA8E" id="4rq4fGgZnh0" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgY3II" resolve="getCommand" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMZ0kY" role="3cqZAp" />
            <node concept="3cpWs8" id="4rq4fGgZkEn" role="3cqZAp">
              <node concept="3cpWsn" id="4rq4fGgZkEm" role="3cpWs9">
                <property role="TrG5h" value="args" />
                <node concept="3uibUv" id="4rq4fGgZkEo" role="1tU5fm">
                  <ref role="3uigEE" to="qlbv:~ArrayNode" resolve="ArrayNode" />
                </node>
                <node concept="2OqwBi" id="4rq4fGgZlm8" role="33vP2m">
                  <node concept="37vLTw" id="4rq4fGgZkQG" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgZkE9" resolve="s" />
                  </node>
                  <node concept="liA8E" id="4rq4fGgZlm9" role="2OqNvi">
                    <ref role="37wK5l" to="qlbv:~ObjectNode.putArray(java.lang.String)" resolve="putArray" />
                    <node concept="Xl_RD" id="4rq4fGgZlma" role="37wK5m">
                      <property role="Xl_RC" value="args" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMZ0kZ" role="3cqZAp" />
            <node concept="1DcWWT" id="4rq4fGgZkEr" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZlmk" role="1DdaDG">
                <node concept="37vLTw" id="4rq4fGgZkQL" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkEW" resolve="server" />
                </node>
                <node concept="liA8E" id="4rq4fGgZlml" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY3IO" resolve="getArgs" />
                </node>
              </node>
              <node concept="3cpWsn" id="4rq4fGgZkEx" role="1Duv9x">
                <property role="TrG5h" value="arg" />
                <node concept="17QB3L" id="4rq4fGgZkEz" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4rq4fGgZkEt" role="2LFqv$">
                <node concept="3clFbF" id="4rq4fGgZkEu" role="3cqZAp">
                  <node concept="2OqwBi" id="4rq4fGgZlpd" role="3clFbG">
                    <node concept="37vLTw" id="4rq4fGgZkQP" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgZkEm" resolve="args" />
                    </node>
                    <node concept="liA8E" id="4rq4fGgZlpe" role="2OqNvi">
                      <ref role="37wK5l" to="qlbv:~ArrayNode.add(java.lang.String)" resolve="add" />
                      <node concept="37vLTw" id="4rq4fGgZlpf" role="37wK5m">
                        <ref role="3cqZAo" node="4rq4fGgZkEx" resolve="arg" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMZ0l0" role="3cqZAp" />
            <node concept="3cpWs8" id="4rq4fGgZkEA" role="3cqZAp">
              <node concept="3cpWsn" id="4rq4fGgZkE_" role="3cpWs9">
                <property role="TrG5h" value="env" />
                <node concept="3uibUv" id="4rq4fGgZkEB" role="1tU5fm">
                  <ref role="3uigEE" to="qlbv:~ObjectNode" resolve="ObjectNode" />
                </node>
                <node concept="2OqwBi" id="4rq4fGgZls8" role="33vP2m">
                  <node concept="37vLTw" id="4rq4fGgZkQU" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgZkE9" resolve="s" />
                  </node>
                  <node concept="liA8E" id="4rq4fGgZls9" role="2OqNvi">
                    <ref role="37wK5l" to="qlbv:~ObjectNode.putObject(java.lang.String)" resolve="putObject" />
                    <node concept="Xl_RD" id="4rq4fGgZlsa" role="37wK5m">
                      <property role="Xl_RC" value="env" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMZ0l1" role="3cqZAp" />
            <node concept="2Gpval" id="6xt2RfMYOhv" role="3cqZAp">
              <node concept="2GrKxI" id="6xt2RfMYOhz" role="2Gsz3X">
                <property role="TrG5h" value="e" />
              </node>
              <node concept="2OqwBi" id="6xt2RfMYOh$" role="2GsD0m">
                <node concept="37vLTw" id="6xt2RfMYOhB" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkEW" resolve="server" />
                </node>
                <node concept="liA8E" id="6xt2RfMYOhC" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY3IV" resolve="getEnv" />
                </node>
              </node>
              <node concept="3clFbS" id="6xt2RfMYOhD" role="2LFqv$">
                <node concept="3clFbF" id="6xt2RfMYPya" role="3cqZAp">
                  <node concept="2OqwBi" id="6xt2RfMYPyc" role="3clFbG">
                    <node concept="37vLTw" id="6xt2RfMYPyf" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgZkE_" resolve="env" />
                    </node>
                    <node concept="liA8E" id="6xt2RfMYPyg" role="2OqNvi">
                      <ref role="37wK5l" to="qlbv:~ObjectNode.put(java.lang.String,java.lang.String)" resolve="put" />
                      <node concept="2OqwBi" id="6xt2RfMYPyh" role="37wK5m">
                        <node concept="2GrUjf" id="6xt2RfMYPyk" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="6xt2RfMYOhz" resolve="e" />
                        </node>
                        <node concept="3AY5_j" id="6xt2RfMYPyl" role="2OqNvi" />
                      </node>
                      <node concept="2OqwBi" id="6xt2RfMYPym" role="37wK5m">
                        <node concept="2GrUjf" id="6xt2RfMYPyp" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="6xt2RfMYOhz" resolve="e" />
                        </node>
                        <node concept="3AV6Ez" id="6xt2RfMYPyq" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMZ0l2" role="3cqZAp" />
            <node concept="3clFbF" id="4rq4fGgZkES" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZlyi" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkRh" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkE9" resolve="s" />
                </node>
                <node concept="liA8E" id="4rq4fGgZlyj" role="2OqNvi">
                  <ref role="37wK5l" to="qlbv:~ObjectNode.put(java.lang.String,long)" resolve="put" />
                  <node concept="Xl_RD" id="4rq4fGgZlyk" role="37wK5m">
                    <property role="Xl_RC" value="timeout" />
                  </node>
                  <node concept="2OqwBi" id="4rq4fGgZnj2" role="37wK5m">
                    <node concept="37vLTw" id="4rq4fGgZn3o" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgZkEW" resolve="server" />
                    </node>
                    <node concept="liA8E" id="4rq4fGgZnj3" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgY3J3" resolve="getToolTimeoutMs" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYZtw" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGgZkF0" role="3cqZAp">
          <node concept="2YIFZM" id="4rq4fGgZkRn" role="3clFbG">
            <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
            <ref role="37wK5l" to="eoo2:~Files.write(java.nio.file.Path,byte[],java.nio.file.OpenOption...)" resolve="write" />
            <node concept="2OqwBi" id="4rq4fGgZn3C" role="37wK5m">
              <node concept="2ShNRf" id="4rq4fGgZlyu" role="2Oq$k0">
                <node concept="1pGfFk" id="4rq4fGgZlyM" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                  <node concept="37vLTw" id="4rq4fGgZlyN" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGgZkDT" resolve="workDir" />
                  </node>
                  <node concept="37vLTw" id="4rq4fGgZlyO" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGgZkDb" resolve="MCP_CONFIG_FILE" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4rq4fGgZn3D" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
              </node>
            </node>
            <node concept="2OqwBi" id="4rq4fGgZnjT" role="37wK5m">
              <node concept="2OqwBi" id="4rq4fGgZn43" role="2Oq$k0">
                <node concept="37vLTw" id="4rq4fGgZlyZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkDf" resolve="mapper" />
                </node>
                <node concept="liA8E" id="4rq4fGgZn44" role="2OqNvi">
                  <ref role="37wK5l" to="x0b9:~ObjectMapper.writeValueAsString(java.lang.Object)" resolve="writeValueAsString" />
                  <node concept="37vLTw" id="4rq4fGgZn45" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGgZkDX" resolve="root" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4rq4fGgZnjU" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.getBytes(java.nio.charset.Charset)" resolve="getBytes" />
                <node concept="10M0yZ" id="4rq4fGgZnjV" role="37wK5m">
                  <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                  <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="4kvdkqGHgKF" role="3cqZAp" />
        <node concept="3clFbF" id="4kvdkqGHgIl" role="3cqZAp">
          <node concept="2YIFZM" id="1JXut2X_UGc" role="3clFbG">
            <ref role="1Pybhc" node="7V1xErpYrXU" resolve="AgentRuntimeUtils" />
            <ref role="37wK5l" node="4kvdkqGGD_Q" resolve="copySkills" />
            <node concept="2OqwBi" id="1JXut2X_UGd" role="37wK5m">
              <node concept="37vLTw" id="1JXut2X_UGg" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgZkDR" resolve="request" />
              </node>
              <node concept="liA8E" id="1JXut2X_UGh" role="2OqNvi">
                <ref role="37wK5l" node="4kvdkqGG_Xq" resolve="getSkillDirectories" />
              </node>
            </node>
            <node concept="2OqwBi" id="1JXut2X_UGi" role="37wK5m">
              <node concept="2OqwBi" id="1JXut2X_UGl" role="2Oq$k0">
                <node concept="2OqwBi" id="1JXut2X_UGo" role="2Oq$k0">
                  <node concept="37vLTw" id="1JXut2X_UGr" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgZkDT" resolve="workDir" />
                  </node>
                  <node concept="liA8E" id="1JXut2X_UGs" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                  </node>
                </node>
                <node concept="liA8E" id="1JXut2X_UGt" role="2OqNvi">
                  <ref role="37wK5l" to="eoo2:~Path.resolve(java.lang.String)" resolve="resolve" />
                  <node concept="Xl_RD" id="1JXut2X_UGu" role="37wK5m">
                    <property role="Xl_RC" value=".claude" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1JXut2X_UGv" role="2OqNvi">
                <ref role="37wK5l" to="eoo2:~Path.resolve(java.lang.String)" resolve="resolve" />
                <node concept="Xl_RD" id="1JXut2X_UGw" role="37wK5m">
                  <property role="Xl_RC" value="skills" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="4rq4fGgZkFa" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGgZkFb" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgZkFc" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpouF" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpouG" role="1PaTwD">
            <property role="3oM_SC" value="{&quot;mcpServers&quot;:{&quot;&lt;name&gt;&quot;:{&quot;type&quot;:&quot;stdio&quot;,&quot;command&quot;:...,&quot;args&quot;:[...],&quot;env&quot;:{...},&quot;timeout&quot;:...}}}" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="7V1xErpZbDX" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7fm3" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgZkFd" role="jymVt">
      <property role="TrG5h" value="buildCmdLine" />
      <node concept="37vLTG" id="4rq4fGgZkFe" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGgZkFf" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgZkFg" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="4rq4fGgZkFh" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGgZkFi" role="3clF47">
        <node concept="3cpWs8" id="4rq4fGgZkFk" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgZkFj" role="3cpWs9">
            <property role="TrG5h" value="cmd" />
            <node concept="_YKpA" id="6xt2RfMYNCk" role="1tU5fm">
              <node concept="17QB3L" id="6xt2RfMYNCm" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="6xt2RfMYNCn" role="33vP2m">
              <node concept="Tc6Ow" id="6xt2RfMYNCp" role="2ShVmc">
                <node concept="17QB3L" id="6xt2RfMYNCq" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0l3" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGgZkFp" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZl_n" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZkRF" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rq4fGgZl_o" role="2OqNvi">
              <node concept="2OqwBi" id="4rq4fGgZn4l" role="25WWJ7">
                <node concept="1rXfSq" id="4rq4fGgZl_q" role="2Oq$k0">
                  <ref role="37wK5l" node="7eEcYdccywQ" resolve="resolveExecutable" />
                </node>
                <node concept="liA8E" id="4rq4fGgZn4m" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="4rq4fGgZkOL" role="3cqZAp">
          <node concept="1PaTwC" id="4rq4fGgZkOM" role="1aUNEU">
            <node concept="3oM_SD" id="4rq4fGgZkOO" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkOP" role="1PaTwD">
              <property role="3oM_SC" value="prompt" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkOQ" role="1PaTwD">
              <property role="3oM_SC" value="must" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkOR" role="1PaTwD">
              <property role="3oM_SC" value="follow" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkOS" role="1PaTwD">
              <property role="3oM_SC" value="-p" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkOT" role="1PaTwD">
              <property role="3oM_SC" value="directly:" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkOU" role="1PaTwD">
              <property role="3oM_SC" value="--mcp-config" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkOV" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkOW" role="1PaTwD">
              <property role="3oM_SC" value="--allowedTools" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkOX" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkOY" role="1PaTwD">
              <property role="3oM_SC" value="variadic" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkOZ" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkP0" role="1PaTwD">
              <property role="3oM_SC" value="would" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkP1" role="1PaTwD">
              <property role="3oM_SC" value="swallow" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkP2" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgZkFt" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZlBH" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZkRP" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rq4fGgZlBI" role="2OqNvi">
              <node concept="Xl_RD" id="4rq4fGgZlBJ" role="25WWJ7">
                <property role="Xl_RC" value="-p" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgZkFw" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZlE2" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZkRU" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rq4fGgZlE3" role="2OqNvi">
              <node concept="2OqwBi" id="4rq4fGgZnk6" role="25WWJ7">
                <node concept="37vLTw" id="4rq4fGgZn4p" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
                </node>
                <node concept="liA8E" id="4rq4fGgZnk7" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5ui" resolve="getPrompt" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgZkFz" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZlGn" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZkRZ" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rq4fGgZlGo" role="2OqNvi">
              <node concept="Xl_RD" id="4rq4fGgZlGp" role="25WWJ7">
                <property role="Xl_RC" value="--output-format" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgZkFA" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZlIG" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZkS4" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rq4fGgZlIH" role="2OqNvi">
              <node concept="Xl_RD" id="4rq4fGgZlII" role="25WWJ7">
                <property role="Xl_RC" value="stream-json" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="4rq4fGgZkP3" role="3cqZAp">
          <node concept="1PaTwC" id="4rq4fGgZkP4" role="1aUNEU">
            <node concept="3oM_SD" id="4rq4fGgZkP6" role="1PaTwD">
              <property role="3oM_SC" value="required" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkP7" role="1PaTwD">
              <property role="3oM_SC" value="by" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkP8" role="1PaTwD">
              <property role="3oM_SC" value="stream-json" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkP9" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkPa" role="1PaTwD">
              <property role="3oM_SC" value="-p" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkPb" role="1PaTwD">
              <property role="3oM_SC" value="mode" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgZkFD" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZlL1" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZkS9" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rq4fGgZlL2" role="2OqNvi">
              <node concept="Xl_RD" id="4rq4fGgZlL3" role="25WWJ7">
                <property role="Xl_RC" value="--verbose" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgZkFG" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZlNm" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZkSe" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rq4fGgZlNn" role="2OqNvi">
              <node concept="Xl_RD" id="4rq4fGgZlNo" role="25WWJ7">
                <property role="Xl_RC" value="--no-session-persistence" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="4rq4fGgZkPc" role="3cqZAp">
          <node concept="1PaTwC" id="4rq4fGgZkPd" role="1aUNEU">
            <node concept="3oM_SD" id="4rq4fGgZkPf" role="1PaTwD">
              <property role="3oM_SC" value="anything" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkPg" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkPh" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkPi" role="1PaTwD">
              <property role="3oM_SC" value="--allowedTools" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkPj" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkPk" role="1PaTwD">
              <property role="3oM_SC" value="denied," />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkPl" role="1PaTwD">
              <property role="3oM_SC" value="never" />
            </node>
            <node concept="3oM_SD" id="4rq4fGgZkPm" role="1PaTwD">
              <property role="3oM_SC" value="prompted" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgZkFJ" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZlPF" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZkSj" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rq4fGgZlPG" role="2OqNvi">
              <node concept="Xl_RD" id="4rq4fGgZlPH" role="25WWJ7">
                <property role="Xl_RC" value="--permission-mode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgZkFM" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZlS0" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZkSo" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rq4fGgZlS1" role="2OqNvi">
              <node concept="Xl_RD" id="4rq4fGgZlS2" role="25WWJ7">
                <property role="Xl_RC" value="dontAsk" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgZkFP" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZlUl" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZkSt" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rq4fGgZlUm" role="2OqNvi">
              <node concept="Xl_RD" id="4rq4fGgZlUn" role="25WWJ7">
                <property role="Xl_RC" value="--mcp-config" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGgZkFS" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZlWE" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZkSy" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="4rq4fGgZlWF" role="2OqNvi">
              <node concept="2OqwBi" id="4rq4fGgZnkm" role="25WWJ7">
                <node concept="2ShNRf" id="4rq4fGgZn4z" role="2Oq$k0">
                  <node concept="1pGfFk" id="4rq4fGgZn4R" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                    <node concept="37vLTw" id="4rq4fGgZn4S" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGgZkFg" resolve="workDir" />
                    </node>
                    <node concept="37vLTw" id="4rq4fGgZn4T" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGgZkDb" resolve="MCP_CONFIG_FILE" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4rq4fGgZnkn" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4rq4fGgZkFY" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZlWT" role="3clFbw">
            <node concept="37vLTw" id="4rq4fGgZkSG" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
            </node>
            <node concept="liA8E" id="4rq4fGgZlWU" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGgY5uP" resolve="isIsolateUserConfig" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGgZkG1" role="3clFbx">
            <node concept="3SKdUt" id="4rq4fGgZkPn" role="3cqZAp">
              <node concept="1PaTwC" id="4rq4fGgZkPo" role="1aUNEU">
                <node concept="3oM_SD" id="4rq4fGgZkPq" role="1PaTwD">
                  <property role="3oM_SC" value="ignore" />
                </node>
                <node concept="3oM_SD" id="4rq4fGgZkPr" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="4rq4fGgZkPs" role="1PaTwD">
                  <property role="3oM_SC" value="user's" />
                </node>
                <node concept="3oM_SD" id="4rq4fGgZkPt" role="1PaTwD">
                  <property role="3oM_SC" value="MCP" />
                </node>
                <node concept="3oM_SD" id="4rq4fGgZkPu" role="1PaTwD">
                  <property role="3oM_SC" value="servers" />
                </node>
                <node concept="3oM_SD" id="4rq4fGgZkPv" role="1PaTwD">
                  <property role="3oM_SC" value="and" />
                </node>
                <node concept="3oM_SD" id="4rq4fGgZkPw" role="1PaTwD">
                  <property role="3oM_SC" value="user/project/local" />
                </node>
                <node concept="3oM_SD" id="4rq4fGgZkPx" role="1PaTwD">
                  <property role="3oM_SC" value="settings" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGgZkG2" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZlZd" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkSK" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="4rq4fGgZlZe" role="2OqNvi">
                  <node concept="Xl_RD" id="4rq4fGgZlZf" role="25WWJ7">
                    <property role="Xl_RC" value="--strict-mcp-config" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGgZkG5" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZm1y" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkSP" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="4rq4fGgZm1z" role="2OqNvi">
                  <node concept="Xl_RD" id="4rq4fGgZm1$" role="25WWJ7">
                    <property role="Xl_RC" value="--setting-sources" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGgZkG8" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZm3R" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkSU" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="4rq4fGgZm3S" role="2OqNvi">
                  <node concept="1rXfSq" id="4kvdkqGHgHi" role="25WWJ7">
                    <ref role="37wK5l" node="4kvdkqGGD_f" resolve="settingSources" />
                    <node concept="37vLTw" id="4kvdkqGHgHj" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0l4" role="3cqZAp" />
        <node concept="3cpWs8" id="7V1xErq2DGB" role="3cqZAp">
          <node concept="3cpWsn" id="7V1xErq2DGC" role="3cpWs9">
            <property role="TrG5h" value="allowedTools" />
            <node concept="_YKpA" id="7V1xErq2$Yr" role="1tU5fm">
              <node concept="3uibUv" id="7V1xErq2$Yu" role="_ZDj9">
                <ref role="3uigEE" node="4rq4fGgY3Jj" resolve="ToolRef" />
              </node>
            </node>
            <node concept="2OqwBi" id="7V1xErq2DGD" role="33vP2m">
              <node concept="37vLTw" id="7V1xErq2DGE" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
              </node>
              <node concept="liA8E" id="7V1xErq2DGF" role="2OqNvi">
                <ref role="37wK5l" node="4rq4fGgY5uB" resolve="getAllowedTools" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4rq4fGgZkGb" role="3cqZAp">
          <node concept="3fqX7Q" id="4rq4fGgZkGc" role="3clFbw">
            <node concept="2OqwBi" id="4rq4fGgZn7w" role="3fr31v">
              <node concept="37vLTw" id="7V1xErq2DGH" role="2Oq$k0">
                <ref role="3cqZAo" node="7V1xErq2DGC" resolve="allowedTools" />
              </node>
              <node concept="1v1jN8" id="6xt2RfMYNCr" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGgZkGg" role="3clFbx">
            <node concept="3clFbF" id="4rq4fGgZkGh" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZm6v" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkTb" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="4rq4fGgZm6w" role="2OqNvi">
                  <node concept="Xl_RD" id="4rq4fGgZm6x" role="25WWJ7">
                    <property role="Xl_RC" value="--allowedTools" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGgZkGk" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZm8O" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkTg" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="4rq4fGgZm8P" role="2OqNvi">
                  <node concept="3cpWs3" id="4kvdkqGHgHM" role="25WWJ7">
                    <node concept="1rXfSq" id="4kvdkqGHgHP" role="3uHU7B">
                      <ref role="37wK5l" node="4rq4fGgZkI3" resolve="joinAllowedTools" />
                      <node concept="37vLTw" id="4kvdkqGHgHQ" role="37wK5m">
                        <ref role="3cqZAo" node="7V1xErq2DGC" resolve="allowedTools" />
                      </node>
                    </node>
                    <node concept="1rXfSq" id="4kvdkqGHgHR" role="3uHU7w">
                      <ref role="37wK5l" node="4kvdkqGGD_D" resolve="skillPermissions" />
                      <node concept="37vLTw" id="4kvdkqGHgHS" role="37wK5m">
                        <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0l5" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGgZkGo" role="3cqZAp">
          <node concept="3fqX7Q" id="4rq4fGgZkGp" role="3clFbw">
            <node concept="2OqwBi" id="4rq4fGgZm91" role="3fr31v">
              <node concept="37vLTw" id="4rq4fGgZkTq" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
              </node>
              <node concept="liA8E" id="4rq4fGgZm92" role="2OqNvi">
                <ref role="37wK5l" node="4rq4fGgY5uI" resolve="isBuiltinToolsEnabled" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGgZkGs" role="3clFbx">
            <node concept="3SKdUt" id="4rq4fGgZkPy" role="3cqZAp">
              <node concept="1PaTwC" id="4rq4fGgZkPz" role="1aUNEU">
                <node concept="3oM_SD" id="4rq4fGgZkP_" role="1PaTwD">
                  <property role="3oM_SC" value="no" />
                </node>
                <node concept="3oM_SD" id="4rq4fGgZkPA" role="1PaTwD">
                  <property role="3oM_SC" value="built-in" />
                </node>
                <node concept="3oM_SD" id="4rq4fGgZkPB" role="1PaTwD">
                  <property role="3oM_SC" value="tools:" />
                </node>
                <node concept="3oM_SD" id="4rq4fGgZkPC" role="1PaTwD">
                  <property role="3oM_SC" value="MCP" />
                </node>
                <node concept="3oM_SD" id="4rq4fGgZkPD" role="1PaTwD">
                  <property role="3oM_SC" value="only" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGgZkGt" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZmbl" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkTu" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="4rq4fGgZmbm" role="2OqNvi">
                  <node concept="Xl_RD" id="4rq4fGgZmbn" role="25WWJ7">
                    <property role="Xl_RC" value="--tools" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGgZkGw" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZmdE" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkTz" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="4rq4fGgZmdF" role="2OqNvi">
                  <node concept="1rXfSq" id="4kvdkqGHgHy" role="25WWJ7">
                    <ref role="37wK5l" node="4kvdkqGGD_s" resolve="builtinTools" />
                    <node concept="37vLTw" id="4kvdkqGHgHz" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0l6" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGgZkGz" role="3cqZAp">
          <node concept="3y3z36" id="4rq4fGgZkG$" role="3clFbw">
            <node concept="2OqwBi" id="4rq4fGgZmdQ" role="3uHU7B">
              <node concept="37vLTw" id="4rq4fGgZkTC" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
              </node>
              <node concept="liA8E" id="4rq4fGgZmdR" role="2OqNvi">
                <ref role="37wK5l" node="4rq4fGgY5uW" resolve="getModel" />
              </node>
            </node>
            <node concept="10Nm6u" id="4rq4fGgZkGA" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4rq4fGgZkGC" role="3clFbx">
            <node concept="3clFbF" id="4rq4fGgZkGD" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZmga" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkTG" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="4rq4fGgZmgb" role="2OqNvi">
                  <node concept="Xl_RD" id="4rq4fGgZmgc" role="25WWJ7">
                    <property role="Xl_RC" value="--model" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGgZkGG" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZmiv" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkTL" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="4rq4fGgZmiw" role="2OqNvi">
                  <node concept="2OqwBi" id="4rq4fGgZnkG" role="25WWJ7">
                    <node concept="37vLTw" id="4rq4fGgZn7C" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
                    </node>
                    <node concept="liA8E" id="4rq4fGgZnkH" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgY5uW" resolve="getModel" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0l7" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGgZkGJ" role="3cqZAp">
          <node concept="3y3z36" id="4rq4fGgZkGK" role="3clFbw">
            <node concept="2OqwBi" id="4rq4fGgZmiF" role="3uHU7B">
              <node concept="37vLTw" id="4rq4fGgZkTQ" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
              </node>
              <node concept="liA8E" id="4rq4fGgZmiG" role="2OqNvi">
                <ref role="37wK5l" node="4rq4fGgY5v3" resolve="getMaxTurns" />
              </node>
            </node>
            <node concept="10Nm6u" id="4rq4fGgZkGM" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4rq4fGgZkGO" role="3clFbx">
            <node concept="3clFbF" id="4rq4fGgZkGP" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZmkZ" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkTU" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="4rq4fGgZml0" role="2OqNvi">
                  <node concept="Xl_RD" id="4rq4fGgZml1" role="25WWJ7">
                    <property role="Xl_RC" value="--max-turns" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGgZkGS" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZmnk" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkTZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="4rq4fGgZmnl" role="2OqNvi">
                  <node concept="2YIFZM" id="4rq4fGgZn7G" role="25WWJ7">
                    <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                    <ref role="37wK5l" to="wyt6:~String.valueOf(java.lang.Object)" resolve="valueOf" />
                    <node concept="2OqwBi" id="4rq4fGgZnrQ" role="37wK5m">
                      <node concept="37vLTw" id="4rq4fGgZnkK" role="2Oq$k0">
                        <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
                      </node>
                      <node concept="liA8E" id="4rq4fGgZnrR" role="2OqNvi">
                        <ref role="37wK5l" node="4rq4fGgY5v3" resolve="getMaxTurns" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0l8" role="3cqZAp" />
        <node concept="3clFbJ" id="6XJVZSzjs57" role="3cqZAp">
          <node concept="1Wc70l" id="6XJVZSzjs58" role="3clFbw">
            <node concept="3y3z36" id="6XJVZSzjs59" role="3uHU7B">
              <node concept="2OqwBi" id="6XJVZSzjs6P" role="3uHU7B">
                <node concept="37vLTw" id="6XJVZSzjs5A" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
                </node>
                <node concept="liA8E" id="6XJVZSzjs6Q" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5va" resolve="getMaxBudget" />
                </node>
              </node>
              <node concept="10Nm6u" id="6XJVZSzjs5b" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="6XJVZSzjs5c" role="3uHU7w">
              <node concept="2OqwBi" id="6XJVZSzjs8P" role="3uHU7B">
                <node concept="2OqwBi" id="6XJVZSzjs79" role="2Oq$k0">
                  <node concept="37vLTw" id="6XJVZSzjs5W" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
                  </node>
                  <node concept="liA8E" id="6XJVZSzjs7a" role="2OqNvi">
                    <ref role="37wK5l" node="4rq4fGgY5va" resolve="getMaxBudget" />
                  </node>
                </node>
                <node concept="liA8E" id="6XJVZSzjs8Q" role="2OqNvi">
                  <ref role="37wK5l" node="6XJVZSz4knL" resolve="getUnit" />
                </node>
              </node>
              <node concept="Rm8GO" id="6XJVZSzjs6a" role="3uHU7w">
                <ref role="1Px2BO" node="6XJVZSz4kgY" resolve="CostUnit" />
                <ref role="Rm8GQ" node="6XJVZSz4kh1" resolve="USD" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6XJVZSzjs5h" role="3clFbx">
            <node concept="3clFbF" id="6XJVZSzjs5i" role="3cqZAp">
              <node concept="2OqwBi" id="6XJVZSzjFpS" role="3clFbG">
                <node concept="37vLTw" id="6XJVZSzjFpV" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="6XJVZSzjFpW" role="2OqNvi">
                  <node concept="Xl_RD" id="6XJVZSzjFpY" role="25WWJ7">
                    <property role="Xl_RC" value="--max-budget-usd" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6XJVZSzjs5l" role="3cqZAp">
              <node concept="2OqwBi" id="6XJVZSzjFq3" role="3clFbG">
                <node concept="37vLTw" id="6XJVZSzjFq6" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="6XJVZSzjFq7" role="2OqNvi">
                  <node concept="2YIFZM" id="6XJVZSzjFq9" role="25WWJ7">
                    <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                    <ref role="37wK5l" to="wyt6:~String.valueOf(double)" resolve="valueOf" />
                    <node concept="2OqwBi" id="6XJVZSzjFqa" role="37wK5m">
                      <node concept="2OqwBi" id="6XJVZSzjFqd" role="2Oq$k0">
                        <node concept="37vLTw" id="6XJVZSzjFqg" role="2Oq$k0">
                          <ref role="3cqZAo" node="4rq4fGgZkFe" resolve="request" />
                        </node>
                        <node concept="liA8E" id="6XJVZSzjFqh" role="2OqNvi">
                          <ref role="37wK5l" node="4rq4fGgY5va" resolve="getMaxBudget" />
                        </node>
                      </node>
                      <node concept="liA8E" id="6XJVZSzjFqi" role="2OqNvi">
                        <ref role="37wK5l" node="6XJVZSz4knF" resolve="getValue" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0l9" role="3cqZAp" />
        <node concept="3cpWs6" id="4rq4fGgZkH9" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgZkHa" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgZkFj" resolve="cmd" />
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="4rq4fGgZkHb" role="1B3o_S" />
      <node concept="_YKpA" id="6xt2RfMYNCh" role="3clF45">
        <node concept="17QB3L" id="6xt2RfMYNCj" role="_ZDj9" />
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7fm4" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgZkHe" role="jymVt">
      <property role="TrG5h" value="getNecessaryEnvVars" />
      <node concept="37vLTG" id="4rq4fGgZkHf" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGgZkHg" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgZkHh" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="4rq4fGgZkHi" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGgZkHj" role="3clF47">
        <node concept="3cpWs8" id="4rq4fGgZkHl" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgZkHk" role="3cpWs9">
            <property role="TrG5h" value="env" />
            <node concept="3rvAFt" id="6xt2RfMYNCx" role="1tU5fm">
              <node concept="17QB3L" id="6xt2RfMYNC$" role="3rvQeY" />
              <node concept="17QB3L" id="6xt2RfMYNC_" role="3rvSg0" />
            </node>
            <node concept="3nyPlj" id="4rq4fGgZkHp" role="33vP2m">
              <ref role="37wK5l" node="4rq4fGgYkWj" resolve="getNecessaryEnvVars" />
              <node concept="37vLTw" id="4rq4fGgZkHq" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgZkHf" resolve="request" />
              </node>
              <node concept="37vLTw" id="4rq4fGgZkHr" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgZkHh" resolve="workDir" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rq4fGgZkHt" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgZkHs" role="3cpWs9">
            <property role="TrG5h" value="timeout" />
            <node concept="3cpWsb" id="4rq4fGgZkHu" role="1tU5fm" />
            <node concept="3cmrfG" id="4rq4fGgZkHv" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0la" role="3cqZAp" />
        <node concept="1DcWWT" id="4rq4fGgZkHw" role="3cqZAp">
          <node concept="1rXfSq" id="7V1xErq0tiY" role="1DdaDG">
            <ref role="37wK5l" node="4rq4fGgY5uw" resolve="getMcpServers" />
          </node>
          <node concept="3cpWsn" id="4rq4fGgZkHD" role="1Duv9x">
            <property role="TrG5h" value="server" />
            <node concept="3uibUv" id="4rq4fGgZkHF" role="1tU5fm">
              <ref role="3uigEE" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGgZkHy" role="2LFqv$">
            <node concept="3clFbF" id="4rq4fGgZkHz" role="3cqZAp">
              <node concept="37vLTI" id="4rq4fGgZkH$" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZkH_" role="37vLTJ">
                  <ref role="3cqZAo" node="4rq4fGgZkHs" resolve="timeout" />
                </node>
                <node concept="2YIFZM" id="4rq4fGgZkUo" role="37vLTx">
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <ref role="37wK5l" to="wyt6:~Math.max(long,long)" resolve="max" />
                  <node concept="37vLTw" id="4rq4fGgZkUp" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGgZkHs" resolve="timeout" />
                  </node>
                  <node concept="2OqwBi" id="4rq4fGgZn7V" role="37wK5m">
                    <node concept="37vLTw" id="4rq4fGgZmsr" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgZkHD" resolve="server" />
                    </node>
                    <node concept="liA8E" id="4rq4fGgZn7W" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgY3J3" resolve="getToolTimeoutMs" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0lb" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGgZkHH" role="3cqZAp">
          <node concept="1Wc70l" id="4rq4fGgZkHI" role="3clFbw">
            <node concept="3eOSWO" id="4rq4fGgZkHJ" role="3uHU7B">
              <node concept="37vLTw" id="4rq4fGgZkHK" role="3uHU7B">
                <ref role="3cqZAo" node="4rq4fGgZkHs" resolve="timeout" />
              </node>
              <node concept="3cmrfG" id="4rq4fGgZkHL" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="3fqX7Q" id="4rq4fGgZkHM" role="3uHU7w">
              <node concept="2OqwBi" id="4rq4fGgZmwc" role="3fr31v">
                <node concept="37vLTw" id="4rq4fGgZkUt" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkHk" resolve="env" />
                </node>
                <node concept="2Nt0df" id="6xt2RfMYNCA" role="2OqNvi">
                  <node concept="Xl_RD" id="6xt2RfMYNCC" role="38cxEo">
                    <property role="Xl_RC" value="MCP_TOOL_TIMEOUT" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGgZkHQ" role="3clFbx">
            <node concept="3clFbF" id="4rq4fGgZkHR" role="3cqZAp">
              <node concept="37vLTI" id="6xt2RfMYNCD" role="3clFbG">
                <node concept="3EllGN" id="6xt2RfMYNCG" role="37vLTJ">
                  <node concept="37vLTw" id="6xt2RfMYNCJ" role="3ElQJh">
                    <ref role="3cqZAo" node="4rq4fGgZkHk" resolve="env" />
                  </node>
                  <node concept="Xl_RD" id="6xt2RfMYNCK" role="3ElVtu">
                    <property role="Xl_RC" value="MCP_TOOL_TIMEOUT" />
                  </node>
                </node>
                <node concept="2YIFZM" id="6xt2RfMYNCL" role="37vLTx">
                  <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                  <ref role="37wK5l" to="wyt6:~String.valueOf(long)" resolve="valueOf" />
                  <node concept="37vLTw" id="6xt2RfMYNCM" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGgZkHs" resolve="timeout" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0lc" role="3cqZAp" />
        <node concept="3cpWs6" id="4rq4fGgZkHW" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgZkHX" role="3cqZAk">
            <ref role="3cqZAo" node="4rq4fGgZkHk" resolve="env" />
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="4rq4fGgZkHY" role="1B3o_S" />
      <node concept="3rvAFt" id="6xt2RfMYNCs" role="3clF45">
        <node concept="17QB3L" id="6xt2RfMYNCv" role="3rvQeY" />
        <node concept="17QB3L" id="6xt2RfMYNCw" role="3rvSg0" />
      </node>
      <node concept="P$JXv" id="4rq4fGgZkI2" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpouH" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpouI" role="1PaTwD">
            <property role="3oM_SC" value="Claude" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouJ" role="1PaTwD">
            <property role="3oM_SC" value="reads" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouK" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouL" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouM" role="1PaTwD">
            <property role="3oM_SC" value="tool" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouN" role="1PaTwD">
            <property role="3oM_SC" value="timeout" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouO" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouP" role="1PaTwD">
            <property role="3oM_SC" value="MCP_TOOL_TIMEOUT" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouQ" role="1PaTwD">
            <property role="3oM_SC" value="(ms)." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7fm5" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGgZkI3" role="jymVt">
      <property role="TrG5h" value="joinAllowedTools" />
      <node concept="37vLTG" id="4rq4fGgZkI4" role="3clF46">
        <property role="TrG5h" value="tools" />
        <node concept="_YKpA" id="6xt2RfMYOfh" role="1tU5fm">
          <node concept="3uibUv" id="6xt2RfMYOfj" role="_ZDj9">
            <ref role="3uigEE" node="4rq4fGgY3Jj" resolve="ToolRef" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGgZkI7" role="3clF47">
        <node concept="3cpWs8" id="4rq4fGgZkI9" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGgZkI8" role="3cpWs9">
            <property role="TrG5h" value="sb" />
            <node concept="3uibUv" id="4rq4fGgZkIa" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="4rq4fGgZkUB" role="33vP2m">
              <node concept="1pGfFk" id="4rq4fGgZkUG" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0ld" role="3cqZAp" />
        <node concept="1DcWWT" id="4rq4fGgZkIc" role="3cqZAp">
          <node concept="37vLTw" id="4rq4fGgZkIE" role="1DdaDG">
            <ref role="3cqZAo" node="4rq4fGgZkI4" resolve="tools" />
          </node>
          <node concept="3cpWsn" id="4rq4fGgZkIB" role="1Duv9x">
            <property role="TrG5h" value="ref" />
            <node concept="3uibUv" id="4rq4fGgZkID" role="1tU5fm">
              <ref role="3uigEE" node="4rq4fGgY3Jj" resolve="ToolRef" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGgZkIe" role="2LFqv$">
            <node concept="3clFbJ" id="4rq4fGgZkIf" role="3cqZAp">
              <node concept="3eOSWO" id="4rq4fGgZkIg" role="3clFbw">
                <node concept="2OqwBi" id="4rq4fGgZm$c" role="3uHU7B">
                  <node concept="37vLTw" id="4rq4fGgZkUJ" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgZkI8" resolve="sb" />
                  </node>
                  <node concept="liA8E" id="4rq4fGgZm$d" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~AbstractStringBuilder.length()" resolve="length" />
                  </node>
                </node>
                <node concept="3cmrfG" id="4rq4fGgZkIi" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="4rq4fGgZkIk" role="3clFbx">
                <node concept="3clFbF" id="4rq4fGgZkIl" role="3cqZAp">
                  <node concept="2OqwBi" id="4rq4fGgZm$n" role="3clFbG">
                    <node concept="37vLTw" id="4rq4fGgZkUN" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgZkI8" resolve="sb" />
                    </node>
                    <node concept="liA8E" id="4rq4fGgZm$o" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(char)" resolve="append" />
                      <node concept="1Xhbcc" id="4rq4fGgZm$p" role="37wK5m">
                        <property role="1XhdNS" value="," />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMZ0lf" role="3cqZAp" />
            <node concept="3clFbF" id="4rq4fGgZkIo" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZn8x" role="3clFbG">
                <node concept="2OqwBi" id="4rq4fGgZm$F" role="2Oq$k0">
                  <node concept="37vLTw" id="4rq4fGgZkV0" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgZkI8" resolve="sb" />
                  </node>
                  <node concept="liA8E" id="4rq4fGgZm$G" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                    <node concept="37vLTw" id="4rq4fGgZm$H" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGgZkD7" resolve="MCP_PREFIX" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4rq4fGgZn8y" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="2OqwBi" id="4rq4fGgZn8z" role="37wK5m">
                    <node concept="37vLTw" id="4rq4fGgZn8$" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgZkIB" resolve="ref" />
                    </node>
                    <node concept="liA8E" id="4rq4fGgZn8_" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgY3JY" resolve="getServer" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4rq4fGgZkIt" role="3cqZAp">
              <node concept="3fqX7Q" id="4rq4fGgZkIu" role="3clFbw">
                <node concept="2OqwBi" id="4rq4fGgZm_2" role="3fr31v">
                  <node concept="37vLTw" id="4rq4fGgZkVb" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGgZkIB" resolve="ref" />
                  </node>
                  <node concept="liA8E" id="4rq4fGgZm_3" role="2OqNvi">
                    <ref role="37wK5l" node="4rq4fGgY3Ka" resolve="isWildcard" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4rq4fGgZkIx" role="3clFbx">
                <node concept="3clFbF" id="4rq4fGgZkIy" role="3cqZAp">
                  <node concept="2OqwBi" id="4rq4fGgZn93" role="3clFbG">
                    <node concept="2OqwBi" id="4rq4fGgZm_l" role="2Oq$k0">
                      <node concept="37vLTw" id="4rq4fGgZkVn" role="2Oq$k0">
                        <ref role="3cqZAo" node="4rq4fGgZkI8" resolve="sb" />
                      </node>
                      <node concept="liA8E" id="4rq4fGgZm_m" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                        <node concept="Xl_RD" id="4rq4fGgZm_n" role="37wK5m">
                          <property role="Xl_RC" value="__" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4rq4fGgZn94" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="2OqwBi" id="4rq4fGgZn95" role="37wK5m">
                        <node concept="37vLTw" id="4rq4fGgZn96" role="2Oq$k0">
                          <ref role="3cqZAo" node="4rq4fGgZkIB" resolve="ref" />
                        </node>
                        <node concept="liA8E" id="4rq4fGgZn97" role="2OqNvi">
                          <ref role="37wK5l" node="4rq4fGgY3K4" resolve="getTool" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0le" role="3cqZAp" />
        <node concept="3cpWs6" id="4rq4fGgZkIF" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZm_G" role="3cqZAk">
            <node concept="37vLTw" id="4rq4fGgZkVw" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkI8" resolve="sb" />
            </node>
            <node concept="liA8E" id="4rq4fGgZm_H" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="4rq4fGgZkIH" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGgZkII" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgZkIJ" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpouR" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpouS" role="1PaTwD">
            <property role="3oM_SC" value="ToolRef" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouT" role="1PaTwD">
            <property role="3oM_SC" value="-&gt;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouU" role="1PaTwD">
            <property role="3oM_SC" value="&quot;mcp__&lt;server&gt;&quot;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouV" role="1PaTwD">
            <property role="3oM_SC" value="(all" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouW" role="1PaTwD">
            <property role="3oM_SC" value="tools)" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouX" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpouY" role="1PaTwD">
            <property role="3oM_SC" value="&quot;mcp__&lt;server&gt;__&lt;tool&gt;&quot;." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7fm6" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGh5hXN" role="jymVt">
      <property role="TrG5h" value="createOutputParser" />
      <node concept="37vLTG" id="4rq4fGh5hXO" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGh5hXP" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGh5hXQ" role="3clF47">
        <node concept="3cpWs6" id="4rq4fGh5hXR" role="3cqZAp">
          <node concept="2ShNRf" id="4rq4fGh5hY4" role="3cqZAk">
            <node concept="1pGfFk" id="4rq4fGh5hYi" role="2ShVmc">
              <ref role="37wK5l" node="4rq4fGh4ZX5" resolve="ClaudeStreamJsonParser" />
              <node concept="37vLTw" id="4rq4fGh5hYj" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgZkDf" resolve="mapper" />
              </node>
              <node concept="37vLTw" id="4rq4fGh5hYk" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGgZkDk" resolve="pendingCalls" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="4rq4fGh5hXV" role="1B3o_S" />
      <node concept="3uibUv" id="4rq4fGh5hXW" role="3clF45">
        <ref role="3uigEE" node="4rq4fGh4VkN" resolve="AgentOutputParser" />
      </node>
      <node concept="P$JXv" id="4rq4fGh5hXX" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpouZ" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpov0" role="1PaTwD">
            <property role="3oM_SC" value="stream-json" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpov1" role="1PaTwD">
            <property role="3oM_SC" value="parser" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpov2" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpov3" role="1PaTwD">
            <property role="3oM_SC" value="records" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpov4" role="1PaTwD">
            <property role="3oM_SC" value="open" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpov5" role="1PaTwD">
            <property role="3oM_SC" value="tool" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpov6" role="1PaTwD">
            <property role="3oM_SC" value="calls" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpov7" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpov8" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpov9" role="1PaTwD">
            <property role="3oM_SC" value="agent's" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpova" role="1PaTwD">
            <property role="3oM_SC" value="pendingCalls." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7fm7" role="jymVt" />
    <node concept="2YIFZL" id="4kvdkqGGD_f" role="jymVt">
      <property role="TrG5h" value="settingSources" />
      <node concept="37vLTG" id="4kvdkqGGD_g" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4kvdkqGGD_h" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="3clFbS" id="4kvdkqGGD_i" role="3clF47">
        <node concept="3cpWs6" id="4kvdkqGGD_j" role="3cqZAp">
          <node concept="3K4zz7" id="4kvdkqGGD_o" role="3cqZAk">
            <node concept="2OqwBi" id="4kvdkqGH19$" role="3K4Cdx">
              <node concept="2OqwBi" id="4kvdkqGH19B" role="2Oq$k0">
                <node concept="37vLTw" id="4kvdkqGH19E" role="2Oq$k0">
                  <ref role="3cqZAo" node="4kvdkqGGD_g" resolve="request" />
                </node>
                <node concept="liA8E" id="4kvdkqGH19F" role="2OqNvi">
                  <ref role="37wK5l" node="4kvdkqGG_Xq" resolve="getSkillDirectories" />
                </node>
              </node>
              <node concept="1v1jN8" id="4kvdkqGH19G" role="2OqNvi" />
            </node>
            <node concept="Xl_RD" id="4kvdkqGGD_m" role="3K4E3e">
              <property role="Xl_RC" value="" />
            </node>
            <node concept="Xl_RD" id="4kvdkqGGD_n" role="3K4GZi">
              <property role="Xl_RC" value="project" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4kvdkqGGD_p" role="1B3o_S" />
      <node concept="17QB3L" id="4kvdkqGGD_q" role="3clF45" />
      <node concept="P$JXv" id="4kvdkqGGD_r" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpovb" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpovc" role="1PaTwD">
            <property role="3oM_SC" value="Value" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovd" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpove" role="1PaTwD">
            <property role="3oM_SC" value="--setting-sources:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovf" role="1PaTwD">
            <property role="3oM_SC" value="none," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovg" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovh" role="1PaTwD">
            <property role="3oM_SC" value="project" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovi" role="1PaTwD">
            <property role="3oM_SC" value="settings" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovj" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovk" role="1PaTwD">
            <property role="3oM_SC" value="Claude" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovl" role="1PaTwD">
            <property role="3oM_SC" value="Code" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovm" role="1PaTwD">
            <property role="3oM_SC" value="finds" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovn" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovo" role="1PaTwD">
            <property role="3oM_SC" value="copied" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovp" role="1PaTwD">
            <property role="3oM_SC" value="skills." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4kvdkqGHgMJ" role="jymVt" />
    <node concept="2YIFZL" id="4kvdkqGGD_s" role="jymVt">
      <property role="TrG5h" value="builtinTools" />
      <node concept="37vLTG" id="4kvdkqGGD_t" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4kvdkqGGD_u" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="3clFbS" id="4kvdkqGGD_v" role="3clF47">
        <node concept="3cpWs6" id="4kvdkqGGD_w" role="3cqZAp">
          <node concept="3K4zz7" id="4kvdkqGGD__" role="3cqZAk">
            <node concept="2OqwBi" id="4kvdkqGH19U" role="3K4Cdx">
              <node concept="2OqwBi" id="4kvdkqGH19X" role="2Oq$k0">
                <node concept="37vLTw" id="4kvdkqGH1a0" role="2Oq$k0">
                  <ref role="3cqZAo" node="4kvdkqGGD_t" resolve="request" />
                </node>
                <node concept="liA8E" id="4kvdkqGH1a1" role="2OqNvi">
                  <ref role="37wK5l" node="4kvdkqGG_Xq" resolve="getSkillDirectories" />
                </node>
              </node>
              <node concept="1v1jN8" id="4kvdkqGH1a2" role="2OqNvi" />
            </node>
            <node concept="Xl_RD" id="4kvdkqGGD_z" role="3K4E3e">
              <property role="Xl_RC" value="" />
            </node>
            <node concept="Xl_RD" id="4kvdkqGGD_$" role="3K4GZi">
              <property role="Xl_RC" value="Skill,Read" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4kvdkqGGD_A" role="1B3o_S" />
      <node concept="17QB3L" id="4kvdkqGGD_B" role="3clF45" />
      <node concept="P$JXv" id="4kvdkqGGD_C" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpovq" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpovr" role="1PaTwD">
            <property role="3oM_SC" value="Value" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovs" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovt" role="1PaTwD">
            <property role="3oM_SC" value="--tools:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovu" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovv" role="1PaTwD">
            <property role="3oM_SC" value="built-in" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovw" role="1PaTwD">
            <property role="3oM_SC" value="tools," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovx" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovy" role="1PaTwD">
            <property role="3oM_SC" value="only" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovz" role="1PaTwD">
            <property role="3oM_SC" value="those" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpov$" role="1PaTwD">
            <property role="3oM_SC" value="needed" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpov_" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovA" role="1PaTwD">
            <property role="3oM_SC" value="load" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovB" role="1PaTwD">
            <property role="3oM_SC" value="skills." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4kvdkqGHgON" role="jymVt" />
    <node concept="2YIFZL" id="4kvdkqGGD_D" role="jymVt">
      <property role="TrG5h" value="skillPermissions" />
      <node concept="37vLTG" id="4kvdkqGGD_E" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4kvdkqGGD_F" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="3clFbS" id="4kvdkqGGD_G" role="3clF47">
        <node concept="3cpWs6" id="4kvdkqGGD_H" role="3cqZAp">
          <node concept="3K4zz7" id="4kvdkqGGD_M" role="3cqZAk">
            <node concept="2OqwBi" id="4kvdkqGH1ag" role="3K4Cdx">
              <node concept="2OqwBi" id="4kvdkqGH1aj" role="2Oq$k0">
                <node concept="37vLTw" id="4kvdkqGH1am" role="2Oq$k0">
                  <ref role="3cqZAo" node="4kvdkqGGD_E" resolve="request" />
                </node>
                <node concept="liA8E" id="4kvdkqGH1an" role="2OqNvi">
                  <ref role="37wK5l" node="4kvdkqGG_Xq" resolve="getSkillDirectories" />
                </node>
              </node>
              <node concept="1v1jN8" id="4kvdkqGH1ao" role="2OqNvi" />
            </node>
            <node concept="Xl_RD" id="4kvdkqGGD_K" role="3K4E3e">
              <property role="Xl_RC" value="" />
            </node>
            <node concept="Xl_RD" id="4kvdkqGGD_L" role="3K4GZi">
              <property role="Xl_RC" value=",Skill,Read(./.claude/skills/**)" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4kvdkqGGD_N" role="1B3o_S" />
      <node concept="17QB3L" id="4kvdkqGGD_O" role="3clF45" />
      <node concept="P$JXv" id="4kvdkqGGD_P" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpovC" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpovD" role="1PaTwD">
            <property role="3oM_SC" value="Extra" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovE" role="1PaTwD">
            <property role="3oM_SC" value="--allowedTools" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovF" role="1PaTwD">
            <property role="3oM_SC" value="rules" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovG" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovH" role="1PaTwD">
            <property role="3oM_SC" value="loading" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovI" role="1PaTwD">
            <property role="3oM_SC" value="skills:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovJ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovK" role="1PaTwD">
            <property role="3oM_SC" value="Skill" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovL" role="1PaTwD">
            <property role="3oM_SC" value="tool" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovM" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovN" role="1PaTwD">
            <property role="3oM_SC" value="reading" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovO" role="1PaTwD">
            <property role="3oM_SC" value="files" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovP" role="1PaTwD">
            <property role="3oM_SC" value="below" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovQ" role="1PaTwD">
            <property role="3oM_SC" value=".claude/skills." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4kvdkqGHgQR" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGgZkNe" role="jymVt">
      <property role="TrG5h" value="afterProcessExit" />
      <node concept="37vLTG" id="4rq4fGgZkNf" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="4rq4fGgZkNg" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgZkNh" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="4rq4fGgZkNi" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGgZkNj" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="4rq4fGgZkNk" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3uibUv" id="4rq4fGgZkNl" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="3clFbS" id="4rq4fGgZkNm" role="3clF47">
        <node concept="1DcWWT" id="4rq4fGgZkNn" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZmS7" role="1DdaDG">
            <node concept="37vLTw" id="4rq4fGgZl0V" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkDk" resolve="pendingCalls" />
            </node>
            <node concept="T8wYR" id="6xt2RfMYOfk" role="2OqNvi" />
          </node>
          <node concept="3cpWsn" id="4rq4fGgZkNv" role="1Duv9x">
            <property role="TrG5h" value="call" />
            <node concept="3uibUv" id="4rq4fGgZkNx" role="1tU5fm">
              <ref role="3uigEE" node="4rq4fGgZkBw" resolve="ClaudeCodeAgent.PendingCall" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGgZkNp" role="2LFqv$">
            <node concept="3clFbF" id="4rq4fGgZkNq" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGgZmSi" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGgZl0Z" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGgZkNj" resolve="result" />
                </node>
                <node concept="liA8E" id="4rq4fGgZmSj" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5xv" resolve="addToolCall" />
                  <node concept="2OqwBi" id="4rq4fGgZnqq" role="37wK5m">
                    <node concept="37vLTw" id="4rq4fGgZnfX" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgZkNv" resolve="call" />
                    </node>
                    <node concept="liA8E" id="4rq4fGgZnqr" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgZkCN" resolve="complete" />
                      <node concept="10Nm6u" id="4rq4fGgZnqs" role="37wK5m" />
                      <node concept="3clFbT" id="4rq4fGgZnqt" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ0lg" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGgZkNz" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGgZmWf" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGgZl16" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGgZkDk" resolve="pendingCalls" />
            </node>
            <node concept="1yHZxX" id="6xt2RfMYOfl" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="4rq4fGgZkN_" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGgZkNA" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGgZkNB" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpovR" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpovS" role="1PaTwD">
            <property role="3oM_SC" value="Calls" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovT" role="1PaTwD">
            <property role="3oM_SC" value="without" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovU" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovV" role="1PaTwD">
            <property role="3oM_SC" value="tool_result" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovW" role="1PaTwD">
            <property role="3oM_SC" value="(e.g." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovX" role="1PaTwD">
            <property role="3oM_SC" value="killed" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovY" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpovZ" role="1PaTwD">
            <property role="3oM_SC" value="timeout)" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpow0" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpow1" role="1PaTwD">
            <property role="3oM_SC" value="recorded" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpow2" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpow3" role="1PaTwD">
            <property role="3oM_SC" value="errors." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7fm8" role="jymVt" />
    <node concept="312cEu" id="4rq4fGgZkBw" role="jymVt">
      <property role="TrG5h" value="PendingCall" />
      <property role="1EXbeo" value="true" />
      <node concept="3UR2Jj" id="4rq4fGgZkD1" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpojx" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpojy" role="1PaTwD">
            <property role="3oM_SC" value="Claude" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpojz" role="1PaTwD">
            <property role="3oM_SC" value="tool" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoj$" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoj_" role="1PaTwD">
            <property role="3oM_SC" value="&quot;mcp__&lt;server&gt;__&lt;tool&gt;&quot;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpojA" role="1PaTwD">
            <property role="3oM_SC" value="-&gt;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpojB" role="1PaTwD">
            <property role="3oM_SC" value="server/tool;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpojC" role="1PaTwD">
            <property role="3oM_SC" value="built-in" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpojD" role="1PaTwD">
            <property role="3oM_SC" value="tools" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpojE" role="1PaTwD">
            <property role="3oM_SC" value="have" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpojF" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpojG" role="1PaTwD">
            <property role="3oM_SC" value="server." />
          </node>
        </node>
      </node>
      <node concept="312cEg" id="4rq4fGgZkBy" role="jymVt">
        <property role="TrG5h" value="server" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="4rq4fGgZkB$" role="1tU5fm" />
        <node concept="3Tm6S6" id="4rq4fGgZkB_" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgZkBA" role="jymVt">
        <property role="TrG5h" value="tool" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="4rq4fGgZkBC" role="1tU5fm" />
        <node concept="3Tm6S6" id="4rq4fGgZkBD" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="4rq4fGgZkBE" role="jymVt">
        <property role="TrG5h" value="argumentsJson" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="4rq4fGgZkBG" role="1tU5fm" />
        <node concept="3Tm6S6" id="4rq4fGgZkBH" role="1B3o_S" />
      </node>
      <node concept="2tJIrI" id="4rq4fGh7fm9" role="jymVt" />
      <node concept="3clFbW" id="4rq4fGgZkBI" role="jymVt">
        <node concept="3cqZAl" id="4rq4fGgZkBJ" role="3clF45" />
        <node concept="37vLTG" id="4rq4fGgZkBK" role="3clF46">
          <property role="TrG5h" value="claudeToolName" />
          <node concept="17QB3L" id="4rq4fGgZkBL" role="1tU5fm" />
        </node>
        <node concept="37vLTG" id="4rq4fGgZkBM" role="3clF46">
          <property role="TrG5h" value="argumentsJson" />
          <node concept="17QB3L" id="4rq4fGgZkBN" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgZkBO" role="3clF47">
          <node concept="3clFbF" id="4rq4fGgZkBP" role="3cqZAp">
            <node concept="37vLTI" id="4rq4fGgZkBQ" role="3clFbG">
              <node concept="2OqwBi" id="4rq4fGgZkBR" role="37vLTJ">
                <node concept="Xjq3P" id="4rq4fGgZkBS" role="2Oq$k0" />
                <node concept="2OwXpG" id="4rq4fGgZkBT" role="2OqNvi">
                  <ref role="2Oxat5" node="4rq4fGgZkBE" resolve="argumentsJson" />
                </node>
              </node>
              <node concept="37vLTw" id="4rq4fGgZkBU" role="37vLTx">
                <ref role="3cqZAo" node="4rq4fGgZkBM" resolve="argumentsJson" />
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="4rq4fGgZkBV" role="3cqZAp">
            <node concept="2OqwBi" id="4rq4fGgZmXS" role="3clFbw">
              <node concept="37vLTw" id="4rq4fGgZl21" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGgZkBK" resolve="claudeToolName" />
              </node>
              <node concept="liA8E" id="4rq4fGgZmXT" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                <node concept="10M0yZ" id="4rq4fGgZoYl" role="37wK5m">
                  <ref role="1PxDUh" node="4rq4fGgZkBu" resolve="ClaudeCodeAgent" />
                  <ref role="3cqZAo" node="4rq4fGgZkD7" resolve="MCP_PREFIX" />
                </node>
              </node>
            </node>
            <node concept="9aQIb" id="4rq4fGgZkC_" role="9aQIa">
              <node concept="3clFbS" id="4rq4fGgZkCA" role="9aQI4">
                <node concept="3clFbF" id="4rq4fGgZkCB" role="3cqZAp">
                  <node concept="37vLTI" id="4rq4fGgZkCC" role="3clFbG">
                    <node concept="2OqwBi" id="4rq4fGgZkCD" role="37vLTJ">
                      <node concept="Xjq3P" id="4rq4fGgZkCE" role="2Oq$k0" />
                      <node concept="2OwXpG" id="4rq4fGgZkCF" role="2OqNvi">
                        <ref role="2Oxat5" node="4rq4fGgZkBy" resolve="server" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="4rq4fGgZkCG" role="37vLTx" />
                  </node>
                </node>
                <node concept="3clFbF" id="4rq4fGgZkCH" role="3cqZAp">
                  <node concept="37vLTI" id="4rq4fGgZkCI" role="3clFbG">
                    <node concept="2OqwBi" id="4rq4fGgZkCJ" role="37vLTJ">
                      <node concept="Xjq3P" id="4rq4fGgZkCK" role="2Oq$k0" />
                      <node concept="2OwXpG" id="4rq4fGgZkCL" role="2OqNvi">
                        <ref role="2Oxat5" node="4rq4fGgZkBA" resolve="tool" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="4rq4fGgZkCM" role="37vLTx">
                      <ref role="3cqZAo" node="4rq4fGgZkBK" resolve="claudeToolName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="4rq4fGgZkBZ" role="3clFbx">
              <node concept="3cpWs8" id="4rq4fGgZkC1" role="3cqZAp">
                <node concept="3cpWsn" id="4rq4fGgZkC0" role="3cpWs9">
                  <property role="TrG5h" value="rest" />
                  <node concept="17QB3L" id="4rq4fGgZkC2" role="1tU5fm" />
                  <node concept="2OqwBi" id="4rq4fGgZmY6" role="33vP2m">
                    <node concept="37vLTw" id="4rq4fGgZl2c" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgZkBK" resolve="claudeToolName" />
                    </node>
                    <node concept="liA8E" id="4rq4fGgZmY7" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.substring(int)" resolve="substring" />
                      <node concept="2OqwBi" id="4rq4fGgZnrF" role="37wK5m">
                        <node concept="10M0yZ" id="4rq4fGgZoYm" role="2Oq$k0">
                          <ref role="1PxDUh" node="4rq4fGgZkBu" resolve="ClaudeCodeAgent" />
                          <ref role="3cqZAo" node="4rq4fGgZkD7" resolve="MCP_PREFIX" />
                        </node>
                        <node concept="liA8E" id="4rq4fGgZnrG" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="4rq4fGgZkC6" role="3cqZAp">
                <node concept="3cpWsn" id="4rq4fGgZkC5" role="3cpWs9">
                  <property role="TrG5h" value="sep" />
                  <node concept="10Oyi0" id="4rq4fGgZkC7" role="1tU5fm" />
                  <node concept="2OqwBi" id="4rq4fGgZmYl" role="33vP2m">
                    <node concept="37vLTw" id="4rq4fGgZl2j" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGgZkC0" resolve="rest" />
                    </node>
                    <node concept="liA8E" id="4rq4fGgZmYm" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String)" resolve="indexOf" />
                      <node concept="Xl_RD" id="4rq4fGgZmYn" role="37wK5m">
                        <property role="Xl_RC" value="__" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="6xt2RfMZ0lh" role="3cqZAp" />
              <node concept="3clFbF" id="4rq4fGgZkCa" role="3cqZAp">
                <node concept="37vLTI" id="4rq4fGgZkCb" role="3clFbG">
                  <node concept="2OqwBi" id="4rq4fGgZkCc" role="37vLTJ">
                    <node concept="Xjq3P" id="4rq4fGgZkCd" role="2Oq$k0" />
                    <node concept="2OwXpG" id="4rq4fGgZkCe" role="2OqNvi">
                      <ref role="2Oxat5" node="4rq4fGgZkBy" resolve="server" />
                    </node>
                  </node>
                  <node concept="3K4zz7" id="4rq4fGgZkCm" role="37vLTx">
                    <node concept="3eOVzh" id="4rq4fGgZkCf" role="3K4Cdx">
                      <node concept="37vLTw" id="4rq4fGgZkCg" role="3uHU7B">
                        <ref role="3cqZAo" node="4rq4fGgZkC5" resolve="sep" />
                      </node>
                      <node concept="3cmrfG" id="4rq4fGgZkCh" role="3uHU7w">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="4rq4fGgZkCi" role="3K4E3e">
                      <ref role="3cqZAo" node="4rq4fGgZkC0" resolve="rest" />
                    </node>
                    <node concept="2OqwBi" id="4rq4fGgZmY$" role="3K4GZi">
                      <node concept="37vLTw" id="4rq4fGgZl2q" role="2Oq$k0">
                        <ref role="3cqZAo" node="4rq4fGgZkC0" resolve="rest" />
                      </node>
                      <node concept="liA8E" id="4rq4fGgZmY_" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                        <node concept="3cmrfG" id="4rq4fGgZmYA" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                        <node concept="37vLTw" id="4rq4fGgZmYB" role="37wK5m">
                          <ref role="3cqZAo" node="4rq4fGgZkC5" resolve="sep" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="4rq4fGgZkCn" role="3cqZAp">
                <node concept="37vLTI" id="4rq4fGgZkCo" role="3clFbG">
                  <node concept="2OqwBi" id="4rq4fGgZkCp" role="37vLTJ">
                    <node concept="Xjq3P" id="4rq4fGgZkCq" role="2Oq$k0" />
                    <node concept="2OwXpG" id="4rq4fGgZkCr" role="2OqNvi">
                      <ref role="2Oxat5" node="4rq4fGgZkBA" resolve="tool" />
                    </node>
                  </node>
                  <node concept="3K4zz7" id="4rq4fGgZkC$" role="37vLTx">
                    <node concept="3eOVzh" id="4rq4fGgZkCs" role="3K4Cdx">
                      <node concept="37vLTw" id="4rq4fGgZkCt" role="3uHU7B">
                        <ref role="3cqZAo" node="4rq4fGgZkC5" resolve="sep" />
                      </node>
                      <node concept="3cmrfG" id="4rq4fGgZkCu" role="3uHU7w">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="4rq4fGgZkCv" role="3K4E3e">
                      <property role="Xl_RC" value="" />
                    </node>
                    <node concept="2OqwBi" id="4rq4fGgZmYO" role="3K4GZi">
                      <node concept="37vLTw" id="4rq4fGgZl2y" role="2Oq$k0">
                        <ref role="3cqZAo" node="4rq4fGgZkC0" resolve="rest" />
                      </node>
                      <node concept="liA8E" id="4rq4fGgZmYP" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.substring(int)" resolve="substring" />
                        <node concept="3cpWs3" id="4rq4fGgZmYQ" role="37wK5m">
                          <node concept="37vLTw" id="4rq4fGgZmYR" role="3uHU7B">
                            <ref role="3cqZAo" node="4rq4fGgZkC5" resolve="sep" />
                          </node>
                          <node concept="3cmrfG" id="4rq4fGgZmYS" role="3uHU7w">
                            <property role="3cmrfH" value="2" />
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
      <node concept="2tJIrI" id="4rq4fGh7fma" role="jymVt" />
      <node concept="3clFb_" id="4rq4fGgZkCN" role="jymVt">
        <property role="TrG5h" value="complete" />
        <node concept="37vLTG" id="4rq4fGgZkCO" role="3clF46">
          <property role="TrG5h" value="resultText" />
          <node concept="17QB3L" id="4rq4fGgZkCP" role="1tU5fm" />
        </node>
        <node concept="37vLTG" id="4rq4fGgZkCQ" role="3clF46">
          <property role="TrG5h" value="error" />
          <node concept="10P_77" id="4rq4fGgZkCR" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="4rq4fGgZkCS" role="3clF47">
          <node concept="3cpWs6" id="4rq4fGgZkCT" role="3cqZAp">
            <node concept="2ShNRf" id="4rq4fGgZl2B" role="3cqZAk">
              <node concept="1pGfFk" id="4rq4fGgZl2U" role="2ShVmc">
                <ref role="37wK5l" node="4rq4fGgY3L7" resolve="ToolCall" />
                <node concept="37vLTw" id="4rq4fGgZl2V" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgZkBy" resolve="server" />
                </node>
                <node concept="37vLTw" id="4rq4fGgZl2Y" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgZkBA" resolve="tool" />
                </node>
                <node concept="37vLTw" id="4rq4fGgZl31" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgZkBE" resolve="argumentsJson" />
                </node>
                <node concept="37vLTw" id="4rq4fGgZl34" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgZkCO" resolve="resultText" />
                </node>
                <node concept="37vLTw" id="4rq4fGgZl35" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGgZkCQ" resolve="error" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3uibUv" id="4rq4fGgZkD0" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY3KM" resolve="ToolCall" />
        </node>
      </node>
    </node>
  </node>
  <node concept="3HP615" id="4rq4fGh4VkN">
    <property role="TrG5h" value="AgentOutputParser" />
    <property role="3GE5qa" value="agent" />
    <node concept="3Tm1VV" id="4rq4fGh4VkO" role="1B3o_S" />
    <node concept="3UR2Jj" id="4rq4fGh4VkY" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpojH" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpojI" role="1PaTwD">
          <property role="3oM_SC" value="Interprets" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojJ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojK" role="1PaTwD">
          <property role="3oM_SC" value="stdout" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojL" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojM" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojN" role="1PaTwD">
          <property role="3oM_SC" value="agent" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojO" role="1PaTwD">
          <property role="3oM_SC" value="run," />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojP" role="1PaTwD">
          <property role="3oM_SC" value="line" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojQ" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojR" role="1PaTwD">
          <property role="3oM_SC" value="line," />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojS" role="1PaTwD">
          <property role="3oM_SC" value="into" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojT" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojU" role="1PaTwD">
          <property role="3oM_SC" value="result" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojV" role="1PaTwD">
          <property role="3oM_SC" value="builder." />
        </node>
      </node>
      <node concept="1PaTwC" id="35EdmdVpojW" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpojX" role="1PaTwD">
          <property role="3oM_SC" value="Agents" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojY" role="1PaTwD">
          <property role="3oM_SC" value="create" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpojZ" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpok0" role="1PaTwD">
          <property role="3oM_SC" value="parser" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpok1" role="1PaTwD">
          <property role="3oM_SC" value="per" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpok2" role="1PaTwD">
          <property role="3oM_SC" value="run" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpok3" role="1PaTwD">
          <property role="3oM_SC" value="(AbstractCodingAgent.createParser)." />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4rq4fGh4VkP" role="jymVt">
      <property role="TrG5h" value="onLine" />
      <node concept="3Tm1VV" id="4rq4fGh4VkQ" role="1B3o_S" />
      <node concept="37vLTG" id="4rq4fGh4VkR" role="3clF46">
        <property role="TrG5h" value="line" />
        <node concept="17QB3L" id="4rq4fGh4VkS" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGh4VkT" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="4rq4fGh4VkU" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGh4VkV" role="3clF47" />
      <node concept="3cqZAl" id="4rq4fGh4VkW" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGh4VkX" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpow4" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpow5" role="1PaTwD">
            <property role="3oM_SC" value="Parse" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpow6" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpow7" role="1PaTwD">
            <property role="3oM_SC" value="stdout" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpow8" role="1PaTwD">
            <property role="3oM_SC" value="line" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpow9" role="1PaTwD">
            <property role="3oM_SC" value="(usually" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowa" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowb" role="1PaTwD">
            <property role="3oM_SC" value="JSONL" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowc" role="1PaTwD">
            <property role="3oM_SC" value="event)." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowd" role="1PaTwD">
            <property role="3oM_SC" value="May" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowe" role="1PaTwD">
            <property role="3oM_SC" value="throw" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowf" role="1PaTwD">
            <property role="3oM_SC" value="RuntimeException" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowg" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowh" role="1PaTwD">
            <property role="3oM_SC" value="lines" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowi" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowj" role="1PaTwD">
            <property role="3oM_SC" value="cannot" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowk" role="1PaTwD">
            <property role="3oM_SC" value="read." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4rq4fGh4ZWS">
    <property role="TrG5h" value="ClaudeStreamJsonParser" />
    <property role="3GE5qa" value="agent" />
    <node concept="3Tm1VV" id="4rq4fGh4ZWT" role="1B3o_S" />
    <node concept="3uibUv" id="4rq4fGh4ZWU" role="EKbjA">
      <ref role="3uigEE" node="4rq4fGh4VkN" resolve="AgentOutputParser" />
    </node>
    <node concept="3UR2Jj" id="4rq4fGh502F" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpok4" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpok5" role="1PaTwD">
          <property role="3oM_SC" value="Parser" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpok6" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpok7" role="1PaTwD">
          <property role="3oM_SC" value="Claude" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpok8" role="1PaTwD">
          <property role="3oM_SC" value="Code's" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpok9" role="1PaTwD">
          <property role="3oM_SC" value="--output-format" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoka" role="1PaTwD">
          <property role="3oM_SC" value="stream-json" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokb" role="1PaTwD">
          <property role="3oM_SC" value="events." />
        </node>
      </node>
      <node concept="1PaTwC" id="35EdmdVpokc" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpokd" role="1PaTwD">
          <property role="3oM_SC" value="tool_use" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoke" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokf" role="1PaTwD">
          <property role="3oM_SC" value="tool_result" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokg" role="1PaTwD">
          <property role="3oM_SC" value="arrive" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokh" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoki" role="1PaTwD">
          <property role="3oM_SC" value="separate" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokj" role="1PaTwD">
          <property role="3oM_SC" value="events;" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokk" role="1PaTwD">
          <property role="3oM_SC" value="open" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokl" role="1PaTwD">
          <property role="3oM_SC" value="calls" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokm" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokn" role="1PaTwD">
          <property role="3oM_SC" value="kept" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoko" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokp" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokq" role="1PaTwD">
          <property role="3oM_SC" value="agent's" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokr" role="1PaTwD">
          <property role="3oM_SC" value="pendingCalls" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoks" role="1PaTwD">
          <property role="3oM_SC" value="map." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="4rq4fGh4ZWV" role="jymVt">
      <property role="TrG5h" value="mapper" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4rq4fGh4ZWX" role="1tU5fm">
        <ref role="3uigEE" to="x0b9:~ObjectMapper" resolve="ObjectMapper" />
      </node>
      <node concept="3Tm6S6" id="4rq4fGh4ZWY" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4rq4fGh4ZWZ" role="jymVt">
      <property role="TrG5h" value="pendingCalls" />
      <property role="3TUv4t" value="true" />
      <node concept="3rvAFt" id="6xt2RfMYOfm" role="1tU5fm">
        <node concept="17QB3L" id="6xt2RfMYOfp" role="3rvQeY" />
        <node concept="3uibUv" id="6xt2RfMYOfq" role="3rvSg0">
          <ref role="3uigEE" node="4rq4fGgZkBw" resolve="ClaudeCodeAgent.PendingCall" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGh4ZX4" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btV" role="jymVt" />
    <node concept="3clFbW" id="4rq4fGh4ZX5" role="jymVt">
      <node concept="3cqZAl" id="4rq4fGh4ZX6" role="3clF45" />
      <node concept="37vLTG" id="4rq4fGh4ZX7" role="3clF46">
        <property role="TrG5h" value="mapper" />
        <node concept="3uibUv" id="4rq4fGh4ZX8" role="1tU5fm">
          <ref role="3uigEE" to="x0b9:~ObjectMapper" resolve="ObjectMapper" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGh4ZX9" role="3clF46">
        <property role="TrG5h" value="pendingCalls" />
        <node concept="3rvAFt" id="6xt2RfMYOfr" role="1tU5fm">
          <node concept="17QB3L" id="6xt2RfMYOfu" role="3rvQeY" />
          <node concept="3uibUv" id="6xt2RfMYOfv" role="3rvSg0">
            <ref role="3uigEE" node="4rq4fGgZkBw" resolve="ClaudeCodeAgent.PendingCall" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGh4ZXd" role="3clF47">
        <node concept="3clFbF" id="4rq4fGh4ZXe" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGh4ZXf" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGh4ZXg" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGh4ZXh" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGh4ZXi" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGh4ZWV" resolve="mapper" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGh4ZXj" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGh4ZX7" resolve="mapper" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4rq4fGh4ZXk" role="3cqZAp">
          <node concept="37vLTI" id="4rq4fGh4ZXl" role="3clFbG">
            <node concept="2OqwBi" id="4rq4fGh4ZXm" role="37vLTJ">
              <node concept="Xjq3P" id="4rq4fGh4ZXn" role="2Oq$k0" />
              <node concept="2OwXpG" id="4rq4fGh4ZXo" role="2OqNvi">
                <ref role="2Oxat5" node="4rq4fGh4ZWZ" resolve="pendingCalls" />
              </node>
            </node>
            <node concept="37vLTw" id="4rq4fGh4ZXp" role="37vLTx">
              <ref role="3cqZAo" node="4rq4fGh4ZX9" resolve="pendingCalls" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGh4ZXq" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btW" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGh4ZXr" role="jymVt">
      <property role="TrG5h" value="onLine" />
      <node concept="37vLTG" id="4rq4fGh4ZXs" role="3clF46">
        <property role="TrG5h" value="line" />
        <node concept="17QB3L" id="4rq4fGh4ZXt" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rq4fGh4ZXu" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="4rq4fGh4ZXv" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGh4ZXw" role="3clF47">
        <node concept="3clFbJ" id="4rq4fGh4ZXx" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh50p$" role="3clFbw">
            <node concept="2OqwBi" id="4rq4fGh509v" role="2Oq$k0">
              <node concept="37vLTw" id="4rq4fGh5039" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh4ZXs" resolve="line" />
              </node>
              <node concept="liA8E" id="4rq4fGh509w" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
              </node>
            </node>
            <node concept="liA8E" id="4rq4fGh50p_" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh4ZX_" role="3clFbx">
            <node concept="3cpWs6" id="4rq4fGh4ZXA" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1c_" role="3cqZAp" />
        <node concept="3cpWs8" id="4rq4fGh4ZXC" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGh4ZXB" role="3cpWs9">
            <property role="TrG5h" value="event" />
            <node concept="3uibUv" id="4rq4fGh4ZXD" role="1tU5fm">
              <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
            </node>
            <node concept="2OqwBi" id="4rq4fGh509O" role="33vP2m">
              <node concept="37vLTw" id="4rq4fGh503d" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh4ZWV" resolve="mapper" />
              </node>
              <node concept="liA8E" id="4rq4fGh509P" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~ObjectMapper.readTree(java.lang.String)" resolve="readTree" />
                <node concept="37vLTw" id="4rq4fGh509Q" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGh4ZXs" resolve="line" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rq4fGh4ZXH" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGh4ZXG" role="3cpWs9">
            <property role="TrG5h" value="type" />
            <node concept="17QB3L" id="4rq4fGh4ZXI" role="1tU5fm" />
            <node concept="2OqwBi" id="4rq4fGh50qw" role="33vP2m">
              <node concept="2OqwBi" id="4rq4fGh50ac" role="2Oq$k0">
                <node concept="37vLTw" id="4rq4fGh503q" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh4ZXB" resolve="event" />
                </node>
                <node concept="liA8E" id="4rq4fGh50ad" role="2OqNvi">
                  <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                  <node concept="Xl_RD" id="4rq4fGh50ae" role="37wK5m">
                    <property role="Xl_RC" value="type" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4rq4fGh50qx" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                <node concept="Xl_RD" id="4rq4fGh50qy" role="37wK5m">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cA" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGh4ZXN" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh503D" role="3clFbw">
            <node concept="Xl_RD" id="4rq4fGh4ZXP" role="2Oq$k0">
              <property role="Xl_RC" value="system" />
            </node>
            <node concept="liA8E" id="4rq4fGh503E" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="4rq4fGh503F" role="37wK5m">
                <ref role="3cqZAo" node="4rq4fGh4ZXG" resolve="type" />
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="4rq4fGh4ZXX" role="9aQIa">
            <node concept="2OqwBi" id="4rq4fGh503S" role="3clFbw">
              <node concept="Xl_RD" id="4rq4fGh4ZXZ" role="2Oq$k0">
                <property role="Xl_RC" value="assistant" />
              </node>
              <node concept="liA8E" id="4rq4fGh503T" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="37vLTw" id="4rq4fGh503U" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGh4ZXG" resolve="type" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4rq4fGh4ZY6" role="9aQIa">
              <node concept="2OqwBi" id="4rq4fGh5047" role="3clFbw">
                <node concept="Xl_RD" id="4rq4fGh4ZY8" role="2Oq$k0">
                  <property role="Xl_RC" value="user" />
                </node>
                <node concept="liA8E" id="4rq4fGh5048" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="37vLTw" id="4rq4fGh5049" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGh4ZXG" resolve="type" />
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="4rq4fGh4ZYg" role="9aQIa">
                <node concept="2OqwBi" id="4rq4fGh504m" role="3clFbw">
                  <node concept="Xl_RD" id="4rq4fGh4ZYi" role="2Oq$k0">
                    <property role="Xl_RC" value="result" />
                  </node>
                  <node concept="liA8E" id="4rq4fGh504n" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="37vLTw" id="4rq4fGh504o" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGh4ZXG" resolve="type" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="4rq4fGh4ZYl" role="3clFbx">
                  <node concept="3clFbF" id="4rq4fGh4ZYm" role="3cqZAp">
                    <node concept="1rXfSq" id="4rq4fGh4ZYn" role="3clFbG">
                      <ref role="37wK5l" node="4rq4fGh500T" resolve="parseResult" />
                      <node concept="37vLTw" id="4rq4fGh4ZYo" role="37wK5m">
                        <ref role="3cqZAo" node="4rq4fGh4ZXB" resolve="event" />
                      </node>
                      <node concept="37vLTw" id="4rq4fGh4ZYp" role="37wK5m">
                        <ref role="3cqZAo" node="4rq4fGh4ZXu" resolve="result" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4rq4fGh4ZYb" role="3clFbx">
                <node concept="3clFbF" id="4rq4fGh4ZYc" role="3cqZAp">
                  <node concept="1rXfSq" id="4rq4fGh4ZYd" role="3clFbG">
                    <ref role="37wK5l" node="4rq4fGh5003" resolve="parseUser" />
                    <node concept="37vLTw" id="4rq4fGh4ZYe" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGh4ZXB" resolve="event" />
                    </node>
                    <node concept="37vLTw" id="4rq4fGh4ZYf" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGh4ZXu" resolve="result" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="4rq4fGh4ZY2" role="3clFbx">
              <node concept="3clFbF" id="4rq4fGh4ZY3" role="3cqZAp">
                <node concept="1rXfSq" id="4rq4fGh4ZY4" role="3clFbG">
                  <ref role="37wK5l" node="4rq4fGh4ZZr" resolve="parseAssistant" />
                  <node concept="37vLTw" id="4rq4fGh4ZY5" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGh4ZXB" resolve="event" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh4ZXS" role="3clFbx">
            <node concept="3clFbF" id="4rq4fGh4ZXT" role="3cqZAp">
              <node concept="1rXfSq" id="4rq4fGh4ZXU" role="3clFbG">
                <ref role="37wK5l" node="4rq4fGh4ZYs" resolve="parseSystem" />
                <node concept="37vLTw" id="4rq4fGh4ZXV" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGh4ZXB" resolve="event" />
                </node>
                <node concept="37vLTw" id="4rq4fGh4ZXW" role="37wK5m">
                  <ref role="3cqZAo" node="4rq4fGh4ZXu" resolve="result" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rq4fGh4ZYq" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGh4ZYr" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btX" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGh4ZYs" role="jymVt">
      <property role="TrG5h" value="parseSystem" />
      <node concept="37vLTG" id="4rq4fGh4ZYt" role="3clF46">
        <property role="TrG5h" value="event" />
        <node concept="3uibUv" id="4rq4fGh4ZYu" role="1tU5fm">
          <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGh4ZYv" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="4rq4fGh4ZYw" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGh4ZYx" role="3clF47">
        <node concept="3clFbJ" id="4rq4fGh4ZYy" role="3cqZAp">
          <node concept="3fqX7Q" id="4rq4fGh4ZYz" role="3clFbw">
            <node concept="2OqwBi" id="4rq4fGh504_" role="3fr31v">
              <node concept="Xl_RD" id="4rq4fGh4ZY_" role="2Oq$k0">
                <property role="Xl_RC" value="init" />
              </node>
              <node concept="liA8E" id="4rq4fGh504A" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="2OqwBi" id="4rq4fGh50xa" role="37wK5m">
                  <node concept="2OqwBi" id="4rq4fGh50qR" role="2Oq$k0">
                    <node concept="37vLTw" id="4rq4fGh50ap" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGh4ZYt" resolve="event" />
                    </node>
                    <node concept="liA8E" id="4rq4fGh50qS" role="2OqNvi">
                      <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                      <node concept="Xl_RD" id="4rq4fGh50qT" role="37wK5m">
                        <property role="Xl_RC" value="subtype" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="4rq4fGh50xb" role="2OqNvi">
                    <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                    <node concept="Xl_RD" id="4rq4fGh50xc" role="37wK5m">
                      <property role="Xl_RC" value="" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh4ZYF" role="3clFbx">
            <node concept="3cpWs6" id="4rq4fGh4ZYG" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cB" role="3cqZAp" />
        <node concept="3clFbF" id="4rq4fGh4ZYH" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh50a_" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGh504H" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGh4ZYv" resolve="result" />
            </node>
            <node concept="liA8E" id="4rq4fGh50aA" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGgY5yA" resolve="sessionId" />
              <node concept="2OqwBi" id="4rq4fGh50By" role="37wK5m">
                <node concept="2OqwBi" id="4rq4fGh50xx" role="2Oq$k0">
                  <node concept="37vLTw" id="4rq4fGh50r4" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGh4ZYt" resolve="event" />
                  </node>
                  <node concept="liA8E" id="4rq4fGh50xy" role="2OqNvi">
                    <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                    <node concept="Xl_RD" id="4rq4fGh50xz" role="37wK5m">
                      <property role="Xl_RC" value="session_id" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4rq4fGh50Bz" role="2OqNvi">
                  <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                  <node concept="10Nm6u" id="4rq4fGh50B$" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7eEcYdc3Z3q" role="3cqZAp">
          <node concept="3clFbS" id="4rq4fGh4ZYP" role="2LFqv$">
            <node concept="3cpWs8" id="4rq4fGh4ZYR" role="3cqZAp">
              <node concept="3cpWsn" id="4rq4fGh4ZYQ" role="3cpWs9">
                <property role="TrG5h" value="status" />
                <node concept="17QB3L" id="4rq4fGh4ZYS" role="1tU5fm" />
                <node concept="2OqwBi" id="4rq4fGh50rB" role="33vP2m">
                  <node concept="2OqwBi" id="4rq4fGh50be" role="2Oq$k0">
                    <node concept="2GrUjf" id="7eEcYdc3Z6w" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="7eEcYdc3Z6u" resolve="server" />
                    </node>
                    <node concept="liA8E" id="4rq4fGh50bf" role="2OqNvi">
                      <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                      <node concept="Xl_RD" id="4rq4fGh50bg" role="37wK5m">
                        <property role="Xl_RC" value="status" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="4rq4fGh50rC" role="2OqNvi">
                    <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                    <node concept="Xl_RD" id="4rq4fGh50rD" role="37wK5m">
                      <property role="Xl_RC" value="" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMZ1cC" role="3cqZAp" />
            <node concept="3clFbJ" id="4rq4fGh4ZYX" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh505h" role="3clFbw">
                <node concept="Xl_RD" id="4rq4fGh4ZZ0" role="2Oq$k0">
                  <property role="Xl_RC" value="connected" />
                </node>
                <node concept="liA8E" id="4rq4fGh505i" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="37vLTw" id="4rq4fGh505j" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGh4ZYQ" resolve="status" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7eEcYdc5iih" role="3clFbx">
                <node concept="3N13vt" id="7eEcYdc60eu" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbH" id="7eEcYdc67mN" role="3cqZAp" />
            <node concept="3clFbF" id="4rq4fGh4ZZ4" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh50bq" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh505m" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh4ZYv" resolve="result" />
                </node>
                <node concept="liA8E" id="4rq4fGh50br" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5x7" resolve="agentReportedError" />
                  <node concept="3clFbT" id="4rq4fGh50bs" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGh4ZZ7" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh50bA" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh505r" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh4ZYv" resolve="result" />
                </node>
                <node concept="liA8E" id="4rq4fGh50bB" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgYZQU" resolve="addDiagnostic" />
                  <node concept="3cpWs3" id="4rq4fGh50bC" role="37wK5m">
                    <node concept="3cpWs3" id="4rq4fGh50bD" role="3uHU7B">
                      <node concept="3cpWs3" id="4rq4fGh50bE" role="3uHU7B">
                        <node concept="Xl_RD" id="4rq4fGh50bF" role="3uHU7B">
                          <property role="Xl_RC" value="MCP server '" />
                        </node>
                        <node concept="2OqwBi" id="4rq4fGh50C5" role="3uHU7w">
                          <node concept="2OqwBi" id="4rq4fGh50xS" role="2Oq$k0">
                            <node concept="2GrUjf" id="7eEcYdc3Z6y" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="7eEcYdc3Z6u" resolve="server" />
                            </node>
                            <node concept="liA8E" id="4rq4fGh50xT" role="2OqNvi">
                              <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                              <node concept="Xl_RD" id="4rq4fGh50xU" role="37wK5m">
                                <property role="Xl_RC" value="name" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="4rq4fGh50C6" role="2OqNvi">
                            <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                            <node concept="Xl_RD" id="4rq4fGh50C7" role="37wK5m">
                              <property role="Xl_RC" value="" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4rq4fGh50bK" role="3uHU7w">
                        <property role="Xl_RC" value="' status: " />
                      </node>
                    </node>
                    <node concept="37vLTw" id="4rq4fGh50bL" role="3uHU7w">
                      <ref role="3cqZAo" node="4rq4fGh4ZYQ" resolve="status" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="4rq4fGh50aR" role="2GsD0m">
            <node concept="37vLTw" id="4rq4fGh504P" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGh4ZYt" resolve="event" />
            </node>
            <node concept="liA8E" id="4rq4fGh50aS" role="2OqNvi">
              <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
              <node concept="Xl_RD" id="4rq4fGh50aT" role="37wK5m">
                <property role="Xl_RC" value="mcp_servers" />
              </node>
            </node>
          </node>
          <node concept="2GrKxI" id="7eEcYdc3Z6u" role="2Gsz3X">
            <property role="TrG5h" value="server" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGh4ZZo" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGh4ZZp" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGh4ZZq" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpowl" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpowm" role="1PaTwD">
            <property role="3oM_SC" value="{&quot;type&quot;:&quot;system&quot;,&quot;subtype&quot;:&quot;init&quot;,&quot;session_id&quot;:...,&quot;mcp_servers&quot;:[{&quot;name&quot;:...,&quot;status&quot;:&quot;connected&quot;}]}" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btY" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGh4ZZr" role="jymVt">
      <property role="TrG5h" value="parseAssistant" />
      <node concept="37vLTG" id="4rq4fGh4ZZs" role="3clF46">
        <property role="TrG5h" value="event" />
        <node concept="3uibUv" id="4rq4fGh4ZZt" role="1tU5fm">
          <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGh4ZZu" role="3clF47">
        <node concept="2Gpval" id="7eEcYdc2Tkv" role="3cqZAp">
          <node concept="2GrKxI" id="7eEcYdc2Tkx" role="2Gsz3X">
            <property role="TrG5h" value="block" />
          </node>
          <node concept="2OqwBi" id="7eEcYdc3cEG" role="2GsD0m">
            <node concept="2OqwBi" id="7eEcYdc34sH" role="2Oq$k0">
              <node concept="37vLTw" id="7eEcYdc32CP" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh4ZZs" resolve="event" />
              </node>
              <node concept="liA8E" id="7eEcYdc36cv" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                <node concept="Xl_RD" id="7eEcYdc37Pk" role="37wK5m">
                  <property role="Xl_RC" value="message" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7eEcYdc3fXF" role="2OqNvi">
              <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
              <node concept="Xl_RD" id="7eEcYdc3hTj" role="37wK5m">
                <property role="Xl_RC" value="content" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7eEcYdc2Tk_" role="2LFqv$">
            <node concept="3clFbJ" id="7eEcYdc3kUf" role="3cqZAp">
              <node concept="3clFbS" id="7eEcYdc3kUh" role="3clFbx">
                <node concept="3N13vt" id="7eEcYdc3uAo" role="3cqZAp" />
              </node>
              <node concept="3fqX7Q" id="7eEcYdc3ojk" role="3clFbw">
                <node concept="2OqwBi" id="7eEcYdc3ojm" role="3fr31v">
                  <node concept="Xl_RD" id="7eEcYdc3ojn" role="2Oq$k0">
                    <property role="Xl_RC" value="tool_use" />
                  </node>
                  <node concept="liA8E" id="7eEcYdc3ojo" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="7eEcYdc3ojp" role="37wK5m">
                      <node concept="2OqwBi" id="7eEcYdc3ojq" role="2Oq$k0">
                        <node concept="2GrUjf" id="7eEcYdc3sO2" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="7eEcYdc2Tkx" resolve="block" />
                        </node>
                        <node concept="liA8E" id="7eEcYdc3ojs" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                          <node concept="Xl_RD" id="7eEcYdc3ojt" role="37wK5m">
                            <property role="Xl_RC" value="type" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7eEcYdc3oju" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                        <node concept="Xl_RD" id="7eEcYdc3ojv" role="37wK5m">
                          <property role="Xl_RC" value="" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="7eEcYdc67pK" role="3cqZAp" />
            <node concept="3clFbF" id="7eEcYdc3zZe" role="3cqZAp">
              <node concept="37vLTI" id="7eEcYdc3zZf" role="3clFbG">
                <node concept="3EllGN" id="7eEcYdc3zZg" role="37vLTJ">
                  <node concept="37vLTw" id="7eEcYdc3zZh" role="3ElQJh">
                    <ref role="3cqZAo" node="4rq4fGh4ZWZ" resolve="pendingCalls" />
                  </node>
                  <node concept="2OqwBi" id="7eEcYdc3zZi" role="3ElVtu">
                    <node concept="2OqwBi" id="7eEcYdc3zZj" role="2Oq$k0">
                      <node concept="2GrUjf" id="7eEcYdc3GYL" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="7eEcYdc2Tkx" resolve="block" />
                      </node>
                      <node concept="liA8E" id="7eEcYdc3zZl" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                        <node concept="Xl_RD" id="7eEcYdc3zZm" role="37wK5m">
                          <property role="Xl_RC" value="id" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7eEcYdc3zZn" role="2OqNvi">
                      <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                      <node concept="Xl_RD" id="7eEcYdc3zZo" role="37wK5m">
                        <property role="Xl_RC" value="" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2ShNRf" id="7eEcYdc3zZp" role="37vLTx">
                  <node concept="1pGfFk" id="7eEcYdc3zZq" role="2ShVmc">
                    <ref role="37wK5l" node="4rq4fGgZkBI" resolve="ClaudeCodeAgent.PendingCall" />
                    <node concept="2OqwBi" id="7eEcYdc3zZr" role="37wK5m">
                      <node concept="2OqwBi" id="7eEcYdc3zZs" role="2Oq$k0">
                        <node concept="2GrUjf" id="7eEcYdc3I8x" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="7eEcYdc2Tkx" resolve="block" />
                        </node>
                        <node concept="liA8E" id="7eEcYdc3zZu" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                          <node concept="Xl_RD" id="7eEcYdc3zZv" role="37wK5m">
                            <property role="Xl_RC" value="name" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7eEcYdc3zZw" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                        <node concept="Xl_RD" id="7eEcYdc3zZx" role="37wK5m">
                          <property role="Xl_RC" value="" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7eEcYdc3zZy" role="37wK5m">
                      <node concept="37vLTw" id="7eEcYdc3zZz" role="2Oq$k0">
                        <ref role="3cqZAo" node="4rq4fGh4ZWV" resolve="mapper" />
                      </node>
                      <node concept="liA8E" id="7eEcYdc3zZ$" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~ObjectMapper.writeValueAsString(java.lang.Object)" resolve="writeValueAsString" />
                        <node concept="2OqwBi" id="7eEcYdc3zZ_" role="37wK5m">
                          <node concept="2GrUjf" id="7eEcYdc3F$4" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="7eEcYdc2Tkx" resolve="block" />
                          </node>
                          <node concept="liA8E" id="7eEcYdc3zZB" role="2OqNvi">
                            <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                            <node concept="Xl_RD" id="7eEcYdc3zZC" role="37wK5m">
                              <property role="Xl_RC" value="input" />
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
      <node concept="3Tm6S6" id="4rq4fGh5000" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGh5001" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGh5002" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpown" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpowo" role="1PaTwD">
            <property role="3oM_SC" value="{&quot;type&quot;:&quot;assistant&quot;,&quot;message&quot;:{&quot;content&quot;:[{&quot;type&quot;:&quot;tool_use&quot;,&quot;id&quot;:...,&quot;name&quot;:...,&quot;input&quot;:{...}}]}}" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7btZ" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGh5003" role="jymVt">
      <property role="TrG5h" value="parseUser" />
      <node concept="37vLTG" id="4rq4fGh5004" role="3clF46">
        <property role="TrG5h" value="event" />
        <node concept="3uibUv" id="4rq4fGh5005" role="1tU5fm">
          <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGh5006" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="4rq4fGh5007" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGh5008" role="3clF47">
        <node concept="2Gpval" id="7eEcYdc4dFx" role="3cqZAp">
          <node concept="3clFbS" id="4rq4fGh500b" role="2LFqv$">
            <node concept="3clFbJ" id="4rq4fGh500c" role="3cqZAp">
              <node concept="3fqX7Q" id="4rq4fGh500d" role="3clFbw">
                <node concept="2OqwBi" id="4rq4fGh506J" role="3fr31v">
                  <node concept="Xl_RD" id="4rq4fGh500f" role="2Oq$k0">
                    <property role="Xl_RC" value="tool_result" />
                  </node>
                  <node concept="liA8E" id="4rq4fGh506K" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="4rq4fGh50zC" role="37wK5m">
                      <node concept="2OqwBi" id="4rq4fGh50u7" role="2Oq$k0">
                        <node concept="2GrUjf" id="7eEcYdc4dJB" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="7eEcYdc4dJ_" resolve="block" />
                        </node>
                        <node concept="liA8E" id="4rq4fGh50u8" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                          <node concept="Xl_RD" id="4rq4fGh50u9" role="37wK5m">
                            <property role="Xl_RC" value="type" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="4rq4fGh50zD" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                        <node concept="Xl_RD" id="4rq4fGh50zE" role="37wK5m">
                          <property role="Xl_RC" value="" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4rq4fGh500l" role="3clFbx">
                <node concept="3N13vt" id="4rq4fGh500m" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMZ1cD" role="3cqZAp" />
            <node concept="3cpWs8" id="4rq4fGh500o" role="3cqZAp">
              <node concept="3cpWsn" id="4rq4fGh500n" role="3cpWs9">
                <property role="TrG5h" value="call" />
                <node concept="3uibUv" id="4rq4fGh500p" role="1tU5fm">
                  <ref role="3uigEE" node="4rq4fGgZkBw" resolve="ClaudeCodeAgent.PendingCall" />
                </node>
                <node concept="2OqwBi" id="4rq4fGh50kS" role="33vP2m">
                  <node concept="37vLTw" id="4rq4fGh506R" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGh4ZWZ" resolve="pendingCalls" />
                  </node>
                  <node concept="kI3uX" id="6xt2RfMYOfw" role="2OqNvi">
                    <node concept="2OqwBi" id="6xt2RfMYOfy" role="kIiFs">
                      <node concept="2OqwBi" id="6xt2RfMYOf_" role="2Oq$k0">
                        <node concept="2GrUjf" id="7eEcYdc4dJD" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="7eEcYdc4dJ_" resolve="block" />
                        </node>
                        <node concept="liA8E" id="6xt2RfMYOfD" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                          <node concept="Xl_RD" id="6xt2RfMYOfE" role="37wK5m">
                            <property role="Xl_RC" value="tool_use_id" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="6xt2RfMYOfF" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                        <node concept="Xl_RD" id="6xt2RfMYOfG" role="37wK5m">
                          <property role="Xl_RC" value="" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMZ1cE" role="3cqZAp" />
            <node concept="3clFbJ" id="4rq4fGh500v" role="3cqZAp">
              <node concept="3clFbC" id="7eEcYdc53HE" role="3clFbw">
                <node concept="37vLTw" id="4rq4fGh500x" role="3uHU7B">
                  <ref role="3cqZAo" node="4rq4fGh500n" resolve="call" />
                </node>
                <node concept="10Nm6u" id="4rq4fGh500y" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7eEcYdc53HJ" role="3clFbx">
                <node concept="3N13vt" id="7eEcYdc5VYt" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbH" id="7eEcYdc67nI" role="3cqZAp" />
            <node concept="3clFbF" id="4rq4fGh500_" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh50l7" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh506Z" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh5006" resolve="result" />
                </node>
                <node concept="liA8E" id="4rq4fGh50l8" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5xv" resolve="addToolCall" />
                  <node concept="2OqwBi" id="4rq4fGh50$c" role="37wK5m">
                    <node concept="37vLTw" id="4rq4fGh50up" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGh500n" resolve="call" />
                    </node>
                    <node concept="liA8E" id="4rq4fGh50$d" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgZkCN" resolve="complete" />
                      <node concept="1rXfSq" id="4rq4fGh50$e" role="37wK5m">
                        <ref role="37wK5l" node="4rq4fGh501T" resolve="contentText" />
                        <node concept="2OqwBi" id="4rq4fGh50Ii" role="37wK5m">
                          <node concept="2GrUjf" id="7eEcYdc4dJF" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="7eEcYdc4dJ_" resolve="block" />
                          </node>
                          <node concept="liA8E" id="4rq4fGh50Ij" role="2OqNvi">
                            <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                            <node concept="Xl_RD" id="4rq4fGh50Ik" role="37wK5m">
                              <property role="Xl_RC" value="content" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4rq4fGh50Jr" role="37wK5m">
                        <node concept="2OqwBi" id="4rq4fGh50ID" role="2Oq$k0">
                          <node concept="2GrUjf" id="7eEcYdc4dJH" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="7eEcYdc4dJ_" resolve="block" />
                          </node>
                          <node concept="liA8E" id="4rq4fGh50IE" role="2OqNvi">
                            <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                            <node concept="Xl_RD" id="4rq4fGh50IF" role="37wK5m">
                              <property role="Xl_RC" value="is_error" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="4rq4fGh50Js" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.asBoolean(boolean)" resolve="asBoolean" />
                          <node concept="3clFbT" id="4rq4fGh50Jt" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="4rq4fGh50tK" role="2GsD0m">
            <node concept="2OqwBi" id="4rq4fGh50gK" role="2Oq$k0">
              <node concept="37vLTw" id="4rq4fGh506w" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh5004" resolve="event" />
              </node>
              <node concept="liA8E" id="4rq4fGh50gL" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                <node concept="Xl_RD" id="4rq4fGh50gM" role="37wK5m">
                  <property role="Xl_RC" value="message" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4rq4fGh50tL" role="2OqNvi">
              <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
              <node concept="Xl_RD" id="4rq4fGh50tM" role="37wK5m">
                <property role="Xl_RC" value="content" />
              </node>
            </node>
          </node>
          <node concept="2GrKxI" id="7eEcYdc4dJ_" role="2Gsz3X">
            <property role="TrG5h" value="block" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGh500Q" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGh500R" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGh500S" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpowp" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpowq" role="1PaTwD">
            <property role="3oM_SC" value="{&quot;type&quot;:&quot;user&quot;,&quot;message&quot;:{&quot;content&quot;:[{&quot;type&quot;:&quot;tool_result&quot;,&quot;tool_use_id&quot;:...,&quot;content&quot;:...,&quot;is_error&quot;:false}]}}" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7bu0" role="jymVt" />
    <node concept="3clFb_" id="4rq4fGh500T" role="jymVt">
      <property role="TrG5h" value="parseResult" />
      <node concept="37vLTG" id="4rq4fGh500U" role="3clF46">
        <property role="TrG5h" value="event" />
        <node concept="3uibUv" id="4rq4fGh500V" role="1tU5fm">
          <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
        </node>
      </node>
      <node concept="37vLTG" id="4rq4fGh500W" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="4rq4fGh500X" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGh500Y" role="3clF47">
        <node concept="3clFbF" id="4rq4fGh500Z" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh50lq" role="3clFbG">
            <node concept="37vLTw" id="4rq4fGh507g" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGh500W" resolve="result" />
            </node>
            <node concept="liA8E" id="4rq4fGh50lr" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGgY5xj" resolve="finalText" />
              <node concept="2OqwBi" id="4rq4fGh50EI" role="37wK5m">
                <node concept="2OqwBi" id="4rq4fGh50$D" role="2Oq$k0">
                  <node concept="37vLTw" id="4rq4fGh50uG" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGh500U" resolve="event" />
                  </node>
                  <node concept="liA8E" id="4rq4fGh50$E" role="2OqNvi">
                    <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                    <node concept="Xl_RD" id="4rq4fGh50$F" role="37wK5m">
                      <property role="Xl_RC" value="result" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4rq4fGh50EJ" role="2OqNvi">
                  <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                  <node concept="Xl_RD" id="4rq4fGh50EK" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4rq4fGh5015" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh50vf" role="3clFbw">
            <node concept="2OqwBi" id="4rq4fGh50lO" role="2Oq$k0">
              <node concept="37vLTw" id="4rq4fGh507w" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh500U" resolve="event" />
              </node>
              <node concept="liA8E" id="4rq4fGh50lP" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                <node concept="Xl_RD" id="4rq4fGh50lQ" role="37wK5m">
                  <property role="Xl_RC" value="is_error" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4rq4fGh50vg" role="2OqNvi">
              <ref role="37wK5l" to="x0b9:~JsonNode.asBoolean(boolean)" resolve="asBoolean" />
              <node concept="3clFbT" id="4rq4fGh50vh" role="37wK5m" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh501b" role="3clFbx">
            <node concept="3clFbF" id="4rq4fGh501c" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh50m0" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh507_" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh500W" resolve="result" />
                </node>
                <node concept="liA8E" id="4rq4fGh50m1" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5x7" resolve="agentReportedError" />
                  <node concept="3clFbT" id="4rq4fGh50m2" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGh501f" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh50mc" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh507E" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh500W" resolve="result" />
                </node>
                <node concept="liA8E" id="4rq4fGh50md" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgYZQU" resolve="addDiagnostic" />
                  <node concept="3cpWs3" id="4rq4fGh50me" role="37wK5m">
                    <node concept="Xl_RD" id="4rq4fGh50mf" role="3uHU7B">
                      <property role="Xl_RC" value="result subtype: " />
                    </node>
                    <node concept="2OqwBi" id="4rq4fGh50Fh" role="3uHU7w">
                      <node concept="2OqwBi" id="4rq4fGh50_0" role="2Oq$k0">
                        <node concept="37vLTw" id="4rq4fGh50vs" role="2Oq$k0">
                          <ref role="3cqZAo" node="4rq4fGh500U" resolve="event" />
                        </node>
                        <node concept="liA8E" id="4rq4fGh50_1" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                          <node concept="Xl_RD" id="4rq4fGh50_2" role="37wK5m">
                            <property role="Xl_RC" value="subtype" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="4rq4fGh50Fi" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                        <node concept="Xl_RD" id="4rq4fGh50Fj" role="37wK5m">
                          <property role="Xl_RC" value="" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cF" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGh501n" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh50my" role="3clFbw">
            <node concept="37vLTw" id="4rq4fGh507O" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGh500U" resolve="event" />
            </node>
            <node concept="liA8E" id="4rq4fGh50mz" role="2OqNvi">
              <ref role="37wK5l" to="x0b9:~JsonNode.has(java.lang.String)" resolve="has" />
              <node concept="Xl_RD" id="4rq4fGh50m$" role="37wK5m">
                <property role="Xl_RC" value="total_cost_usd" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh501r" role="3clFbx">
            <node concept="3clFbF" id="4rq4fGh501s" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh50mI" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh507T" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh500W" resolve="result" />
                </node>
                <node concept="liA8E" id="4rq4fGh50mJ" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5ye" resolve="cost" />
                  <node concept="2YIFZM" id="6XJVZSz4WUz" role="37wK5m">
                    <ref role="1Pybhc" node="6XJVZSz4kmT" resolve="Cost" />
                    <ref role="37wK5l" node="6XJVZSz4knn" resolve="usd" />
                    <node concept="2OqwBi" id="6XJVZSz4WVH" role="37wK5m">
                      <node concept="2OqwBi" id="6XJVZSz4WVa" role="2Oq$k0">
                        <node concept="37vLTw" id="6XJVZSz4WUN" role="2Oq$k0">
                          <ref role="3cqZAo" node="4rq4fGh500U" resolve="event" />
                        </node>
                        <node concept="liA8E" id="6XJVZSz4WVb" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                          <node concept="Xl_RD" id="6XJVZSz4WVc" role="37wK5m">
                            <property role="Xl_RC" value="total_cost_usd" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="6XJVZSz4WVI" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.asDouble()" resolve="asDouble" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cG" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGh501x" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh50n1" role="3clFbw">
            <node concept="37vLTw" id="4rq4fGh5080" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGh500U" resolve="event" />
            </node>
            <node concept="liA8E" id="4rq4fGh50n2" role="2OqNvi">
              <ref role="37wK5l" to="x0b9:~JsonNode.has(java.lang.String)" resolve="has" />
              <node concept="Xl_RD" id="4rq4fGh50n3" role="37wK5m">
                <property role="Xl_RC" value="num_turns" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh501_" role="3clFbx">
            <node concept="3clFbF" id="4rq4fGh501A" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh50nd" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh5085" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh500W" resolve="result" />
                </node>
                <node concept="liA8E" id="4rq4fGh50ne" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5yq" resolve="numTurns" />
                  <node concept="2OqwBi" id="4rq4fGh50Gm" role="37wK5m">
                    <node concept="2OqwBi" id="4rq4fGh50_I" role="2Oq$k0">
                      <node concept="37vLTw" id="4rq4fGh50vQ" role="2Oq$k0">
                        <ref role="3cqZAo" node="4rq4fGh500U" resolve="event" />
                      </node>
                      <node concept="liA8E" id="4rq4fGh50_J" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                        <node concept="Xl_RD" id="4rq4fGh50_K" role="37wK5m">
                          <property role="Xl_RC" value="num_turns" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4rq4fGh50Gn" role="2OqNvi">
                      <ref role="37wK5l" to="x0b9:~JsonNode.asInt()" resolve="asInt" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cH" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGh501F" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh50nw" role="3clFbw">
            <node concept="37vLTw" id="4rq4fGh508c" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGh500U" resolve="event" />
            </node>
            <node concept="liA8E" id="4rq4fGh50nx" role="2OqNvi">
              <ref role="37wK5l" to="x0b9:~JsonNode.has(java.lang.String)" resolve="has" />
              <node concept="Xl_RD" id="4rq4fGh50ny" role="37wK5m">
                <property role="Xl_RC" value="session_id" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh501J" role="3clFbx">
            <node concept="3clFbF" id="4rq4fGh501K" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh50nG" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh508h" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh500W" resolve="result" />
                </node>
                <node concept="liA8E" id="4rq4fGh50nH" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5yA" resolve="sessionId" />
                  <node concept="2OqwBi" id="4rq4fGh50GS" role="37wK5m">
                    <node concept="2OqwBi" id="4rq4fGh50A5" role="2Oq$k0">
                      <node concept="37vLTw" id="4rq4fGh50w3" role="2Oq$k0">
                        <ref role="3cqZAo" node="4rq4fGh500U" resolve="event" />
                      </node>
                      <node concept="liA8E" id="4rq4fGh50A6" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                        <node concept="Xl_RD" id="4rq4fGh50A7" role="37wK5m">
                          <property role="Xl_RC" value="session_id" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4rq4fGh50GT" role="2OqNvi">
                      <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                      <node concept="10Nm6u" id="4rq4fGh50GU" role="37wK5m" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN50cs" role="3cqZAp" />
        <node concept="3cpWs8" id="6xt2RfN4QXf" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfN4QXe" role="3cpWs9">
            <property role="TrG5h" value="usage" />
            <node concept="3uibUv" id="6xt2RfN4QXg" role="1tU5fm">
              <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
            </node>
            <node concept="2OqwBi" id="6xt2RfN4QYq" role="33vP2m">
              <node concept="37vLTw" id="6xt2RfN4QXI" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh500U" resolve="event" />
              </node>
              <node concept="liA8E" id="6xt2RfN4QYr" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                <node concept="Xl_RD" id="6xt2RfN4QYs" role="37wK5m">
                  <property role="Xl_RC" value="usage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfN4Xht" role="3cqZAp" />
        <node concept="3clFbJ" id="6xt2RfN4QXj" role="3cqZAp">
          <node concept="2OqwBi" id="6xt2RfN4QYE" role="3clFbw">
            <node concept="37vLTw" id="6xt2RfN4QXP" role="2Oq$k0">
              <ref role="3cqZAo" node="6xt2RfN4QXe" resolve="usage" />
            </node>
            <node concept="liA8E" id="6xt2RfN4QYF" role="2OqNvi">
              <ref role="37wK5l" to="x0b9:~JsonNode.isObject()" resolve="isObject" />
            </node>
          </node>
          <node concept="3clFbS" id="6xt2RfN4QXm" role="3clFbx">
            <node concept="3clFbF" id="6xt2RfN4QXn" role="3cqZAp">
              <node concept="2OqwBi" id="6xt2RfN4QYU" role="3clFbG">
                <node concept="37vLTw" id="6xt2RfN4QXV" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh500W" resolve="result" />
                </node>
                <node concept="liA8E" id="6xt2RfN4QYV" role="2OqNvi">
                  <ref role="37wK5l" node="6xt2RfN4sYB" resolve="tokenUsage" />
                  <node concept="2ShNRf" id="6xt2RfN4QZd" role="37wK5m">
                    <node concept="1pGfFk" id="6xt2RfN4QZr" role="2ShVmc">
                      <ref role="37wK5l" node="6xt2RfN3U1I" resolve="TokenUsage" />
                      <node concept="2OqwBi" id="6xt2RfN4R2V" role="37wK5m">
                        <node concept="2OqwBi" id="6xt2RfN4R0X" role="2Oq$k0">
                          <node concept="37vLTw" id="6xt2RfN4QZS" role="2Oq$k0">
                            <ref role="3cqZAo" node="6xt2RfN4QXe" resolve="usage" />
                          </node>
                          <node concept="liA8E" id="6xt2RfN4R0Y" role="2OqNvi">
                            <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                            <node concept="Xl_RD" id="6xt2RfN4R0Z" role="37wK5m">
                              <property role="Xl_RC" value="input_tokens" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="6xt2RfN4R2W" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.asLong(long)" resolve="asLong" />
                          <node concept="3cmrfG" id="6xt2RfN4R2X" role="37wK5m">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6xt2RfN4R3L" role="37wK5m">
                        <node concept="2OqwBi" id="6xt2RfN4R1l" role="2Oq$k0">
                          <node concept="37vLTw" id="6xt2RfN4R07" role="2Oq$k0">
                            <ref role="3cqZAo" node="6xt2RfN4QXe" resolve="usage" />
                          </node>
                          <node concept="liA8E" id="6xt2RfN4R1m" role="2OqNvi">
                            <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                            <node concept="Xl_RD" id="6xt2RfN4R1n" role="37wK5m">
                              <property role="Xl_RC" value="output_tokens" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="6xt2RfN4R3M" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.asLong(long)" resolve="asLong" />
                          <node concept="3cmrfG" id="6xt2RfN4R3N" role="37wK5m">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6xt2RfN4R4B" role="37wK5m">
                        <node concept="2OqwBi" id="6xt2RfN4R1H" role="2Oq$k0">
                          <node concept="37vLTw" id="6xt2RfN4R0m" role="2Oq$k0">
                            <ref role="3cqZAo" node="6xt2RfN4QXe" resolve="usage" />
                          </node>
                          <node concept="liA8E" id="6xt2RfN4R1I" role="2OqNvi">
                            <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                            <node concept="Xl_RD" id="6xt2RfN4R1J" role="37wK5m">
                              <property role="Xl_RC" value="cache_creation_input_tokens" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="6xt2RfN4R4C" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.asLong(long)" resolve="asLong" />
                          <node concept="3cmrfG" id="6xt2RfN4R4D" role="37wK5m">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6xt2RfN4R5t" role="37wK5m">
                        <node concept="2OqwBi" id="6xt2RfN4R25" role="2Oq$k0">
                          <node concept="37vLTw" id="6xt2RfN4R0_" role="2Oq$k0">
                            <ref role="3cqZAo" node="6xt2RfN4QXe" resolve="usage" />
                          </node>
                          <node concept="liA8E" id="6xt2RfN4R26" role="2OqNvi">
                            <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                            <node concept="Xl_RD" id="6xt2RfN4R27" role="37wK5m">
                              <property role="Xl_RC" value="cache_read_input_tokens" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="6xt2RfN4R5u" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.asLong(long)" resolve="asLong" />
                          <node concept="3cmrfG" id="6xt2RfN4R5v" role="37wK5m">
                            <property role="3cmrfH" value="0" />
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
      <node concept="3Tm6S6" id="4rq4fGh501Q" role="1B3o_S" />
      <node concept="3cqZAl" id="4rq4fGh501R" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGh501S" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpowr" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpows" role="1PaTwD">
            <property role="3oM_SC" value="{&quot;type&quot;:&quot;result&quot;,&quot;subtype&quot;:&quot;success&quot;,&quot;is_error&quot;:false,&quot;result&quot;:&quot;...&quot;,&quot;total_cost_usd&quot;:...,&quot;num_turns&quot;:...}" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="4rq4fGh7bu1" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGh501T" role="jymVt">
      <property role="TrG5h" value="contentText" />
      <node concept="37vLTG" id="4rq4fGh501U" role="3clF46">
        <property role="TrG5h" value="content" />
        <node concept="3uibUv" id="4rq4fGh501V" role="1tU5fm">
          <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
        </node>
      </node>
      <node concept="3clFbS" id="4rq4fGh501W" role="3clF47">
        <node concept="3clFbJ" id="4rq4fGh501X" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh50o0" role="3clFbw">
            <node concept="37vLTw" id="4rq4fGh508p" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGh501U" resolve="content" />
            </node>
            <node concept="liA8E" id="4rq4fGh50o1" role="2OqNvi">
              <ref role="37wK5l" to="x0b9:~JsonNode.isString()" resolve="isString" />
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh5020" role="3clFbx">
            <node concept="3cpWs6" id="4rq4fGh5021" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh50og" role="3cqZAk">
                <node concept="37vLTw" id="4rq4fGh508t" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh501U" resolve="content" />
                </node>
                <node concept="liA8E" id="4rq4fGh50oh" role="2OqNvi">
                  <ref role="37wK5l" to="x0b9:~JsonNode.asString()" resolve="asString" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cI" role="3cqZAp" />
        <node concept="3cpWs8" id="4rq4fGh5024" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGh5023" role="3cpWs9">
            <property role="TrG5h" value="sb" />
            <node concept="3uibUv" id="4rq4fGh5025" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="4rq4fGh508v" role="33vP2m">
              <node concept="1pGfFk" id="4rq4fGh508$" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cJ" role="3cqZAp" />
        <node concept="2Gpval" id="7eEcYdc4wsO" role="3cqZAp">
          <node concept="3clFbS" id="4rq4fGh5029" role="2LFqv$">
            <node concept="3clFbJ" id="4rq4fGh502a" role="3cqZAp">
              <node concept="3fqX7Q" id="7eEcYdc5wWw" role="3clFbw">
                <node concept="2OqwBi" id="7eEcYdc5wWx" role="3fr31v">
                  <node concept="Xl_RD" id="7eEcYdc5wWy" role="2Oq$k0">
                    <property role="Xl_RC" value="text" />
                  </node>
                  <node concept="liA8E" id="7eEcYdc5wWz" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="7eEcYdc5wW$" role="37wK5m">
                      <node concept="2OqwBi" id="7eEcYdc5wW_" role="2Oq$k0">
                        <node concept="2GrUjf" id="7eEcYdc5wWA" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="7eEcYdc4wvs" resolve="part" />
                        </node>
                        <node concept="liA8E" id="7eEcYdc5wWB" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                          <node concept="Xl_RD" id="7eEcYdc5wWC" role="37wK5m">
                            <property role="Xl_RC" value="type" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="7eEcYdc5wWD" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                        <node concept="Xl_RD" id="7eEcYdc5wWE" role="37wK5m">
                          <property role="Xl_RC" value="" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7eEcYdc5wWH" role="3clFbx">
                <node concept="3N13vt" id="7eEcYdc60eL" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbH" id="7eEcYdc67oR" role="3cqZAp" />
            <node concept="3clFbJ" id="4rq4fGh502j" role="3cqZAp">
              <node concept="3eOSWO" id="4rq4fGh502k" role="3clFbw">
                <node concept="2OqwBi" id="4rq4fGh50oC" role="3uHU7B">
                  <node concept="37vLTw" id="4rq4fGh508T" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGh5023" resolve="sb" />
                  </node>
                  <node concept="liA8E" id="4rq4fGh50oD" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~AbstractStringBuilder.length()" resolve="length" />
                  </node>
                </node>
                <node concept="3cmrfG" id="4rq4fGh502m" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="4rq4fGh502o" role="3clFbx">
                <node concept="3clFbF" id="4rq4fGh502p" role="3cqZAp">
                  <node concept="2OqwBi" id="4rq4fGh50oN" role="3clFbG">
                    <node concept="37vLTw" id="4rq4fGh508X" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGh5023" resolve="sb" />
                    </node>
                    <node concept="liA8E" id="4rq4fGh50oO" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(char)" resolve="append" />
                      <node concept="1Xhbcc" id="4rq4fGh50oP" role="37wK5m">
                        <property role="1XhdNS" value="\n" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMZ1cL" role="3cqZAp" />
            <node concept="3clFbF" id="4rq4fGh502s" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh50oZ" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh5092" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh5023" resolve="sb" />
                </node>
                <node concept="liA8E" id="4rq4fGh50p0" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="2OqwBi" id="4rq4fGh50Hr" role="37wK5m">
                    <node concept="2OqwBi" id="4rq4fGh50AZ" role="2Oq$k0">
                      <node concept="2GrUjf" id="7eEcYdc4wvw" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="7eEcYdc4wvs" resolve="part" />
                      </node>
                      <node concept="liA8E" id="4rq4fGh50B0" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                        <node concept="Xl_RD" id="4rq4fGh50B1" role="37wK5m">
                          <property role="Xl_RC" value="text" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4rq4fGh50Hs" role="2OqNvi">
                      <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                      <node concept="Xl_RD" id="4rq4fGh50Ht" role="37wK5m">
                        <property role="Xl_RC" value="" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="37vLTw" id="4rq4fGh502_" role="2GsD0m">
            <ref role="3cqZAo" node="4rq4fGh501U" resolve="content" />
          </node>
          <node concept="2GrKxI" id="7eEcYdc4wvs" role="2Gsz3X">
            <property role="TrG5h" value="part" />
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cK" role="3cqZAp" />
        <node concept="3cpWs6" id="4rq4fGh502A" role="3cqZAp">
          <node concept="2OqwBi" id="4rq4fGh50pe" role="3cqZAk">
            <node concept="37vLTw" id="4rq4fGh509a" role="2Oq$k0">
              <ref role="3cqZAo" node="4rq4fGh5023" resolve="sb" />
            </node>
            <node concept="liA8E" id="4rq4fGh50pf" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4rq4fGh502C" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGh502D" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGh502E" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpowt" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpowu" role="1PaTwD">
            <property role="3oM_SC" value="tool_result" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowv" role="1PaTwD">
            <property role="3oM_SC" value="content" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoww" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowx" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowy" role="1PaTwD">
            <property role="3oM_SC" value="string" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowz" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpow$" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpow_" role="1PaTwD">
            <property role="3oM_SC" value="array" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowA" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowB" role="1PaTwD">
            <property role="3oM_SC" value="{&quot;type&quot;:&quot;text&quot;,&quot;text&quot;:...}" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowC" role="1PaTwD">
            <property role="3oM_SC" value="blocks." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="6xt2RfMPBhf">
    <property role="TrG5h" value="PromptTestRunner" />
    <node concept="312cEg" id="6xt2RfMPByX" role="jymVt">
      <property role="TrG5h" value="numRuns" />
      <node concept="3Tm6S6" id="6xt2RfMPBv4" role="1B3o_S" />
      <node concept="10Oyi0" id="6xt2RfMPBwZ" role="1tU5fm" />
    </node>
    <node concept="312cEg" id="6xt2RfMPBFd" role="jymVt">
      <property role="TrG5h" value="numSuccessfulRuns" />
      <node concept="3Tm6S6" id="6xt2RfMPBB7" role="1B3o_S" />
      <node concept="10Oyi0" id="6xt2RfMPBDd" role="1tU5fm" />
    </node>
    <node concept="2tJIrI" id="6xt2RfMPBJl" role="jymVt" />
    <node concept="3clFbW" id="6xt2RfMPBNq" role="jymVt">
      <node concept="3cqZAl" id="6xt2RfMPBNs" role="3clF45" />
      <node concept="3Tm1VV" id="6xt2RfMPBNt" role="1B3o_S" />
      <node concept="3clFbS" id="6xt2RfMPBNu" role="3clF47">
        <node concept="3clFbF" id="6xt2RfMPC6L" role="3cqZAp">
          <node concept="37vLTI" id="6xt2RfMPDML" role="3clFbG">
            <node concept="37vLTw" id="6xt2RfMPDQI" role="37vLTx">
              <ref role="3cqZAo" node="6xt2RfMPBTr" resolve="numRuns" />
            </node>
            <node concept="2OqwBi" id="6xt2RfMPCbh" role="37vLTJ">
              <node concept="Xjq3P" id="6xt2RfMPC6K" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfMPCjB" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfMPByX" resolve="numRuns" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6xt2RfMPE0Q" role="3cqZAp">
          <node concept="37vLTI" id="6xt2RfMPG1O" role="3clFbG">
            <node concept="37vLTw" id="6xt2RfMPGmE" role="37vLTx">
              <ref role="3cqZAo" node="6xt2RfMPBWo" resolve="numSuccessFullRuns" />
            </node>
            <node concept="2OqwBi" id="6xt2RfMPEaZ" role="37vLTJ">
              <node concept="Xjq3P" id="6xt2RfMPE0O" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfMPEsU" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfMPBFd" resolve="numSuccessfulRuns" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6xt2RfMPBTr" role="3clF46">
        <property role="TrG5h" value="numRuns" />
        <node concept="10Oyi0" id="6xt2RfMPBTq" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6xt2RfMPBWo" role="3clF46">
        <property role="TrG5h" value="numSuccessFullRuns" />
        <node concept="10Oyi0" id="6xt2RfMPBYO" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfMPGwV" role="jymVt" />
    <node concept="3clFbW" id="6xt2RfMPGBA" role="jymVt">
      <node concept="3cqZAl" id="6xt2RfMPGBC" role="3clF45" />
      <node concept="3Tm1VV" id="6xt2RfMPGBD" role="1B3o_S" />
      <node concept="3clFbS" id="6xt2RfMPGBE" role="3clF47">
        <node concept="3clFbJ" id="6xt2RfMPH5W" role="3cqZAp">
          <node concept="3fqX7Q" id="6xt2RfMPLu6" role="3clFbw">
            <node concept="1eOMI4" id="6xt2RfMPL$A" role="3fr31v">
              <node concept="1Wc70l" id="6xt2RfMPLu9" role="1eOMHV">
                <node concept="2dkUwp" id="6xt2RfMPLud" role="3uHU7B">
                  <node concept="37vLTw" id="6xt2RfMPLug" role="3uHU7w">
                    <ref role="3cqZAo" node="6xt2RfMPGJu" resolve="percentageSuccessfull" />
                  </node>
                  <node concept="3b6qkQ" id="6xt2RfMPLuf" role="3uHU7B">
                    <property role="$nhwW" value="0.0" />
                  </node>
                </node>
                <node concept="2dkUwp" id="6xt2RfMPLua" role="3uHU7w">
                  <node concept="3b6qkQ" id="6xt2RfMPLub" role="3uHU7w">
                    <property role="$nhwW" value="100.0" />
                  </node>
                  <node concept="37vLTw" id="6xt2RfMPLuc" role="3uHU7B">
                    <ref role="3cqZAo" node="6xt2RfMPGJu" resolve="percentageSuccessfull" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6xt2RfMPH5Y" role="3clFbx">
            <node concept="YS8fn" id="6xt2RfMPLEq" role="3cqZAp">
              <node concept="2ShNRf" id="6xt2RfMPLHp" role="YScLw">
                <node concept="1pGfFk" id="6xt2RfMPSgz" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="6xt2RfMPSmK" role="37wK5m">
                    <property role="Xl_RC" value="Percentage must be between 0 and 100" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cM" role="3cqZAp" />
        <node concept="3clFbF" id="6xt2RfMPSKJ" role="3cqZAp">
          <node concept="37vLTI" id="6xt2RfMPTNP" role="3clFbG">
            <node concept="37vLTw" id="6xt2RfMPTXr" role="37vLTx">
              <ref role="3cqZAo" node="6xt2RfMPGH5" resolve="numRuns" />
            </node>
            <node concept="2OqwBi" id="6xt2RfMPSPf" role="37vLTJ">
              <node concept="Xjq3P" id="6xt2RfMPSKH" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfMPSYw" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfMPByX" resolve="numRuns" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cN" role="3cqZAp" />
        <node concept="3cpWs8" id="6xt2RfMPX6l" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfMPX6m" role="3cpWs9">
            <property role="TrG5h" value="numSuccessfulFloat" />
            <node concept="10OMs4" id="6xt2RfMPWUv" role="1tU5fm" />
            <node concept="17qRlL" id="6xt2RfMPX6n" role="33vP2m">
              <node concept="37vLTw" id="6xt2RfMPX6r" role="3uHU7B">
                <ref role="3cqZAo" node="6xt2RfMPGH5" resolve="numRuns" />
              </node>
              <node concept="1eOMI4" id="6xt2RfMQ6EP" role="3uHU7w">
                <node concept="FJ1c_" id="6xt2RfMQ5x4" role="1eOMHV">
                  <node concept="37vLTw" id="6xt2RfMPX6o" role="3uHU7B">
                    <ref role="3cqZAo" node="6xt2RfMPGJu" resolve="percentageSuccessfull" />
                  </node>
                  <node concept="2$xPTn" id="6xt2RfMQ6AE" role="3uHU7w">
                    <property role="2$xPTl" value="100.0f" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cO" role="3cqZAp" />
        <node concept="3clFbF" id="6xt2RfMPY0_" role="3cqZAp">
          <node concept="37vLTI" id="6xt2RfMPZIn" role="3clFbG">
            <node concept="2YIFZM" id="6xt2RfMQ0bs" role="37vLTx">
              <ref role="37wK5l" to="wyt6:~Math.round(float)" resolve="round" />
              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
              <node concept="37vLTw" id="6xt2RfMQ0fp" role="37wK5m">
                <ref role="3cqZAo" node="6xt2RfMPX6m" resolve="numSuccessfulFloat" />
              </node>
            </node>
            <node concept="2OqwBi" id="6xt2RfMPYaI" role="37vLTJ">
              <node concept="Xjq3P" id="6xt2RfMPY0z" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfMPYjE" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfMPBFd" resolve="numSuccessfulRuns" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6xt2RfMPGH5" role="3clF46">
        <property role="TrG5h" value="numRuns" />
        <node concept="10Oyi0" id="6xt2RfMPGH4" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6xt2RfMPGJu" role="3clF46">
        <property role="TrG5h" value="percentageSuccessfull" />
        <node concept="10OMs4" id="6xt2RfMPH1C" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="6xt2RfMQ0GY" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfMQ155" role="jymVt">
      <property role="TrG5h" value="getNumSuccessfullRuns" />
      <node concept="3clFbS" id="6xt2RfMQ158" role="3clF47">
        <node concept="3cpWs6" id="6xt2RfMQ1d5" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfMQ1yO" role="3cqZAk">
            <ref role="3cqZAo" node="6xt2RfMPBFd" resolve="numSuccessfulRuns" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfMQ0XS" role="1B3o_S" />
      <node concept="10Oyi0" id="6xt2RfMQ12V" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6xt2RfMQaxv" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfMQaZo" role="jymVt">
      <property role="TrG5h" value="runTest" />
      <node concept="37vLTG" id="6xt2RfMWmmY" role="3clF46">
        <property role="TrG5h" value="testFunction" />
        <node concept="1ajhzC" id="6xt2RfMWmHG" role="1tU5fm">
          <node concept="3cqZAl" id="6xt2RfMX1bR" role="1ajl9A" />
        </node>
      </node>
      <node concept="3clFbS" id="6xt2RfMQaZr" role="3clF47">
        <node concept="3cpWs8" id="6xt2RfMWQri" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfMWQrl" role="3cpWs9">
            <property role="TrG5h" value="successRuns" />
            <node concept="10Oyi0" id="6xt2RfMWQrg" role="1tU5fm" />
            <node concept="3cmrfG" id="6xt2RfMWQJW" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4kvdkqGFcy9" role="3cqZAp">
          <node concept="3cpWsn" id="4kvdkqGFcyc" role="3cpWs9">
            <property role="TrG5h" value="failures" />
            <node concept="_YKpA" id="4kvdkqGFcye" role="1tU5fm">
              <node concept="17QB3L" id="4kvdkqGFcyg" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="4kvdkqGFcyh" role="33vP2m">
              <node concept="Tc6Ow" id="4kvdkqGFcyj" role="2ShVmc">
                <node concept="17QB3L" id="4kvdkqGFcyk" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cP" role="3cqZAp" />
        <node concept="1Dw8fO" id="6xt2RfMWKqm" role="3cqZAp">
          <node concept="3cpWsn" id="6xt2RfMWKqn" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="6xt2RfMWKzm" role="1tU5fm" />
            <node concept="3cmrfG" id="6xt2RfMWLrs" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="6xt2RfMWKqo" role="2LFqv$">
            <node concept="3J1_TO" id="6xt2RfMXlTw" role="3cqZAp">
              <node concept="3uVAMA" id="6xt2RfMXmWW" role="1zxBo5">
                <node concept="XOnhg" id="6xt2RfMXmWX" role="1zc67B">
                  <property role="TrG5h" value="e" />
                  <node concept="nSUau" id="6xt2RfMXmWY" role="1tU5fm">
                    <node concept="3uibUv" id="6xt2RfMXnaq" role="nSUat">
                      <ref role="3uigEE" to="wyt6:~AssertionError" resolve="AssertionError" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="6xt2RfMXmWZ" role="1zc67A">
                  <node concept="3clFbF" id="4kvdkqGFcyl" role="3cqZAp">
                    <node concept="2OqwBi" id="4kvdkqGFcyn" role="3clFbG">
                      <node concept="37vLTw" id="4kvdkqGFcyq" role="2Oq$k0">
                        <ref role="3cqZAo" node="4kvdkqGFcyc" resolve="failures" />
                      </node>
                      <node concept="TSZUe" id="4kvdkqGFcyr" role="2OqNvi">
                        <node concept="3cpWs3" id="4kvdkqGFcyt" role="25WWJ7">
                          <node concept="3cpWs3" id="4kvdkqGFcyw" role="3uHU7B">
                            <node concept="3cpWs3" id="4kvdkqGFcyz" role="3uHU7B">
                              <node concept="Xl_RD" id="4kvdkqGFcyA" role="3uHU7B">
                                <property role="Xl_RC" value="run " />
                              </node>
                              <node concept="1eOMI4" id="4kvdkqGFcyB" role="3uHU7w">
                                <node concept="3cpWs3" id="4kvdkqGFcyD" role="1eOMHV">
                                  <node concept="37vLTw" id="4kvdkqGFcyG" role="3uHU7B">
                                    <ref role="3cqZAo" node="6xt2RfMWKqn" resolve="i" />
                                  </node>
                                  <node concept="3cmrfG" id="4kvdkqGFcyH" role="3uHU7w">
                                    <property role="3cmrfH" value="1" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="Xl_RD" id="4kvdkqGFcyI" role="3uHU7w">
                              <property role="Xl_RC" value=": " />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="4kvdkqGFcyJ" role="3uHU7w">
                            <node concept="37vLTw" id="4kvdkqGFcyM" role="2Oq$k0">
                              <ref role="3cqZAo" node="6xt2RfMXmWX" resolve="e" />
                            </node>
                            <node concept="liA8E" id="4kvdkqGFcyN" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3N13vt" id="6xt2RfMXnvs" role="3cqZAp" />
                </node>
              </node>
              <node concept="3clFbS" id="6xt2RfMXlTy" role="1zxBo7">
                <node concept="3clFbF" id="6xt2RfMX1Fb" role="3cqZAp">
                  <node concept="2OqwBi" id="6xt2RfMX1Sr" role="3clFbG">
                    <node concept="37vLTw" id="6xt2RfMX1F9" role="2Oq$k0">
                      <ref role="3cqZAo" node="6xt2RfMWmmY" resolve="testFunction" />
                    </node>
                    <node concept="1Bd96e" id="6xt2RfMX2h1" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMZ1cR" role="3cqZAp" />
            <node concept="3clFbF" id="6xt2RfMWRdK" role="3cqZAp">
              <node concept="3uNrnE" id="6xt2RfMWS2n" role="3clFbG">
                <node concept="37vLTw" id="6xt2RfMWS2p" role="2$L3a6">
                  <ref role="3cqZAo" node="6xt2RfMWQrl" resolve="successRuns" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3eOVzh" id="6xt2RfMWMWa" role="1Dwp0S">
            <node concept="2OqwBi" id="6xt2RfMWNSw" role="3uHU7w">
              <node concept="Xjq3P" id="6xt2RfMWNnF" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfMWOaK" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfMPByX" resolve="numRuns" />
              </node>
            </node>
            <node concept="37vLTw" id="6xt2RfMWKSc" role="3uHU7B">
              <ref role="3cqZAo" node="6xt2RfMWKqn" resolve="i" />
            </node>
          </node>
          <node concept="3uNrnE" id="6xt2RfMWOyf" role="1Dwrff">
            <node concept="37vLTw" id="6xt2RfMWOyh" role="2$L3a6">
              <ref role="3cqZAo" node="6xt2RfMWKqn" resolve="i" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMZ1cQ" role="3cqZAp" />
        <node concept="3vwNmj" id="6xt2RfMWUMU" role="3cqZAp">
          <node concept="2d3UOw" id="6xt2RfMWX6r" role="3vwVQn">
            <node concept="37vLTw" id="6xt2RfMWV3U" role="3uHU7B">
              <ref role="3cqZAo" node="6xt2RfMWQrl" resolve="successRuns" />
            </node>
            <node concept="2OqwBi" id="6xt2RfMWWCq" role="3uHU7w">
              <node concept="Xjq3P" id="6xt2RfMWWdP" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfMWWP4" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfMPBFd" resolve="numSuccessfulRuns" />
              </node>
            </node>
          </node>
          <node concept="3_1$Yv" id="6xt2RfMWXkg" role="3_9lra">
            <node concept="3cpWs3" id="4kvdkqGFcz5" role="3_1BAH">
              <node concept="3cpWs3" id="4kvdkqGFcz8" role="3uHU7B">
                <node concept="3cpWs3" id="4kvdkqGFczb" role="3uHU7B">
                  <node concept="3cpWs3" id="4kvdkqGFcze" role="3uHU7B">
                    <node concept="3cpWs3" id="4kvdkqGFczh" role="3uHU7B">
                      <node concept="3cpWs3" id="4kvdkqGFczk" role="3uHU7B">
                        <node concept="3cpWs3" id="4kvdkqGFczn" role="3uHU7B">
                          <node concept="Xl_RD" id="4kvdkqGFczq" role="3uHU7B">
                            <property role="Xl_RC" value="Only " />
                          </node>
                          <node concept="37vLTw" id="4kvdkqGFczr" role="3uHU7w">
                            <ref role="3cqZAo" node="6xt2RfMWQrl" resolve="successRuns" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="4kvdkqGFczs" role="3uHU7w">
                          <property role="Xl_RC" value=" of " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4kvdkqGFczt" role="3uHU7w">
                        <node concept="Xjq3P" id="4kvdkqGFczw" role="2Oq$k0" />
                        <node concept="2OwXpG" id="4kvdkqGFczx" role="2OqNvi">
                          <ref role="2Oxat5" node="6xt2RfMPByX" resolve="numRuns" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="4kvdkqGFczy" role="3uHU7w">
                      <property role="Xl_RC" value=" runs successful, " />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4kvdkqGFczz" role="3uHU7w">
                    <node concept="Xjq3P" id="4kvdkqGFczA" role="2Oq$k0" />
                    <node concept="2OwXpG" id="4kvdkqGFczB" role="2OqNvi">
                      <ref role="2Oxat5" node="6xt2RfMPBFd" resolve="numSuccessfulRuns" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="4kvdkqGFczC" role="3uHU7w">
                  <property role="Xl_RC" value=" required:\n\n" />
                </node>
              </node>
              <node concept="2OqwBi" id="4kvdkqGFczD" role="3uHU7w">
                <node concept="37vLTw" id="4kvdkqGFczG" role="2Oq$k0">
                  <ref role="3cqZAo" node="4kvdkqGFcyc" resolve="failures" />
                </node>
                <node concept="3uJxvA" id="4kvdkqGFczH" role="2OqNvi">
                  <node concept="Xl_RD" id="4kvdkqGFczI" role="3uJOhx">
                    <property role="Xl_RC" value="\n\n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfMQaRC" role="1B3o_S" />
      <node concept="3cqZAl" id="6xt2RfMWSGr" role="3clF45" />
    </node>
    <node concept="3Tm1VV" id="6xt2RfMPBhg" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="6xt2RfN3U1s">
    <property role="TrG5h" value="TokenUsage" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="6xt2RfN3U1t" role="1B3o_S" />
    <node concept="3UR2Jj" id="6xt2RfN3U2Q" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpokt" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpoku" role="1PaTwD">
          <property role="3oM_SC" value="Token" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokv" role="1PaTwD">
          <property role="3oM_SC" value="counts" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokw" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokx" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoky" role="1PaTwD">
          <property role="3oM_SC" value="agent" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokz" role="1PaTwD">
          <property role="3oM_SC" value="run." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="6xt2RfN3U1u" role="jymVt">
      <property role="TrG5h" value="inputTokens" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="6xt2RfN3U1w" role="1tU5fm" />
      <node concept="3Tm6S6" id="6xt2RfN3U1x" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6xt2RfN3U1y" role="jymVt">
      <property role="TrG5h" value="outputTokens" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="6xt2RfN3U1$" role="1tU5fm" />
      <node concept="3Tm6S6" id="6xt2RfN3U1_" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6xt2RfN3U1A" role="jymVt">
      <property role="TrG5h" value="cacheCreationInputTokens" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="6xt2RfN3U1C" role="1tU5fm" />
      <node concept="3Tm6S6" id="6xt2RfN3U1D" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6xt2RfN3U1E" role="jymVt">
      <property role="TrG5h" value="cacheReadInputTokens" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="6xt2RfN3U1G" role="1tU5fm" />
      <node concept="3Tm6S6" id="6xt2RfN3U1H" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6xt2RfN54Xe" role="jymVt" />
    <node concept="3clFbW" id="6xt2RfN3U1I" role="jymVt">
      <node concept="3cqZAl" id="6xt2RfN3U1J" role="3clF45" />
      <node concept="37vLTG" id="6xt2RfN3U1K" role="3clF46">
        <property role="TrG5h" value="inputTokens" />
        <node concept="3cpWsb" id="6xt2RfN3U1L" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6xt2RfN3U1M" role="3clF46">
        <property role="TrG5h" value="outputTokens" />
        <node concept="3cpWsb" id="6xt2RfN3U1N" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6xt2RfN3U1O" role="3clF46">
        <property role="TrG5h" value="cacheCreationInputTokens" />
        <node concept="3cpWsb" id="6xt2RfN3U1P" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6xt2RfN3U1Q" role="3clF46">
        <property role="TrG5h" value="cacheReadInputTokens" />
        <node concept="3cpWsb" id="6xt2RfN3U1R" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6xt2RfN3U1S" role="3clF47">
        <node concept="3clFbF" id="6xt2RfN3U1T" role="3cqZAp">
          <node concept="37vLTI" id="6xt2RfN3U1U" role="3clFbG">
            <node concept="2OqwBi" id="6xt2RfN3U1V" role="37vLTJ">
              <node concept="Xjq3P" id="6xt2RfN3U1W" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfN3U1X" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfN3U1u" resolve="inputTokens" />
              </node>
            </node>
            <node concept="37vLTw" id="6xt2RfN3U1Y" role="37vLTx">
              <ref role="3cqZAo" node="6xt2RfN3U1K" resolve="inputTokens" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6xt2RfN3U1Z" role="3cqZAp">
          <node concept="37vLTI" id="6xt2RfN3U20" role="3clFbG">
            <node concept="2OqwBi" id="6xt2RfN3U21" role="37vLTJ">
              <node concept="Xjq3P" id="6xt2RfN3U22" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfN3U23" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfN3U1y" resolve="outputTokens" />
              </node>
            </node>
            <node concept="37vLTw" id="6xt2RfN3U24" role="37vLTx">
              <ref role="3cqZAo" node="6xt2RfN3U1M" resolve="outputTokens" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6xt2RfN3U25" role="3cqZAp">
          <node concept="37vLTI" id="6xt2RfN3U26" role="3clFbG">
            <node concept="2OqwBi" id="6xt2RfN3U27" role="37vLTJ">
              <node concept="Xjq3P" id="6xt2RfN3U28" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfN3U29" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfN3U1A" resolve="cacheCreationInputTokens" />
              </node>
            </node>
            <node concept="37vLTw" id="6xt2RfN3U2a" role="37vLTx">
              <ref role="3cqZAo" node="6xt2RfN3U1O" resolve="cacheCreationInputTokens" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6xt2RfN3U2b" role="3cqZAp">
          <node concept="37vLTI" id="6xt2RfN3U2c" role="3clFbG">
            <node concept="2OqwBi" id="6xt2RfN3U2d" role="37vLTJ">
              <node concept="Xjq3P" id="6xt2RfN3U2e" role="2Oq$k0" />
              <node concept="2OwXpG" id="6xt2RfN3U2f" role="2OqNvi">
                <ref role="2Oxat5" node="6xt2RfN3U1E" resolve="cacheReadInputTokens" />
              </node>
            </node>
            <node concept="37vLTw" id="6xt2RfN3U2g" role="37vLTx">
              <ref role="3cqZAo" node="6xt2RfN3U1Q" resolve="cacheReadInputTokens" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfN3U2h" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6xt2RfN594G" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfN3U2i" role="jymVt">
      <property role="TrG5h" value="getInputTokens" />
      <node concept="3clFbS" id="6xt2RfN3U2j" role="3clF47">
        <node concept="3cpWs6" id="6xt2RfN3U2k" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfN3U2l" role="3cqZAk">
            <ref role="3cqZAo" node="6xt2RfN3U1u" resolve="inputTokens" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfN3U2m" role="1B3o_S" />
      <node concept="3cpWsb" id="6xt2RfN3U2n" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6xt2RfN5dca" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfN3U2o" role="jymVt">
      <property role="TrG5h" value="getOutputTokens" />
      <node concept="3clFbS" id="6xt2RfN3U2p" role="3clF47">
        <node concept="3cpWs6" id="6xt2RfN3U2q" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfN3U2r" role="3cqZAk">
            <ref role="3cqZAo" node="6xt2RfN3U1y" resolve="outputTokens" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfN3U2s" role="1B3o_S" />
      <node concept="3cpWsb" id="6xt2RfN3U2t" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6xt2RfN5huw" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfN3U2u" role="jymVt">
      <property role="TrG5h" value="getCacheCreationInputTokens" />
      <node concept="3clFbS" id="6xt2RfN3U2v" role="3clF47">
        <node concept="3cpWs6" id="6xt2RfN3U2w" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfN3U2x" role="3cqZAk">
            <ref role="3cqZAo" node="6xt2RfN3U1A" resolve="cacheCreationInputTokens" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfN3U2y" role="1B3o_S" />
      <node concept="3cpWsb" id="6xt2RfN3U2z" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6xt2RfN5l_X" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfN3U2$" role="jymVt">
      <property role="TrG5h" value="getCacheReadInputTokens" />
      <node concept="3clFbS" id="6xt2RfN3U2_" role="3clF47">
        <node concept="3cpWs6" id="6xt2RfN3U2A" role="3cqZAp">
          <node concept="37vLTw" id="6xt2RfN3U2B" role="3cqZAk">
            <ref role="3cqZAo" node="6xt2RfN3U1E" resolve="cacheReadInputTokens" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfN3U2C" role="1B3o_S" />
      <node concept="3cpWsb" id="6xt2RfN3U2D" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6xt2RfN5pHq" role="jymVt" />
    <node concept="3clFb_" id="6xt2RfN3U2E" role="jymVt">
      <property role="TrG5h" value="getTotal" />
      <node concept="3clFbS" id="6xt2RfN3U2F" role="3clF47">
        <node concept="3cpWs6" id="6xt2RfN3U2G" role="3cqZAp">
          <node concept="3cpWs3" id="6xt2RfN3U2H" role="3cqZAk">
            <node concept="3cpWs3" id="6xt2RfN3U2I" role="3uHU7B">
              <node concept="3cpWs3" id="6xt2RfN3U2J" role="3uHU7B">
                <node concept="37vLTw" id="6xt2RfN3U2K" role="3uHU7B">
                  <ref role="3cqZAo" node="6xt2RfN3U1u" resolve="inputTokens" />
                </node>
                <node concept="37vLTw" id="6xt2RfN3U2L" role="3uHU7w">
                  <ref role="3cqZAo" node="6xt2RfN3U1y" resolve="outputTokens" />
                </node>
              </node>
              <node concept="37vLTw" id="6xt2RfN3U2M" role="3uHU7w">
                <ref role="3cqZAo" node="6xt2RfN3U1A" resolve="cacheCreationInputTokens" />
              </node>
            </node>
            <node concept="37vLTw" id="6xt2RfN3U2N" role="3uHU7w">
              <ref role="3cqZAo" node="6xt2RfN3U1E" resolve="cacheReadInputTokens" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6xt2RfN3U2O" role="1B3o_S" />
      <node concept="3cpWsb" id="6xt2RfN3U2P" role="3clF45" />
    </node>
  </node>
  <node concept="312cEu" id="7V1xErpYrXU">
    <property role="TrG5h" value="AgentRuntimeUtils" />
    <node concept="2tJIrI" id="7V1xErpYyB1" role="jymVt" />
    <node concept="3Tm1VV" id="7V1xErpYrXV" role="1B3o_S" />
    <node concept="Wx3nA" id="6QtGZ2Wrchl" role="jymVt">
      <property role="TrG5h" value="AGENT_TMP_PREFIX" />
      <node concept="3Tm1VV" id="6QtGZ2Wra1g" role="1B3o_S" />
      <node concept="17QB3L" id="6QtGZ2WraDI" role="1tU5fm" />
      <node concept="Xl_RD" id="6QtGZ2Wrgrw" role="33vP2m">
        <property role="Xl_RC" value="mps-mcp-runtime-" />
      </node>
    </node>
    <node concept="2tJIrI" id="7V1xErpYyj1" role="jymVt" />
    <node concept="2YIFZL" id="4rq4fGh0YRt" role="jymVt">
      <property role="TrG5h" value="loginShellPath" />
      <node concept="3clFbS" id="4rq4fGh0YRu" role="3clF47">
        <node concept="3cpWs8" id="4rq4fGh0YRw" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGh0YRv" role="3cpWs9">
            <property role="TrG5h" value="shell" />
            <node concept="17QB3L" id="4rq4fGh0YRx" role="1tU5fm" />
            <node concept="2YIFZM" id="4rq4fGh0YTx" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.getenv(java.lang.String)" resolve="getenv" />
              <node concept="Xl_RD" id="4rq4fGh0YTy" role="37wK5m">
                <property role="Xl_RC" value="SHELL" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYY__" role="3cqZAp" />
        <node concept="3clFbJ" id="4rq4fGh0YR$" role="3cqZAp">
          <node concept="22lmx$" id="4rq4fGh0YR_" role="3clFbw">
            <node concept="3clFbC" id="4rq4fGh0YRA" role="3uHU7B">
              <node concept="37vLTw" id="4rq4fGh0YRB" role="3uHU7B">
                <ref role="3cqZAo" node="4rq4fGh0YRv" resolve="shell" />
              </node>
              <node concept="10Nm6u" id="4rq4fGh0YRC" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="4rq4fGh0YYy" role="3uHU7w">
              <node concept="37vLTw" id="4rq4fGh0YT_" role="2Oq$k0">
                <ref role="3cqZAo" node="4rq4fGh0YRv" resolve="shell" />
              </node>
              <node concept="liA8E" id="4rq4fGh0YYz" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh0YRF" role="3clFbx">
            <node concept="3clFbF" id="4rq4fGh0YRG" role="3cqZAp">
              <node concept="37vLTI" id="4rq4fGh0YRH" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh0YRI" role="37vLTJ">
                  <ref role="3cqZAo" node="4rq4fGh0YRv" resolve="shell" />
                </node>
                <node concept="Xl_RD" id="4rq4fGh0YRJ" role="37vLTx">
                  <property role="Xl_RC" value="/bin/sh" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYY_A" role="3cqZAp" />
        <node concept="3cpWs8" id="4rq4fGh0YRL" role="3cqZAp">
          <node concept="3cpWsn" id="4rq4fGh0YRK" role="3cpWs9">
            <property role="TrG5h" value="marker" />
            <node concept="17QB3L" id="4rq4fGh0YRM" role="1tU5fm" />
            <node concept="Xl_RD" id="4rq4fGh0YRN" role="33vP2m">
              <property role="Xl_RC" value="__MCP_E2E_PATH__" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6xt2RfMYY_B" role="3cqZAp" />
        <node concept="3J1_TO" id="4rq4fGh0YTn" role="3cqZAp">
          <node concept="3uVAMA" id="4rq4fGh0YTo" role="1zxBo5">
            <node concept="3clFbS" id="4rq4fGh0YTd" role="1zc67A">
              <node concept="3cpWs6" id="4rq4fGh0YTe" role="3cqZAp">
                <node concept="10Nm6u" id="4rq4fGh0YTf" role="3cqZAk" />
              </node>
            </node>
            <node concept="XOnhg" id="4rq4fGh0YT6" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="4rq4fGh0YT8" role="1tU5fm">
                <node concept="3uibUv" id="4rq4fGh0YT7" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3uVAMA" id="4rq4fGh0YTp" role="1zxBo5">
            <node concept="3clFbS" id="4rq4fGh0YTh" role="1zc67A">
              <node concept="3clFbF" id="4rq4fGh0YTi" role="3cqZAp">
                <node concept="2OqwBi" id="4rq4fGh0YYL" role="3clFbG">
                  <node concept="2YIFZM" id="4rq4fGh0YTL" role="2Oq$k0">
                    <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
                    <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
                  </node>
                  <node concept="liA8E" id="4rq4fGh0YYM" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Thread.interrupt()" resolve="interrupt" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="4rq4fGh0YTl" role="3cqZAp">
                <node concept="10Nm6u" id="4rq4fGh0YTm" role="3cqZAk" />
              </node>
            </node>
            <node concept="XOnhg" id="4rq4fGh0YT9" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="4rq4fGh0YTb" role="1tU5fm">
                <node concept="3uibUv" id="4rq4fGh0YTa" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~InterruptedException" resolve="InterruptedException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4rq4fGh0YRP" role="1zxBo7">
            <node concept="3cpWs8" id="4rq4fGh0YRR" role="3cqZAp">
              <node concept="3cpWsn" id="4rq4fGh0YRQ" role="3cpWs9">
                <property role="TrG5h" value="pb" />
                <node concept="3uibUv" id="4rq4fGh0YRS" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~ProcessBuilder" resolve="ProcessBuilder" />
                </node>
                <node concept="2ShNRf" id="4rq4fGh0YTM" role="33vP2m">
                  <node concept="1pGfFk" id="4rq4fGh0YTZ" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~ProcessBuilder.&lt;init&gt;(java.lang.String...)" resolve="ProcessBuilder" />
                    <node concept="37vLTw" id="4rq4fGh0YU0" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGh0YRv" resolve="shell" />
                    </node>
                    <node concept="Xl_RD" id="4rq4fGh0YU1" role="37wK5m">
                      <property role="Xl_RC" value="-l" />
                    </node>
                    <node concept="Xl_RD" id="4rq4fGh0YU2" role="37wK5m">
                      <property role="Xl_RC" value="-i" />
                    </node>
                    <node concept="Xl_RD" id="4rq4fGh0YU3" role="37wK5m">
                      <property role="Xl_RC" value="-c" />
                    </node>
                    <node concept="3cpWs3" id="4rq4fGh0YU4" role="37wK5m">
                      <node concept="3cpWs3" id="4rq4fGh0YU5" role="3uHU7B">
                        <node concept="3cpWs3" id="4rq4fGh0YU6" role="3uHU7B">
                          <node concept="3cpWs3" id="4rq4fGh0YU7" role="3uHU7B">
                            <node concept="Xl_RD" id="4rq4fGh0YU8" role="3uHU7B">
                              <property role="Xl_RC" value="printf '" />
                            </node>
                            <node concept="37vLTw" id="4rq4fGh0YU9" role="3uHU7w">
                              <ref role="3cqZAo" node="4rq4fGh0YRK" resolve="marker" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="4rq4fGh0YUa" role="3uHU7w">
                            <property role="Xl_RC" value="%s" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="4rq4fGh0YUb" role="3uHU7w">
                          <ref role="3cqZAo" node="4rq4fGh0YRK" resolve="marker" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4rq4fGh0YUc" role="3uHU7w">
                        <property role="Xl_RC" value="' \&quot;$PATH\&quot;" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMYY_C" role="3cqZAp" />
            <node concept="3clFbF" id="4rq4fGh0YS7" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh0YYW" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh0YUf" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh0YRQ" resolve="pb" />
                </node>
                <node concept="liA8E" id="4rq4fGh0YYX" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~ProcessBuilder.redirectErrorStream(boolean)" resolve="redirectErrorStream" />
                  <node concept="3clFbT" id="4rq4fGh0YYY" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4rq4fGh0YSa" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh0YZ8" role="3clFbG">
                <node concept="37vLTw" id="4rq4fGh0YUk" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh0YRQ" resolve="pb" />
                </node>
                <node concept="liA8E" id="4rq4fGh0YZ9" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~ProcessBuilder.redirectInput(java.lang.ProcessBuilder$Redirect)" resolve="redirectInput" />
                  <node concept="2YIFZM" id="4rq4fGh0Z0O" role="37wK5m">
                    <ref role="1Pybhc" to="wyt6:~ProcessBuilder$Redirect" resolve="ProcessBuilder.Redirect" />
                    <ref role="37wK5l" to="wyt6:~ProcessBuilder$Redirect.from(java.io.File)" resolve="from" />
                    <node concept="2ShNRf" id="4rq4fGh0Z1l" role="37wK5m">
                      <node concept="1pGfFk" id="4rq4fGh0Zdo" role="2ShVmc">
                        <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                        <node concept="Xl_RD" id="4rq4fGh0Zdp" role="37wK5m">
                          <property role="Xl_RC" value="/dev/null" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMYY_D" role="3cqZAp" />
            <node concept="3cpWs8" id="4rq4fGh0YSg" role="3cqZAp">
              <node concept="3cpWsn" id="4rq4fGh0YSf" role="3cpWs9">
                <property role="TrG5h" value="process" />
                <node concept="3uibUv" id="4rq4fGh0YSh" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Process" resolve="Process" />
                </node>
                <node concept="2OqwBi" id="4rq4fGh0YZm" role="33vP2m">
                  <node concept="37vLTw" id="4rq4fGh0YUr" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGh0YRQ" resolve="pb" />
                  </node>
                  <node concept="liA8E" id="4rq4fGh0YZn" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~ProcessBuilder.start()" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMYY_E" role="3cqZAp" />
            <node concept="3clFbJ" id="4rq4fGh0YSj" role="3cqZAp">
              <node concept="3fqX7Q" id="4rq4fGh0YSk" role="3clFbw">
                <node concept="2OqwBi" id="4rq4fGh0YZx" role="3fr31v">
                  <node concept="37vLTw" id="4rq4fGh0YUv" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGh0YSf" resolve="process" />
                  </node>
                  <node concept="liA8E" id="4rq4fGh0YZy" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Process.waitFor(long,java.util.concurrent.TimeUnit)" resolve="waitFor" />
                    <node concept="3cmrfG" id="4rq4fGh0YZz" role="37wK5m">
                      <property role="3cmrfH" value="15" />
                    </node>
                    <node concept="Rm8GO" id="4rq4fGh0Z0T" role="37wK5m">
                      <ref role="1Px2BO" to="5zyv:~TimeUnit" resolve="TimeUnit" />
                      <ref role="Rm8GQ" to="5zyv:~TimeUnit.SECONDS" resolve="SECONDS" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4rq4fGh0YSp" role="3clFbx">
                <node concept="3clFbF" id="4rq4fGh0YSq" role="3cqZAp">
                  <node concept="2OqwBi" id="4rq4fGh0YZI" role="3clFbG">
                    <node concept="37vLTw" id="4rq4fGh0YU_" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGh0YSf" resolve="process" />
                    </node>
                    <node concept="liA8E" id="4rq4fGh0YZJ" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Process.destroyForcibly()" resolve="destroyForcibly" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="4rq4fGh0YSs" role="3cqZAp">
                  <node concept="10Nm6u" id="4rq4fGh0YSt" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMYY_F" role="3cqZAp" />
            <node concept="3cpWs8" id="4rq4fGh0YSv" role="3cqZAp">
              <node concept="3cpWsn" id="4rq4fGh0YSu" role="3cpWs9">
                <property role="TrG5h" value="out" />
                <node concept="17QB3L" id="4rq4fGh0YSw" role="1tU5fm" />
                <node concept="2ShNRf" id="4rq4fGh0YUB" role="33vP2m">
                  <node concept="1pGfFk" id="4rq4fGh0YXX" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~String.&lt;init&gt;(byte[],java.nio.charset.Charset)" resolve="String" />
                    <node concept="2OqwBi" id="4rq4fGh0ZkX" role="37wK5m">
                      <node concept="2OqwBi" id="4rq4fGh0Z1b" role="2Oq$k0">
                        <node concept="37vLTw" id="4rq4fGh0YZU" role="2Oq$k0">
                          <ref role="3cqZAo" node="4rq4fGh0YSf" resolve="process" />
                        </node>
                        <node concept="liA8E" id="4rq4fGh0Z1c" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Process.getInputStream()" resolve="getInputStream" />
                        </node>
                      </node>
                      <node concept="liA8E" id="4rq4fGh0ZkY" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~InputStream.readAllBytes()" resolve="readAllBytes" />
                      </node>
                    </node>
                    <node concept="10M0yZ" id="4rq4fGh0YZY" role="37wK5m">
                      <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                      <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4rq4fGh0YSA" role="3cqZAp">
              <node concept="3cpWsn" id="4rq4fGh0YS_" role="3cpWs9">
                <property role="TrG5h" value="start" />
                <node concept="10Oyi0" id="4rq4fGh0YSB" role="1tU5fm" />
                <node concept="2OqwBi" id="4rq4fGh0Z0b" role="33vP2m">
                  <node concept="37vLTw" id="4rq4fGh0YY3" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rq4fGh0YSu" resolve="out" />
                  </node>
                  <node concept="liA8E" id="4rq4fGh0Z0c" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String)" resolve="indexOf" />
                    <node concept="37vLTw" id="4rq4fGh0Z0d" role="37wK5m">
                      <ref role="3cqZAo" node="4rq4fGh0YRK" resolve="marker" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4rq4fGh0YSF" role="3cqZAp">
              <node concept="3cpWsn" id="4rq4fGh0YSE" role="3cpWs9">
                <property role="TrG5h" value="end" />
                <node concept="10Oyi0" id="4rq4fGh0YSG" role="1tU5fm" />
                <node concept="3K4zz7" id="4rq4fGh0YSR" role="33vP2m">
                  <node concept="3eOVzh" id="4rq4fGh0YSH" role="3K4Cdx">
                    <node concept="37vLTw" id="4rq4fGh0YSI" role="3uHU7B">
                      <ref role="3cqZAo" node="4rq4fGh0YS_" resolve="start" />
                    </node>
                    <node concept="3cmrfG" id="4rq4fGh0YSJ" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="1ZRNhn" id="4rq4fGh0YSK" role="3K4E3e">
                    <node concept="3cmrfG" id="4rq4fGh0YSL" role="2$L3a6">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4rq4fGh0Z0q" role="3K4GZi">
                    <node concept="37vLTw" id="4rq4fGh0YY8" role="2Oq$k0">
                      <ref role="3cqZAo" node="4rq4fGh0YSu" resolve="out" />
                    </node>
                    <node concept="liA8E" id="4rq4fGh0Z0r" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String,int)" resolve="indexOf" />
                      <node concept="37vLTw" id="4rq4fGh0Z0s" role="37wK5m">
                        <ref role="3cqZAo" node="4rq4fGh0YRK" resolve="marker" />
                      </node>
                      <node concept="3cpWs3" id="4rq4fGh0Z0t" role="37wK5m">
                        <node concept="37vLTw" id="4rq4fGh0Z0u" role="3uHU7B">
                          <ref role="3cqZAo" node="4rq4fGh0YS_" resolve="start" />
                        </node>
                        <node concept="2OqwBi" id="4rq4fGh0Zlb" role="3uHU7w">
                          <node concept="37vLTw" id="4rq4fGh0Z1f" role="2Oq$k0">
                            <ref role="3cqZAo" node="4rq4fGh0YRK" resolve="marker" />
                          </node>
                          <node concept="liA8E" id="4rq4fGh0Zlc" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMYY_G" role="3cqZAp" />
            <node concept="3clFbJ" id="4rq4fGh0YSS" role="3cqZAp">
              <node concept="3eOVzh" id="4rq4fGh0YST" role="3clFbw">
                <node concept="37vLTw" id="4rq4fGh0YSU" role="3uHU7B">
                  <ref role="3cqZAo" node="4rq4fGh0YSE" resolve="end" />
                </node>
                <node concept="3cmrfG" id="4rq4fGh0YSV" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="4rq4fGh0YSX" role="3clFbx">
                <node concept="3cpWs6" id="4rq4fGh0YSY" role="3cqZAp">
                  <node concept="10Nm6u" id="4rq4fGh0YSZ" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="6xt2RfMYY_H" role="3cqZAp" />
            <node concept="3cpWs6" id="4rq4fGh0YT0" role="3cqZAp">
              <node concept="2OqwBi" id="4rq4fGh0Z0G" role="3cqZAk">
                <node concept="37vLTw" id="4rq4fGh0YYg" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rq4fGh0YSu" resolve="out" />
                </node>
                <node concept="liA8E" id="4rq4fGh0Z0H" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                  <node concept="3cpWs3" id="4rq4fGh0Z0I" role="37wK5m">
                    <node concept="37vLTw" id="4rq4fGh0Z0J" role="3uHU7B">
                      <ref role="3cqZAo" node="4rq4fGh0YS_" resolve="start" />
                    </node>
                    <node concept="2OqwBi" id="4rq4fGh0Zlp" role="3uHU7w">
                      <node concept="37vLTw" id="4rq4fGh0Z1j" role="2Oq$k0">
                        <ref role="3cqZAo" node="4rq4fGh0YRK" resolve="marker" />
                      </node>
                      <node concept="liA8E" id="4rq4fGh0Zlq" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="4rq4fGh0Z0L" role="37wK5m">
                    <ref role="3cqZAo" node="4rq4fGh0YSE" resolve="end" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7V1xErpYEoK" role="1B3o_S" />
      <node concept="17QB3L" id="4rq4fGh0YTr" role="3clF45" />
      <node concept="P$JXv" id="4rq4fGh0YTs" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpowD" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpowE" role="1PaTwD">
            <property role="3oM_SC" value="Helper" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowF" role="1PaTwD">
            <property role="3oM_SC" value="method" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowG" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowH" role="1PaTwD">
            <property role="3oM_SC" value="extract" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowI" role="1PaTwD">
            <property role="3oM_SC" value="$PATH" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowJ" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowK" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowL" role="1PaTwD">
            <property role="3oM_SC" value="spawned" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowM" role="1PaTwD">
            <property role="3oM_SC" value="interactive" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowN" role="1PaTwD">
            <property role="3oM_SC" value="shell." />
          </node>
        </node>
        <node concept="1PaTwC" id="35EdmdVpowO" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpowP" role="1PaTwD">
            <property role="3oM_SC" value="Runs" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowQ" role="1PaTwD">
            <property role="3oM_SC" value="$SHELL" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowR" role="1PaTwD">
            <property role="3oM_SC" value="-l" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowS" role="1PaTwD">
            <property role="3oM_SC" value="-i" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowT" role="1PaTwD">
            <property role="3oM_SC" value="-c" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowU" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowV" role="1PaTwD">
            <property role="3oM_SC" value="extracts" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowW" role="1PaTwD">
            <property role="3oM_SC" value="PATH" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowX" role="1PaTwD">
            <property role="3oM_SC" value="between" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpowY" role="1PaTwD">
            <property role="3oM_SC" value="markers." />
          </node>
        </node>
        <node concept="1PaTwC" id="35EdmdVpowZ" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpox0" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpox1" role="1PaTwD">
            <property role="3oM_SC" value="marks" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpox2" role="1PaTwD">
            <property role="3oM_SC" value="failure." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1JXut2X_Xxx" role="jymVt" />
    <node concept="2YIFZL" id="4kvdkqGGD_Q" role="jymVt">
      <property role="TrG5h" value="copySkills" />
      <node concept="37vLTG" id="4kvdkqGGD_R" role="3clF46">
        <property role="TrG5h" value="skillDirectories" />
        <node concept="_YKpA" id="1JXut2X_Q4w" role="1tU5fm">
          <node concept="3uibUv" id="1JXut2X_Q4y" role="_ZDj9">
            <ref role="3uigEE" to="guwi:~File" resolve="File" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4kvdkqGGD_T" role="3clF46">
        <property role="TrG5h" value="skillsRoot" />
        <node concept="3uibUv" id="1JXut2X_Q4_" role="1tU5fm">
          <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
        </node>
      </node>
      <node concept="3uibUv" id="4kvdkqGGD_V" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="3clFbS" id="4kvdkqGGD_W" role="3clF47">
        <node concept="1DcWWT" id="4kvdkqGGDA5" role="3cqZAp">
          <node concept="37vLTw" id="1JXut2X_Q4B" role="1DdaDG">
            <ref role="3cqZAo" node="4kvdkqGGD_R" resolve="skillDirectories" />
          </node>
          <node concept="3cpWsn" id="4kvdkqGGDB5" role="1Duv9x">
            <property role="TrG5h" value="skill" />
            <node concept="3uibUv" id="4kvdkqGGDB7" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
          </node>
          <node concept="3clFbS" id="4kvdkqGGDA7" role="2LFqv$">
            <node concept="3cpWs8" id="4kvdkqGGDA9" role="3cqZAp">
              <node concept="3cpWsn" id="4kvdkqGGDA8" role="3cpWs9">
                <property role="TrG5h" value="source" />
                <node concept="3uibUv" id="4kvdkqGGDAa" role="1tU5fm">
                  <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
                </node>
                <node concept="2OqwBi" id="4kvdkqGGDGL" role="33vP2m">
                  <node concept="37vLTw" id="4kvdkqGGDDe" role="2Oq$k0">
                    <ref role="3cqZAo" node="4kvdkqGGDB5" resolve="skill" />
                  </node>
                  <node concept="liA8E" id="4kvdkqGGDGM" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4kvdkqGGDAd" role="3cqZAp">
              <node concept="3cpWsn" id="4kvdkqGGDAc" role="3cpWs9">
                <property role="TrG5h" value="target" />
                <node concept="3uibUv" id="4kvdkqGGDAe" role="1tU5fm">
                  <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
                </node>
                <node concept="2OqwBi" id="4kvdkqGGDHc" role="33vP2m">
                  <node concept="37vLTw" id="4kvdkqGGDDs" role="2Oq$k0">
                    <ref role="3cqZAo" node="4kvdkqGGD_T" resolve="skillsRoot" />
                  </node>
                  <node concept="liA8E" id="4kvdkqGGDHd" role="2OqNvi">
                    <ref role="37wK5l" to="eoo2:~Path.resolve(java.lang.String)" resolve="resolve" />
                    <node concept="2OqwBi" id="4kvdkqGGDWV" role="37wK5m">
                      <node concept="37vLTw" id="4kvdkqGGDSj" role="2Oq$k0">
                        <ref role="3cqZAo" node="4kvdkqGGDB5" resolve="skill" />
                      </node>
                      <node concept="liA8E" id="4kvdkqGGDWW" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~File.getName()" resolve="getName" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4kvdkqGGDAi" role="3cqZAp">
              <node concept="3cpWsn" id="4kvdkqGGDAh" role="3cpWs9">
                <property role="TrG5h" value="walk" />
                <node concept="3uibUv" id="4kvdkqGGDAj" role="1tU5fm">
                  <ref role="3uigEE" to="1ctc:~Stream" resolve="Stream" />
                  <node concept="3uibUv" id="4kvdkqGGDAk" role="11_B2D">
                    <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
                  </node>
                </node>
                <node concept="2YIFZM" id="4kvdkqGGDDF" role="33vP2m">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.walk(java.nio.file.Path,java.nio.file.FileVisitOption...)" resolve="walk" />
                  <node concept="37vLTw" id="4kvdkqGGDDG" role="37wK5m">
                    <ref role="3cqZAo" node="4kvdkqGGDA8" resolve="source" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4kvdkqGGDAo" role="3cqZAp">
              <node concept="3cpWsn" id="4kvdkqGGDAn" role="3cpWs9">
                <property role="TrG5h" value="paths" />
                <node concept="_YKpA" id="4kvdkqGH1fT" role="1tU5fm">
                  <node concept="3uibUv" id="4kvdkqGH1fV" role="_ZDj9">
                    <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="4kvdkqGHgX5" role="3cqZAp" />
            <node concept="3J1_TO" id="4kvdkqGGDAA" role="3cqZAp">
              <node concept="1wplmZ" id="4kvdkqGGDAB" role="1zxBo6">
                <node concept="3clFbS" id="4kvdkqGGDAz" role="1wplMD">
                  <node concept="3clFbF" id="4kvdkqGGDA$" role="3cqZAp">
                    <node concept="2OqwBi" id="4kvdkqGGDKr" role="3clFbG">
                      <node concept="37vLTw" id="4kvdkqGGDDT" role="2Oq$k0">
                        <ref role="3cqZAo" node="4kvdkqGGDAh" resolve="walk" />
                      </node>
                      <node concept="liA8E" id="4kvdkqGGDKs" role="2OqNvi">
                        <ref role="37wK5l" to="1ctc:~BaseStream.close()" resolve="close" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4kvdkqGGDAs" role="1zxBo7">
                <node concept="3clFbF" id="4kvdkqGGDAt" role="3cqZAp">
                  <node concept="37vLTI" id="4kvdkqGGDAu" role="3clFbG">
                    <node concept="37vLTw" id="4kvdkqGGDAv" role="37vLTJ">
                      <ref role="3cqZAo" node="4kvdkqGGDAn" resolve="paths" />
                    </node>
                    <node concept="2OqwBi" id="4kvdkqGGDND" role="37vLTx">
                      <node concept="37vLTw" id="4kvdkqGGDE7" role="2Oq$k0">
                        <ref role="3cqZAo" node="4kvdkqGGDAh" resolve="walk" />
                      </node>
                      <node concept="liA8E" id="4kvdkqGH1cD" role="2OqNvi">
                        <ref role="37wK5l" to="1ctc:~Stream.toList()" resolve="toList" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="4kvdkqGHgV0" role="3cqZAp" />
            <node concept="1DcWWT" id="4kvdkqGGDAC" role="3cqZAp">
              <node concept="37vLTw" id="4kvdkqGGDB4" role="1DdaDG">
                <ref role="3cqZAo" node="4kvdkqGGDAn" resolve="paths" />
              </node>
              <node concept="3cpWsn" id="4kvdkqGGDB1" role="1Duv9x">
                <property role="TrG5h" value="path" />
                <node concept="3uibUv" id="4kvdkqGGDB3" role="1tU5fm">
                  <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
                </node>
              </node>
              <node concept="3clFbS" id="4kvdkqGGDAE" role="2LFqv$">
                <node concept="3cpWs8" id="4kvdkqGGDAG" role="3cqZAp">
                  <node concept="3cpWsn" id="4kvdkqGGDAF" role="3cpWs9">
                    <property role="TrG5h" value="copy" />
                    <node concept="3uibUv" id="4kvdkqGGDAH" role="1tU5fm">
                      <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
                    </node>
                    <node concept="2OqwBi" id="4kvdkqGGDO5" role="33vP2m">
                      <node concept="37vLTw" id="4kvdkqGGDEm" role="2Oq$k0">
                        <ref role="3cqZAo" node="4kvdkqGGDAc" resolve="target" />
                      </node>
                      <node concept="liA8E" id="4kvdkqGGDO6" role="2OqNvi">
                        <ref role="37wK5l" to="eoo2:~Path.resolve(java.lang.String)" resolve="resolve" />
                        <node concept="2OqwBi" id="4kvdkqGGE1q" role="37wK5m">
                          <node concept="2OqwBi" id="4kvdkqGGDXu" role="2Oq$k0">
                            <node concept="37vLTw" id="4kvdkqGGDSQ" role="2Oq$k0">
                              <ref role="3cqZAo" node="4kvdkqGGDA8" resolve="source" />
                            </node>
                            <node concept="liA8E" id="4kvdkqGGDXv" role="2OqNvi">
                              <ref role="37wK5l" to="eoo2:~Path.relativize(java.nio.file.Path)" resolve="relativize" />
                              <node concept="37vLTw" id="4kvdkqGGDXw" role="37wK5m">
                                <ref role="3cqZAo" node="4kvdkqGGDB1" resolve="path" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="4kvdkqGGE1r" role="2OqNvi">
                            <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbH" id="4kvdkqGHgV1" role="3cqZAp" />
                <node concept="3clFbJ" id="4kvdkqGGDAM" role="3cqZAp">
                  <node concept="2YIFZM" id="4kvdkqGGDEB" role="3clFbw">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.isDirectory(java.nio.file.Path,java.nio.file.LinkOption...)" resolve="isDirectory" />
                    <node concept="37vLTw" id="4kvdkqGGDEC" role="37wK5m">
                      <ref role="3cqZAo" node="4kvdkqGGDB1" resolve="path" />
                    </node>
                  </node>
                  <node concept="9aQIb" id="4kvdkqGGDAU" role="9aQIa">
                    <node concept="3clFbS" id="4kvdkqGGDAV" role="9aQI4">
                      <node concept="3clFbF" id="4kvdkqGGDAW" role="3cqZAp">
                        <node concept="2YIFZM" id="4kvdkqGGDEP" role="3clFbG">
                          <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                          <ref role="37wK5l" to="eoo2:~Files.copy(java.nio.file.Path,java.nio.file.Path,java.nio.file.CopyOption...)" resolve="copy" />
                          <node concept="37vLTw" id="4kvdkqGGDEQ" role="37wK5m">
                            <ref role="3cqZAo" node="4kvdkqGGDB1" resolve="path" />
                          </node>
                          <node concept="37vLTw" id="4kvdkqGGDER" role="37wK5m">
                            <ref role="3cqZAo" node="4kvdkqGGDAF" resolve="copy" />
                          </node>
                          <node concept="Rm8GO" id="4kvdkqGGDOm" role="37wK5m">
                            <ref role="1Px2BO" to="eoo2:~StandardCopyOption" resolve="StandardCopyOption" />
                            <ref role="Rm8GQ" to="eoo2:~StandardCopyOption.REPLACE_EXISTING" resolve="REPLACE_EXISTING" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4kvdkqGGDAQ" role="3clFbx">
                    <node concept="3clFbF" id="4kvdkqGGDAR" role="3cqZAp">
                      <node concept="2YIFZM" id="4kvdkqGGDF5" role="3clFbG">
                        <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                        <ref role="37wK5l" to="eoo2:~Files.createDirectories(java.nio.file.Path,java.nio.file.attribute.FileAttribute...)" resolve="createDirectories" />
                        <node concept="37vLTw" id="4kvdkqGGDF6" role="37wK5m">
                          <ref role="3cqZAo" node="4kvdkqGGDAF" resolve="copy" />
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
      <node concept="3Tm1VV" id="1JXut2X_Q4D" role="1B3o_S" />
      <node concept="3cqZAl" id="4kvdkqGGDBa" role="3clF45" />
      <node concept="P$JXv" id="1JXut2X_SWc" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpox3" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpox4" role="1PaTwD">
            <property role="3oM_SC" value="Copies" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpox5" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpox6" role="1PaTwD">
            <property role="3oM_SC" value="skill" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpox7" role="1PaTwD">
            <property role="3oM_SC" value="directory" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpox8" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpox9" role="1PaTwD">
            <property role="3oM_SC" value="skillsRoot/&lt;directory" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxa" role="1PaTwD">
            <property role="3oM_SC" value="name&gt;." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="Qs71p" id="6XJVZSz4kgY">
    <property role="TrG5h" value="CostUnit" />
    <property role="2bfB8j" value="true" />
    <node concept="3Tm1VV" id="6XJVZSz4kgZ" role="1B3o_S" />
    <node concept="QsSxf" id="6XJVZSz4kh1" role="Qtgdg">
      <property role="TrG5h" value="USD" />
      <ref role="37wK5l" node="6XJVZSz4kiT" resolve="CostUnit" />
    </node>
    <node concept="QsSxf" id="6XJVZSz4kh3" role="Qtgdg">
      <property role="TrG5h" value="AI_CREDITS" />
      <ref role="37wK5l" node="6XJVZSz4kiT" resolve="CostUnit" />
    </node>
    <node concept="3UR2Jj" id="6XJVZSz4kh4" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpok$" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpok_" role="1PaTwD">
          <property role="3oM_SC" value="Unit" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokA" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokB" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokC" role="1PaTwD">
          <property role="3oM_SC" value="Cost;" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokD" role="1PaTwD">
          <property role="3oM_SC" value="agents" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokE" role="1PaTwD">
          <property role="3oM_SC" value="bill" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokF" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokG" role="1PaTwD">
          <property role="3oM_SC" value="different" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokH" role="1PaTwD">
          <property role="3oM_SC" value="units." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="6XJVZSz4kiT" role="jymVt">
      <node concept="3cqZAl" id="6XJVZSz4kiU" role="3clF45" />
      <node concept="3clFbS" id="6XJVZSz4kiV" role="3clF47" />
      <node concept="3Tm6S6" id="6XJVZSz4kiW" role="1B3o_S" />
    </node>
  </node>
  <node concept="312cEu" id="6XJVZSz4kmT">
    <property role="TrG5h" value="Cost" />
    <property role="2bfB8j" value="true" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="6XJVZSz4kmU" role="1B3o_S" />
    <node concept="3UR2Jj" id="6XJVZSz4ko2" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpokI" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpokJ" role="1PaTwD">
          <property role="3oM_SC" value="An" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokK" role="1PaTwD">
          <property role="3oM_SC" value="amount" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokL" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokM" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokN" role="1PaTwD">
          <property role="3oM_SC" value="agent's" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokO" role="1PaTwD">
          <property role="3oM_SC" value="billing" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokP" role="1PaTwD">
          <property role="3oM_SC" value="unit." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="6XJVZSz4kmV" role="jymVt">
      <property role="TrG5h" value="value" />
      <property role="3TUv4t" value="true" />
      <node concept="10P55v" id="6XJVZSz4kmX" role="1tU5fm" />
      <node concept="3Tm6S6" id="6XJVZSz4kmY" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="6XJVZSz4kmZ" role="jymVt">
      <property role="TrG5h" value="unit" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6XJVZSz4kn1" role="1tU5fm">
        <ref role="3uigEE" node="6XJVZSz4kgY" resolve="CostUnit" />
      </node>
      <node concept="3Tm6S6" id="6XJVZSz4kn2" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="6XJVZSz4kn3" role="jymVt">
      <node concept="3cqZAl" id="6XJVZSz4kn4" role="3clF45" />
      <node concept="37vLTG" id="6XJVZSz4kn5" role="3clF46">
        <property role="TrG5h" value="value" />
        <node concept="10P55v" id="6XJVZSz4kn6" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6XJVZSz4kn7" role="3clF46">
        <property role="TrG5h" value="unit" />
        <node concept="3uibUv" id="6XJVZSz4kn8" role="1tU5fm">
          <ref role="3uigEE" node="6XJVZSz4kgY" resolve="CostUnit" />
        </node>
      </node>
      <node concept="3clFbS" id="6XJVZSz4kn9" role="3clF47">
        <node concept="3clFbF" id="6XJVZSz4kna" role="3cqZAp">
          <node concept="37vLTI" id="6XJVZSz4knb" role="3clFbG">
            <node concept="2OqwBi" id="6XJVZSz4knc" role="37vLTJ">
              <node concept="Xjq3P" id="6XJVZSz4knd" role="2Oq$k0" />
              <node concept="2OwXpG" id="6XJVZSz4kne" role="2OqNvi">
                <ref role="2Oxat5" node="6XJVZSz4kmV" resolve="value" />
              </node>
            </node>
            <node concept="37vLTw" id="6XJVZSz4knf" role="37vLTx">
              <ref role="3cqZAo" node="6XJVZSz4kn5" resolve="value" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6XJVZSz4kng" role="3cqZAp">
          <node concept="37vLTI" id="6XJVZSz4knh" role="3clFbG">
            <node concept="2OqwBi" id="6XJVZSz4kni" role="37vLTJ">
              <node concept="Xjq3P" id="6XJVZSz4knj" role="2Oq$k0" />
              <node concept="2OwXpG" id="6XJVZSz4knk" role="2OqNvi">
                <ref role="2Oxat5" node="6XJVZSz4kmZ" resolve="unit" />
              </node>
            </node>
            <node concept="37vLTw" id="6XJVZSz4knl" role="37vLTx">
              <ref role="3cqZAo" node="6XJVZSz4kn7" resolve="unit" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6XJVZSz4knm" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="6XJVZSz4knn" role="jymVt">
      <property role="TrG5h" value="usd" />
      <node concept="37vLTG" id="6XJVZSz4kno" role="3clF46">
        <property role="TrG5h" value="value" />
        <node concept="10P55v" id="6XJVZSz4knp" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6XJVZSz4knq" role="3clF47">
        <node concept="3cpWs6" id="6XJVZSz4knr" role="3cqZAp">
          <node concept="2ShNRf" id="6XJVZSz4ko6" role="3cqZAk">
            <node concept="1pGfFk" id="6XJVZSz4koh" role="2ShVmc">
              <ref role="37wK5l" node="6XJVZSz4kn3" resolve="Cost" />
              <node concept="37vLTw" id="6XJVZSz4koi" role="37wK5m">
                <ref role="3cqZAo" node="6XJVZSz4kno" resolve="value" />
              </node>
              <node concept="Rm8GO" id="6XJVZSz4uet" role="37wK5m">
                <ref role="1Px2BO" node="6XJVZSz4kgY" resolve="CostUnit" />
                <ref role="Rm8GQ" node="6XJVZSz4kh1" resolve="USD" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6XJVZSz4knv" role="1B3o_S" />
      <node concept="3uibUv" id="6XJVZSz4knw" role="3clF45">
        <ref role="3uigEE" node="6XJVZSz4kmT" resolve="Cost" />
      </node>
    </node>
    <node concept="2YIFZL" id="6XJVZSz4knx" role="jymVt">
      <property role="TrG5h" value="aiCredits" />
      <node concept="37vLTG" id="6XJVZSz4kny" role="3clF46">
        <property role="TrG5h" value="value" />
        <node concept="10P55v" id="6XJVZSz4knz" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6XJVZSz4kn$" role="3clF47">
        <node concept="3cpWs6" id="6XJVZSz4kn_" role="3cqZAp">
          <node concept="2ShNRf" id="6XJVZSz4kok" role="3cqZAk">
            <node concept="1pGfFk" id="6XJVZSz4kov" role="2ShVmc">
              <ref role="37wK5l" node="6XJVZSz4kn3" resolve="Cost" />
              <node concept="37vLTw" id="6XJVZSz4kow" role="37wK5m">
                <ref role="3cqZAo" node="6XJVZSz4kny" resolve="value" />
              </node>
              <node concept="Rm8GO" id="6XJVZSz4uew" role="37wK5m">
                <ref role="1Px2BO" node="6XJVZSz4kgY" resolve="CostUnit" />
                <ref role="Rm8GQ" node="6XJVZSz4kh3" resolve="AI_CREDITS" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6XJVZSz4knD" role="1B3o_S" />
      <node concept="3uibUv" id="6XJVZSz4knE" role="3clF45">
        <ref role="3uigEE" node="6XJVZSz4kmT" resolve="Cost" />
      </node>
    </node>
    <node concept="3clFb_" id="6XJVZSz4knF" role="jymVt">
      <property role="TrG5h" value="getValue" />
      <node concept="3clFbS" id="6XJVZSz4knG" role="3clF47">
        <node concept="3cpWs6" id="6XJVZSz4knH" role="3cqZAp">
          <node concept="37vLTw" id="6XJVZSz4knI" role="3cqZAk">
            <ref role="3cqZAo" node="6XJVZSz4kmV" resolve="value" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6XJVZSz4knJ" role="1B3o_S" />
      <node concept="10P55v" id="6XJVZSz4knK" role="3clF45" />
    </node>
    <node concept="3clFb_" id="6XJVZSz4knL" role="jymVt">
      <property role="TrG5h" value="getUnit" />
      <node concept="3clFbS" id="6XJVZSz4knM" role="3clF47">
        <node concept="3cpWs6" id="6XJVZSz4knN" role="3cqZAp">
          <node concept="37vLTw" id="6XJVZSz4knO" role="3cqZAk">
            <ref role="3cqZAo" node="6XJVZSz4kmZ" resolve="unit" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6XJVZSz4knP" role="1B3o_S" />
      <node concept="3uibUv" id="6XJVZSz4knQ" role="3clF45">
        <ref role="3uigEE" node="6XJVZSz4kgY" resolve="CostUnit" />
      </node>
    </node>
    <node concept="3clFb_" id="6XJVZSz4knR" role="jymVt">
      <property role="TrG5h" value="toString" />
      <node concept="2AHcQZ" id="6XJVZSz4knS" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="6XJVZSz4knT" role="3clF47">
        <node concept="3cpWs6" id="6XJVZSz4knU" role="3cqZAp">
          <node concept="3cpWs3" id="6XJVZSz4knV" role="3cqZAk">
            <node concept="3cpWs3" id="6XJVZSz4knW" role="3uHU7B">
              <node concept="37vLTw" id="6XJVZSz4knX" role="3uHU7B">
                <ref role="3cqZAo" node="6XJVZSz4kmV" resolve="value" />
              </node>
              <node concept="Xl_RD" id="6XJVZSz4knY" role="3uHU7w">
                <property role="Xl_RC" value=" " />
              </node>
            </node>
            <node concept="37vLTw" id="6XJVZSz4knZ" role="3uHU7w">
              <ref role="3cqZAo" node="6XJVZSz4kmZ" resolve="unit" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6XJVZSz4ko0" role="1B3o_S" />
      <node concept="17QB3L" id="6XJVZSzjTX3" role="3clF45" />
    </node>
  </node>
  <node concept="312cEu" id="1JXut2XA0La">
    <property role="TrG5h" value="CopilotJsonParser" />
    <property role="2bfB8j" value="true" />
    <property role="3GE5qa" value="agent" />
    <node concept="3Tm1VV" id="1JXut2XA0Lb" role="1B3o_S" />
    <node concept="3uibUv" id="1JXut2XA0M3" role="EKbjA">
      <ref role="3uigEE" node="4rq4fGh4VkN" resolve="AgentOutputParser" />
    </node>
    <node concept="3UR2Jj" id="1JXut2XA0Qu" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpokQ" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpokR" role="1PaTwD">
          <property role="3oM_SC" value="Parser" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokS" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokT" role="1PaTwD">
          <property role="3oM_SC" value="Copilot" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokU" role="1PaTwD">
          <property role="3oM_SC" value="CLI's" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokV" role="1PaTwD">
          <property role="3oM_SC" value="--output-format" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokW" role="1PaTwD">
          <property role="3oM_SC" value="json" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokX" role="1PaTwD">
          <property role="3oM_SC" value="events:" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokY" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpokZ" role="1PaTwD">
          <property role="3oM_SC" value="{&quot;type&quot;:...,&quot;data&quot;:{...}}" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpol0" role="1PaTwD">
          <property role="3oM_SC" value="object" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpol1" role="1PaTwD">
          <property role="3oM_SC" value="per" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpol2" role="1PaTwD">
          <property role="3oM_SC" value="line." />
        </node>
      </node>
      <node concept="1PaTwC" id="35EdmdVpol3" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpol4" role="1PaTwD">
          <property role="3oM_SC" value="One" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpol5" role="1PaTwD">
          <property role="3oM_SC" value="instance" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpol6" role="1PaTwD">
          <property role="3oM_SC" value="per" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpol7" role="1PaTwD">
          <property role="3oM_SC" value="run;" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpol8" role="1PaTwD">
          <property role="3oM_SC" value="finish()" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpol9" role="1PaTwD">
          <property role="3oM_SC" value="must" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpola" role="1PaTwD">
          <property role="3oM_SC" value="be" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolb" role="1PaTwD">
          <property role="3oM_SC" value="called" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolc" role="1PaTwD">
          <property role="3oM_SC" value="after" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpold" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpole" role="1PaTwD">
          <property role="3oM_SC" value="process" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolf" role="1PaTwD">
          <property role="3oM_SC" value="ended." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="1JXut2XAbvI" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="mapper" />
      <node concept="3uibUv" id="1JXut2XAbvL" role="1tU5fm">
        <ref role="3uigEE" to="x0b9:~ObjectMapper" resolve="ObjectMapper" />
      </node>
      <node concept="3Tm6S6" id="1JXut2XAbvM" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1JXut2XAbAt" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="pendingCalls" />
      <node concept="2ShNRf" id="1JXut2XAbAw" role="33vP2m">
        <node concept="32Fmki" id="1JXut2XAbAy" role="2ShVmc">
          <node concept="17QB3L" id="1JXut2XAbAz" role="3rHrn6" />
          <node concept="3uibUv" id="1JXut2XAbA$" role="3rHtpV">
            <ref role="3uigEE" node="1JXut2XAcHW" resolve="CopilotJsonParser.PendingCall" />
          </node>
        </node>
      </node>
      <node concept="3rvAFt" id="1JXut2XAbA_" role="1tU5fm">
        <node concept="17QB3L" id="1JXut2XAbAC" role="3rvQeY" />
        <node concept="3uibUv" id="1JXut2XAbAD" role="3rvSg0">
          <ref role="3uigEE" node="1JXut2XAcHW" resolve="CopilotJsonParser.PendingCall" />
        </node>
      </node>
      <node concept="3Tm6S6" id="1JXut2XAbAE" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1JXut2XAbHl" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="serverStatus" />
      <node concept="2ShNRf" id="1JXut2XAbHo" role="33vP2m">
        <node concept="32Fmki" id="1JXut2XAbHq" role="2ShVmc">
          <node concept="17QB3L" id="1JXut2XAbHr" role="3rHrn6" />
          <node concept="17QB3L" id="1JXut2XAbHs" role="3rHtpV" />
        </node>
      </node>
      <node concept="3rvAFt" id="1JXut2XAbHt" role="1tU5fm">
        <node concept="17QB3L" id="1JXut2XAbHw" role="3rvQeY" />
        <node concept="17QB3L" id="1JXut2XAbHx" role="3rvSg0" />
      </node>
      <node concept="3Tm6S6" id="1JXut2XAbHy" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1JXut2XAbOd" role="jymVt">
      <property role="TrG5h" value="turns" />
      <node concept="10Oyi0" id="1JXut2XAbOg" role="1tU5fm" />
      <node concept="3Tm6S6" id="1JXut2XAbOh" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1JXut2XAgqR" role="jymVt" />
    <node concept="3clFbW" id="1JXut2XAbUW" role="jymVt">
      <property role="TrG5h" value="CopilotJsonParser" />
      <node concept="3cqZAl" id="1JXut2XAbV0" role="3clF45" />
      <node concept="37vLTG" id="1JXut2XAbV1" role="3clF46">
        <property role="TrG5h" value="mapper" />
        <node concept="3uibUv" id="1JXut2XAbV3" role="1tU5fm">
          <ref role="3uigEE" to="x0b9:~ObjectMapper" resolve="ObjectMapper" />
        </node>
      </node>
      <node concept="3clFbS" id="1JXut2XAbV4" role="3clF47">
        <node concept="3clFbF" id="1JXut2XAbV5" role="3cqZAp">
          <node concept="37vLTI" id="1JXut2XAbV7" role="3clFbG">
            <node concept="2OqwBi" id="1JXut2XAbVa" role="37vLTJ">
              <node concept="Xjq3P" id="1JXut2XAbVd" role="2Oq$k0" />
              <node concept="2OwXpG" id="1JXut2XAbVe" role="2OqNvi">
                <ref role="2Oxat5" node="1JXut2XAbvI" resolve="mapper" />
              </node>
            </node>
            <node concept="37vLTw" id="1JXut2XAbVf" role="37vLTx">
              <ref role="3cqZAo" node="1JXut2XAbV1" resolve="mapper" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1JXut2XAbVg" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1JXut2XAgi0" role="jymVt" />
    <node concept="3clFb_" id="1JXut2XAc2z" role="jymVt">
      <property role="TrG5h" value="onLine" />
      <node concept="3cqZAl" id="1JXut2XAc2B" role="3clF45" />
      <node concept="37vLTG" id="1JXut2XAc2C" role="3clF46">
        <property role="TrG5h" value="line" />
        <node concept="17QB3L" id="1JXut2XAc2E" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="1JXut2XAc2F" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="1JXut2XAc2H" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="1JXut2XAc2I" role="3clF47">
        <node concept="3clFbJ" id="1JXut2XAc2J" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XAc2M" role="3clFbw">
            <node concept="2OqwBi" id="1JXut2XAc2P" role="2Oq$k0">
              <node concept="37vLTw" id="1JXut2XAc2S" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XAc2C" resolve="line" />
              </node>
              <node concept="liA8E" id="1JXut2XAc2T" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
              </node>
            </node>
            <node concept="liA8E" id="1JXut2XAc2U" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XAc2V" role="3clFbx">
            <node concept="3cpWs6" id="1JXut2XAc2W" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XAc2X" role="3cqZAp" />
        <node concept="3cpWs8" id="1JXut2XAc2Y" role="3cqZAp">
          <node concept="3cpWsn" id="1JXut2XAc31" role="3cpWs9">
            <property role="TrG5h" value="event" />
            <node concept="2OqwBi" id="1JXut2XAc33" role="33vP2m">
              <node concept="37vLTw" id="1JXut2XAc36" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XAbvI" resolve="mapper" />
              </node>
              <node concept="liA8E" id="1JXut2XAc37" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~ObjectMapper.readTree(java.lang.String)" resolve="readTree" />
                <node concept="37vLTw" id="1JXut2XAc38" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XAc2C" resolve="line" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1JXut2XAc39" role="1tU5fm">
              <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1JXut2XAc3a" role="3cqZAp">
          <node concept="3cpWsn" id="1JXut2XAc3d" role="3cpWs9">
            <property role="TrG5h" value="type" />
            <node concept="2OqwBi" id="1JXut2XAc3f" role="33vP2m">
              <node concept="2OqwBi" id="1JXut2XAc3i" role="2Oq$k0">
                <node concept="37vLTw" id="1JXut2XAc3l" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XAc31" resolve="event" />
                </node>
                <node concept="liA8E" id="1JXut2XAc3m" role="2OqNvi">
                  <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                  <node concept="Xl_RD" id="1JXut2XAc3n" role="37wK5m">
                    <property role="Xl_RC" value="type" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1JXut2XAc3o" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                <node concept="Xl_RD" id="1JXut2XAc3p" role="37wK5m" />
              </node>
            </node>
            <node concept="17QB3L" id="1JXut2XAc3q" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="1JXut2XAc3r" role="3cqZAp">
          <node concept="3cpWsn" id="1JXut2XAc3u" role="3cpWs9">
            <property role="TrG5h" value="data" />
            <node concept="2OqwBi" id="1JXut2XAc3w" role="33vP2m">
              <node concept="37vLTw" id="1JXut2XAc3z" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XAc31" resolve="event" />
              </node>
              <node concept="liA8E" id="1JXut2XAc3$" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                <node concept="Xl_RD" id="1JXut2XAc3_" role="37wK5m">
                  <property role="Xl_RC" value="data" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1JXut2XAc3A" role="1tU5fm">
              <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XAc3B" role="3cqZAp" />
        <node concept="3clFbJ" id="1JXut2XAc3C" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XAc3F" role="3clFbw">
            <node concept="Xl_RD" id="1JXut2XAc3I" role="2Oq$k0">
              <property role="Xl_RC" value="session.start" />
            </node>
            <node concept="liA8E" id="1JXut2XAc3J" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="1JXut2XAc3K" role="37wK5m">
                <ref role="3cqZAo" node="1JXut2XAc3d" resolve="type" />
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="1JXut2XAc3L" role="9aQIa">
            <node concept="2OqwBi" id="1JXut2XAc3O" role="3clFbw">
              <node concept="Xl_RD" id="1JXut2XAc3R" role="2Oq$k0">
                <property role="Xl_RC" value="assistant.turn_start" />
              </node>
              <node concept="liA8E" id="1JXut2XAc3S" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="37vLTw" id="1JXut2XAc3T" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XAc3d" resolve="type" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="1JXut2XAc3U" role="9aQIa">
              <node concept="2OqwBi" id="1JXut2XAc3X" role="3clFbw">
                <node concept="Xl_RD" id="1JXut2XAc40" role="2Oq$k0">
                  <property role="Xl_RC" value="assistant.message" />
                </node>
                <node concept="liA8E" id="1JXut2XAc41" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="37vLTw" id="1JXut2XAc42" role="37wK5m">
                    <ref role="3cqZAo" node="1JXut2XAc3d" resolve="type" />
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="1JXut2XAc43" role="9aQIa">
                <node concept="2OqwBi" id="1JXut2XAc46" role="3clFbw">
                  <node concept="Xl_RD" id="1JXut2XAc49" role="2Oq$k0">
                    <property role="Xl_RC" value="tool.execution_start" />
                  </node>
                  <node concept="liA8E" id="1JXut2XAc4a" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="37vLTw" id="1JXut2XAc4b" role="37wK5m">
                      <ref role="3cqZAo" node="1JXut2XAc3d" resolve="type" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="1JXut2XAc4c" role="9aQIa">
                  <node concept="2OqwBi" id="1JXut2XAc4f" role="3clFbw">
                    <node concept="Xl_RD" id="1JXut2XAc4i" role="2Oq$k0">
                      <property role="Xl_RC" value="tool.execution_complete" />
                    </node>
                    <node concept="liA8E" id="1JXut2XAc4j" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                      <node concept="37vLTw" id="1JXut2XAc4k" role="37wK5m">
                        <ref role="3cqZAo" node="1JXut2XAc3d" resolve="type" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="1JXut2XAc4l" role="9aQIa">
                    <node concept="2OqwBi" id="1JXut2XAc4o" role="3clFbw">
                      <node concept="Xl_RD" id="1JXut2XAc4r" role="2Oq$k0">
                        <property role="Xl_RC" value="session.mcp_server_status_changed" />
                      </node>
                      <node concept="liA8E" id="1JXut2XAc4s" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                        <node concept="37vLTw" id="1JXut2XAc4t" role="37wK5m">
                          <ref role="3cqZAo" node="1JXut2XAc3d" resolve="type" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="1JXut2XAc4u" role="9aQIa">
                      <node concept="2OqwBi" id="1JXut2XAc4x" role="3clFbw">
                        <node concept="Xl_RD" id="1JXut2XAc4$" role="2Oq$k0">
                          <property role="Xl_RC" value="session.error" />
                        </node>
                        <node concept="liA8E" id="1JXut2XAc4_" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                          <node concept="37vLTw" id="1JXut2XAc4A" role="37wK5m">
                            <ref role="3cqZAo" node="1JXut2XAc3d" resolve="type" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="1JXut2XAc4B" role="3clFbx">
                        <node concept="3clFbF" id="1JXut2XAc4C" role="3cqZAp">
                          <node concept="2OqwBi" id="1JXut2XAc4E" role="3clFbG">
                            <node concept="37vLTw" id="1JXut2XAc4H" role="2Oq$k0">
                              <ref role="3cqZAo" node="1JXut2XAc2F" resolve="result" />
                            </node>
                            <node concept="liA8E" id="1JXut2XAc4I" role="2OqNvi">
                              <ref role="37wK5l" node="4rq4fGgY5x7" resolve="agentReportedError" />
                              <node concept="3clFbT" id="1JXut2XAc4J" role="37wK5m">
                                <property role="3clFbU" value="true" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="1JXut2XAc4K" role="3cqZAp">
                          <node concept="2OqwBi" id="1JXut2XAc4M" role="3clFbG">
                            <node concept="37vLTw" id="1JXut2XAc4P" role="2Oq$k0">
                              <ref role="3cqZAo" node="1JXut2XAc2F" resolve="result" />
                            </node>
                            <node concept="liA8E" id="1JXut2XAc4Q" role="2OqNvi">
                              <ref role="37wK5l" node="4rq4fGgYZQU" resolve="addDiagnostic" />
                              <node concept="3cpWs3" id="1JXut2XAc4R" role="37wK5m">
                                <node concept="Xl_RD" id="1JXut2XAc4U" role="3uHU7B">
                                  <property role="Xl_RC" value="session error: " />
                                </node>
                                <node concept="2OqwBi" id="1JXut2XAc4V" role="3uHU7w">
                                  <node concept="2OqwBi" id="1JXut2XAc4Y" role="2Oq$k0">
                                    <node concept="37vLTw" id="1JXut2XAc51" role="2Oq$k0">
                                      <ref role="3cqZAo" node="1JXut2XAc3u" resolve="data" />
                                    </node>
                                    <node concept="liA8E" id="1JXut2XAc52" role="2OqNvi">
                                      <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                                      <node concept="Xl_RD" id="1JXut2XAc53" role="37wK5m">
                                        <property role="Xl_RC" value="message" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="1JXut2XAc54" role="2OqNvi">
                                    <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                                    <node concept="Xl_RD" id="1JXut2XAc55" role="37wK5m" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="1JXut2XAc56" role="3clFbx">
                      <node concept="3clFbF" id="1JXut2XAc57" role="3cqZAp">
                        <node concept="37vLTI" id="1JXut2XAc59" role="3clFbG">
                          <node concept="3EllGN" id="1JXut2XAc5c" role="37vLTJ">
                            <node concept="37vLTw" id="1JXut2XAc5f" role="3ElQJh">
                              <ref role="3cqZAo" node="1JXut2XAbHl" resolve="serverStatus" />
                            </node>
                            <node concept="2OqwBi" id="1JXut2XAc5g" role="3ElVtu">
                              <node concept="2OqwBi" id="1JXut2XAc5j" role="2Oq$k0">
                                <node concept="37vLTw" id="1JXut2XAc5m" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1JXut2XAc3u" resolve="data" />
                                </node>
                                <node concept="liA8E" id="1JXut2XAc5n" role="2OqNvi">
                                  <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                                  <node concept="Xl_RD" id="1JXut2XAc5o" role="37wK5m">
                                    <property role="Xl_RC" value="serverName" />
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="1JXut2XAc5p" role="2OqNvi">
                                <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                                <node concept="Xl_RD" id="1JXut2XAc5q" role="37wK5m" />
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1JXut2XAc5r" role="37vLTx">
                            <node concept="2OqwBi" id="1JXut2XAc5u" role="2Oq$k0">
                              <node concept="37vLTw" id="1JXut2XAc5x" role="2Oq$k0">
                                <ref role="3cqZAo" node="1JXut2XAc3u" resolve="data" />
                              </node>
                              <node concept="liA8E" id="1JXut2XAc5y" role="2OqNvi">
                                <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                                <node concept="Xl_RD" id="1JXut2XAc5z" role="37wK5m">
                                  <property role="Xl_RC" value="status" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="1JXut2XAc5$" role="2OqNvi">
                              <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                              <node concept="Xl_RD" id="1JXut2XAc5_" role="37wK5m" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="1JXut2XAc5A" role="3clFbx">
                    <node concept="3clFbF" id="1JXut2XAc5B" role="3cqZAp">
                      <node concept="1rXfSq" id="1JXut2XAc5D" role="3clFbG">
                        <ref role="37wK5l" node="1JXut2XAcoT" resolve="parseToolResult" />
                        <node concept="37vLTw" id="1JXut2XAc5E" role="37wK5m">
                          <ref role="3cqZAo" node="1JXut2XAc3u" resolve="data" />
                        </node>
                        <node concept="37vLTw" id="1JXut2XAc5F" role="37wK5m">
                          <ref role="3cqZAo" node="1JXut2XAc2F" resolve="result" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="1JXut2XAc5G" role="3clFbx">
                  <node concept="3clFbF" id="1JXut2XAc5H" role="3cqZAp">
                    <node concept="37vLTI" id="1JXut2XAc5J" role="3clFbG">
                      <node concept="3EllGN" id="1JXut2XAc5M" role="37vLTJ">
                        <node concept="37vLTw" id="1JXut2XAc5P" role="3ElQJh">
                          <ref role="3cqZAo" node="1JXut2XAbAt" resolve="pendingCalls" />
                        </node>
                        <node concept="2OqwBi" id="1JXut2XAc5Q" role="3ElVtu">
                          <node concept="2OqwBi" id="1JXut2XAc5T" role="2Oq$k0">
                            <node concept="37vLTw" id="1JXut2XAc5W" role="2Oq$k0">
                              <ref role="3cqZAo" node="1JXut2XAc3u" resolve="data" />
                            </node>
                            <node concept="liA8E" id="1JXut2XAc5X" role="2OqNvi">
                              <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                              <node concept="Xl_RD" id="1JXut2XAc5Y" role="37wK5m">
                                <property role="Xl_RC" value="toolCallId" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="1JXut2XAc5Z" role="2OqNvi">
                            <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                            <node concept="Xl_RD" id="1JXut2XAc60" role="37wK5m" />
                          </node>
                        </node>
                      </node>
                      <node concept="2ShNRf" id="1JXut2XAc61" role="37vLTx">
                        <node concept="1pGfFk" id="1JXut2XAc63" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" node="1JXut2XAcId" resolve="CopilotJsonParser.PendingCall" />
                          <node concept="2OqwBi" id="1JXut2XAc64" role="37wK5m">
                            <node concept="2OqwBi" id="1JXut2XAc67" role="2Oq$k0">
                              <node concept="37vLTw" id="1JXut2XAc6a" role="2Oq$k0">
                                <ref role="3cqZAo" node="1JXut2XAc3u" resolve="data" />
                              </node>
                              <node concept="liA8E" id="1JXut2XAc6b" role="2OqNvi">
                                <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                                <node concept="Xl_RD" id="1JXut2XAc6c" role="37wK5m">
                                  <property role="Xl_RC" value="mcpServerName" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="1JXut2XAc6d" role="2OqNvi">
                              <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                              <node concept="10Nm6u" id="1JXut2XAc6e" role="37wK5m" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1JXut2XAc6f" role="37wK5m">
                            <node concept="2OqwBi" id="1JXut2XAc6i" role="2Oq$k0">
                              <node concept="37vLTw" id="1JXut2XAc6l" role="2Oq$k0">
                                <ref role="3cqZAo" node="1JXut2XAc3u" resolve="data" />
                              </node>
                              <node concept="liA8E" id="1JXut2XAc6m" role="2OqNvi">
                                <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                                <node concept="Xl_RD" id="1JXut2XAc6n" role="37wK5m">
                                  <property role="Xl_RC" value="mcpToolName" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="1JXut2XAc6o" role="2OqNvi">
                              <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                              <node concept="2OqwBi" id="1JXut2XAc6p" role="37wK5m">
                                <node concept="2OqwBi" id="1JXut2XAc6s" role="2Oq$k0">
                                  <node concept="37vLTw" id="1JXut2XAc6v" role="2Oq$k0">
                                    <ref role="3cqZAo" node="1JXut2XAc3u" resolve="data" />
                                  </node>
                                  <node concept="liA8E" id="1JXut2XAc6w" role="2OqNvi">
                                    <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                                    <node concept="Xl_RD" id="1JXut2XAc6x" role="37wK5m">
                                      <property role="Xl_RC" value="toolName" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="1JXut2XAc6y" role="2OqNvi">
                                  <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                                  <node concept="Xl_RD" id="1JXut2XAc6z" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1JXut2XAc6$" role="37wK5m">
                            <node concept="37vLTw" id="1JXut2XAc6B" role="2Oq$k0">
                              <ref role="3cqZAo" node="1JXut2XAbvI" resolve="mapper" />
                            </node>
                            <node concept="liA8E" id="1JXut2XAc6C" role="2OqNvi">
                              <ref role="37wK5l" to="x0b9:~ObjectMapper.writeValueAsString(java.lang.Object)" resolve="writeValueAsString" />
                              <node concept="2OqwBi" id="1JXut2XAc6D" role="37wK5m">
                                <node concept="37vLTw" id="1JXut2XAc6G" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1JXut2XAc3u" resolve="data" />
                                </node>
                                <node concept="liA8E" id="1JXut2XAc6H" role="2OqNvi">
                                  <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                                  <node concept="Xl_RD" id="1JXut2XAc6I" role="37wK5m">
                                    <property role="Xl_RC" value="arguments" />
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
              <node concept="3clFbS" id="1JXut2XAc6J" role="3clFbx">
                <node concept="3clFbF" id="1JXut2XAc6K" role="3cqZAp">
                  <node concept="1rXfSq" id="1JXut2XAc6M" role="3clFbG">
                    <ref role="37wK5l" node="1JXut2XAcgA" resolve="parseMessage" />
                    <node concept="37vLTw" id="1JXut2XAc6N" role="37wK5m">
                      <ref role="3cqZAo" node="1JXut2XAc3u" resolve="data" />
                    </node>
                    <node concept="37vLTw" id="1JXut2XAc6O" role="37wK5m">
                      <ref role="3cqZAo" node="1JXut2XAc2F" resolve="result" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="1JXut2XAc6P" role="3clFbx">
              <node concept="3clFbF" id="1JXut2XAc6Q" role="3cqZAp">
                <node concept="3uNrnE" id="1JXut2XAc6S" role="3clFbG">
                  <node concept="37vLTw" id="1JXut2XAc6U" role="2$L3a6">
                    <ref role="3cqZAo" node="1JXut2XAbOd" resolve="turns" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="1JXut2XAc6V" role="3cqZAp">
                <node concept="2OqwBi" id="1JXut2XAc6X" role="3clFbG">
                  <node concept="37vLTw" id="1JXut2XAc70" role="2Oq$k0">
                    <ref role="3cqZAo" node="1JXut2XAc2F" resolve="result" />
                  </node>
                  <node concept="liA8E" id="1JXut2XAc71" role="2OqNvi">
                    <ref role="37wK5l" node="4rq4fGgY5yq" resolve="numTurns" />
                    <node concept="37vLTw" id="1JXut2XAc72" role="37wK5m">
                      <ref role="3cqZAo" node="1JXut2XAbOd" resolve="turns" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XAc73" role="3clFbx">
            <node concept="3clFbF" id="1JXut2XAc74" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XAc76" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XAc79" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XAc2F" resolve="result" />
                </node>
                <node concept="liA8E" id="1JXut2XAc7a" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5yA" resolve="sessionId" />
                  <node concept="2OqwBi" id="1JXut2XAc7b" role="37wK5m">
                    <node concept="2OqwBi" id="1JXut2XAc7e" role="2Oq$k0">
                      <node concept="37vLTw" id="1JXut2XAc7h" role="2Oq$k0">
                        <ref role="3cqZAo" node="1JXut2XAc3u" resolve="data" />
                      </node>
                      <node concept="liA8E" id="1JXut2XAc7i" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                        <node concept="Xl_RD" id="1JXut2XAc7j" role="37wK5m">
                          <property role="Xl_RC" value="sessionId" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1JXut2XAc7k" role="2OqNvi">
                      <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                      <node concept="10Nm6u" id="1JXut2XAc7l" role="37wK5m" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1JXut2XAc7m" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1JXut2XAg9a" role="jymVt" />
    <node concept="3clFb_" id="1JXut2XAcgA" role="jymVt">
      <property role="TrG5h" value="parseMessage" />
      <node concept="3cqZAl" id="1JXut2XAcgE" role="3clF45" />
      <node concept="37vLTG" id="1JXut2XAcgF" role="3clF46">
        <property role="TrG5h" value="data" />
        <node concept="3uibUv" id="1JXut2XAcgH" role="1tU5fm">
          <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
        </node>
      </node>
      <node concept="37vLTG" id="1JXut2XAcgI" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="1JXut2XAcgK" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="1JXut2XAcgL" role="3clF47">
        <node concept="3cpWs8" id="1JXut2XAcgM" role="3cqZAp">
          <node concept="3cpWsn" id="1JXut2XAcgP" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="2OqwBi" id="1JXut2XAcgR" role="33vP2m">
              <node concept="2OqwBi" id="1JXut2XAcgU" role="2Oq$k0">
                <node concept="37vLTw" id="1JXut2XAcgX" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XAcgF" resolve="data" />
                </node>
                <node concept="liA8E" id="1JXut2XAcgY" role="2OqNvi">
                  <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                  <node concept="Xl_RD" id="1JXut2XAcgZ" role="37wK5m">
                    <property role="Xl_RC" value="content" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1JXut2XAch0" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                <node concept="Xl_RD" id="1JXut2XAch1" role="37wK5m" />
              </node>
            </node>
            <node concept="17QB3L" id="1JXut2XAch2" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XAch3" role="3cqZAp" />
        <node concept="3clFbJ" id="1JXut2XAch4" role="3cqZAp">
          <node concept="3fqX7Q" id="1JXut2XAch7" role="3clFbw">
            <node concept="2OqwBi" id="1JXut2XAch9" role="3fr31v">
              <node concept="37vLTw" id="1JXut2XAchc" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XAcgP" resolve="content" />
              </node>
              <node concept="liA8E" id="1JXut2XAchd" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XAche" role="3clFbx">
            <node concept="3clFbF" id="1JXut2XAchf" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XAchh" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XAchk" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XAcgI" resolve="result" />
                </node>
                <node concept="liA8E" id="1JXut2XAchl" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5xj" resolve="finalText" />
                  <node concept="37vLTw" id="1JXut2XAchm" role="37wK5m">
                    <ref role="3cqZAo" node="1JXut2XAcgP" resolve="content" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="1JXut2XAchn" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoxb" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoxc" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxd" role="1PaTwD">
            <property role="3oM_SC" value="last" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxe" role="1PaTwD">
            <property role="3oM_SC" value="non-empty" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxf" role="1PaTwD">
            <property role="3oM_SC" value="message" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxg" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxh" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxi" role="1PaTwD">
            <property role="3oM_SC" value="answer;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxj" role="1PaTwD">
            <property role="3oM_SC" value="messages" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxk" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxl" role="1PaTwD">
            <property role="3oM_SC" value="only" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxm" role="1PaTwD">
            <property role="3oM_SC" value="request" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxn" role="1PaTwD">
            <property role="3oM_SC" value="tools" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxo" role="1PaTwD">
            <property role="3oM_SC" value="have" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxp" role="1PaTwD">
            <property role="3oM_SC" value="empty" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxq" role="1PaTwD">
            <property role="3oM_SC" value="content." />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1JXut2XAchq" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1JXut2XAg0l" role="jymVt" />
    <node concept="3clFb_" id="1JXut2XAcoT" role="jymVt">
      <property role="TrG5h" value="parseToolResult" />
      <node concept="3cqZAl" id="1JXut2XAcoX" role="3clF45" />
      <node concept="37vLTG" id="1JXut2XAcoY" role="3clF46">
        <property role="TrG5h" value="data" />
        <node concept="3uibUv" id="1JXut2XAcp0" role="1tU5fm">
          <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
        </node>
      </node>
      <node concept="37vLTG" id="1JXut2XAcp1" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="1JXut2XAcp3" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="1JXut2XAcp4" role="3clF47">
        <node concept="3cpWs8" id="1JXut2XAcp5" role="3cqZAp">
          <node concept="3cpWsn" id="1JXut2XAcp8" role="3cpWs9">
            <property role="TrG5h" value="call" />
            <node concept="2OqwBi" id="1JXut2XAcpa" role="33vP2m">
              <node concept="37vLTw" id="1JXut2XAcpd" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XAbAt" resolve="pendingCalls" />
              </node>
              <node concept="kI3uX" id="1JXut2XAcpe" role="2OqNvi">
                <node concept="2OqwBi" id="1JXut2XAcpg" role="kIiFs">
                  <node concept="2OqwBi" id="1JXut2XAcpj" role="2Oq$k0">
                    <node concept="37vLTw" id="1JXut2XAcpm" role="2Oq$k0">
                      <ref role="3cqZAo" node="1JXut2XAcoY" resolve="data" />
                    </node>
                    <node concept="liA8E" id="1JXut2XAcpn" role="2OqNvi">
                      <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                      <node concept="Xl_RD" id="1JXut2XAcpo" role="37wK5m">
                        <property role="Xl_RC" value="toolCallId" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="1JXut2XAcpp" role="2OqNvi">
                    <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                    <node concept="Xl_RD" id="1JXut2XAcpq" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1JXut2XAcpr" role="1tU5fm">
              <ref role="3uigEE" node="1JXut2XAcHW" resolve="CopilotJsonParser.PendingCall" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XAcps" role="3cqZAp" />
        <node concept="3clFbJ" id="1JXut2XAcpt" role="3cqZAp">
          <node concept="3y3z36" id="1JXut2XAcpw" role="3clFbw">
            <node concept="37vLTw" id="1JXut2XAcpz" role="3uHU7B">
              <ref role="3cqZAo" node="1JXut2XAcp8" resolve="call" />
            </node>
            <node concept="10Nm6u" id="1JXut2XAcp$" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1JXut2XAcp_" role="3clFbx">
            <node concept="3clFbF" id="1JXut2XAcpA" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XAcpC" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XAcpF" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XAcp1" resolve="result" />
                </node>
                <node concept="liA8E" id="1JXut2XAcpG" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5xv" resolve="addToolCall" />
                  <node concept="2OqwBi" id="1JXut2XAcpH" role="37wK5m">
                    <node concept="37vLTw" id="1JXut2XAcpK" role="2Oq$k0">
                      <ref role="3cqZAo" node="1JXut2XAcp8" resolve="call" />
                    </node>
                    <node concept="liA8E" id="1JXut2XAcpL" role="2OqNvi">
                      <ref role="37wK5l" node="1JXut2XAcIX" resolve="complete" />
                      <node concept="2OqwBi" id="1JXut2XAcpM" role="37wK5m">
                        <node concept="2OqwBi" id="1JXut2XAcpP" role="2Oq$k0">
                          <node concept="2OqwBi" id="1JXut2XAcpS" role="2Oq$k0">
                            <node concept="37vLTw" id="1JXut2XAcpV" role="2Oq$k0">
                              <ref role="3cqZAo" node="1JXut2XAcoY" resolve="data" />
                            </node>
                            <node concept="liA8E" id="1JXut2XAcpW" role="2OqNvi">
                              <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                              <node concept="Xl_RD" id="1JXut2XAcpX" role="37wK5m">
                                <property role="Xl_RC" value="result" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="1JXut2XAcpY" role="2OqNvi">
                            <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                            <node concept="Xl_RD" id="1JXut2XAcpZ" role="37wK5m">
                              <property role="Xl_RC" value="content" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="1JXut2XAcq0" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.asString(java.lang.String)" resolve="asString" />
                          <node concept="Xl_RD" id="1JXut2XAcq1" role="37wK5m" />
                        </node>
                      </node>
                      <node concept="3fqX7Q" id="1JXut2XAcq2" role="37wK5m">
                        <node concept="2OqwBi" id="1JXut2XAcq4" role="3fr31v">
                          <node concept="2OqwBi" id="1JXut2XAcq7" role="2Oq$k0">
                            <node concept="37vLTw" id="1JXut2XAcqa" role="2Oq$k0">
                              <ref role="3cqZAo" node="1JXut2XAcoY" resolve="data" />
                            </node>
                            <node concept="liA8E" id="1JXut2XAcqb" role="2OqNvi">
                              <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                              <node concept="Xl_RD" id="1JXut2XAcqc" role="37wK5m">
                                <property role="Xl_RC" value="success" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="1JXut2XAcqd" role="2OqNvi">
                            <ref role="37wK5l" to="x0b9:~JsonNode.asBoolean(boolean)" resolve="asBoolean" />
                            <node concept="3clFbT" id="1JXut2XAcqe" role="37wK5m" />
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
      <node concept="3Tm6S6" id="1JXut2XAcqf" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1JXut2XAfRx" role="jymVt" />
    <node concept="3clFb_" id="1JXut2XAcyV" role="jymVt">
      <property role="TrG5h" value="finish" />
      <node concept="3cqZAl" id="1JXut2XAcyZ" role="3clF45" />
      <node concept="37vLTG" id="1JXut2XAcz0" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="1JXut2XAcz2" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="1JXut2XAcz3" role="3clF47">
        <node concept="1DcWWT" id="1JXut2XAcz4" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XAcz8" role="1DdaDG">
            <node concept="37vLTw" id="1JXut2XAczb" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XAbAt" resolve="pendingCalls" />
            </node>
            <node concept="T8wYR" id="1JXut2XAczc" role="2OqNvi" />
          </node>
          <node concept="3cpWsn" id="1JXut2XAczd" role="1Duv9x">
            <property role="TrG5h" value="call" />
            <node concept="3uibUv" id="1JXut2XAczf" role="1tU5fm">
              <ref role="3uigEE" node="1JXut2XAcHW" resolve="CopilotJsonParser.PendingCall" />
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XAczg" role="2LFqv$">
            <node concept="3clFbF" id="1JXut2XAczh" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XAczj" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XAczm" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XAcz0" resolve="result" />
                </node>
                <node concept="liA8E" id="1JXut2XAczn" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5xv" resolve="addToolCall" />
                  <node concept="2OqwBi" id="1JXut2XAczo" role="37wK5m">
                    <node concept="37vLTw" id="1JXut2XAczr" role="2Oq$k0">
                      <ref role="3cqZAo" node="1JXut2XAczd" resolve="call" />
                    </node>
                    <node concept="liA8E" id="1JXut2XAczs" role="2OqNvi">
                      <ref role="37wK5l" node="1JXut2XAcIX" resolve="complete" />
                      <node concept="10Nm6u" id="1JXut2XAczt" role="37wK5m" />
                      <node concept="3clFbT" id="1JXut2XAczu" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XAczv" role="3cqZAp" />
        <node concept="3clFbF" id="1JXut2XAczw" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XAczy" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XAcz_" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XAbAt" resolve="pendingCalls" />
            </node>
            <node concept="1yHZxX" id="1JXut2XAczA" role="2OqNvi" />
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XAweg" role="3cqZAp" />
        <node concept="2Gpval" id="1JXut2XAczB" role="3cqZAp">
          <node concept="2GrKxI" id="1JXut2XAczF" role="2Gsz3X">
            <property role="TrG5h" value="e" />
          </node>
          <node concept="37vLTw" id="1JXut2XAczG" role="2GsD0m">
            <ref role="3cqZAo" node="1JXut2XAbHl" resolve="serverStatus" />
          </node>
          <node concept="3clFbS" id="1JXut2XAczH" role="2LFqv$">
            <node concept="3clFbJ" id="1JXut2XAczI" role="3cqZAp">
              <node concept="3fqX7Q" id="1JXut2XAczL" role="3clFbw">
                <node concept="2OqwBi" id="1JXut2XAczN" role="3fr31v">
                  <node concept="Xl_RD" id="1JXut2XAczQ" role="2Oq$k0">
                    <property role="Xl_RC" value="connected" />
                  </node>
                  <node concept="liA8E" id="1JXut2XAczR" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="1JXut2XAczS" role="37wK5m">
                      <node concept="2GrUjf" id="1JXut2XAczV" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="1JXut2XAczF" resolve="e" />
                      </node>
                      <node concept="3AV6Ez" id="1JXut2XAczW" role="2OqNvi" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1JXut2XAczX" role="3clFbx">
                <node concept="3clFbF" id="1JXut2XAczY" role="3cqZAp">
                  <node concept="2OqwBi" id="1JXut2XAc$0" role="3clFbG">
                    <node concept="37vLTw" id="1JXut2XAc$3" role="2Oq$k0">
                      <ref role="3cqZAo" node="1JXut2XAcz0" resolve="result" />
                    </node>
                    <node concept="liA8E" id="1JXut2XAc$4" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgY5x7" resolve="agentReportedError" />
                      <node concept="3clFbT" id="1JXut2XAc$5" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1JXut2XAc$6" role="3cqZAp">
                  <node concept="2OqwBi" id="1JXut2XAc$8" role="3clFbG">
                    <node concept="37vLTw" id="1JXut2XAc$b" role="2Oq$k0">
                      <ref role="3cqZAo" node="1JXut2XAcz0" resolve="result" />
                    </node>
                    <node concept="liA8E" id="1JXut2XAc$c" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgYZQU" resolve="addDiagnostic" />
                      <node concept="3cpWs3" id="1JXut2XAc$d" role="37wK5m">
                        <node concept="3cpWs3" id="1JXut2XAc$g" role="3uHU7B">
                          <node concept="3cpWs3" id="1JXut2XAc$j" role="3uHU7B">
                            <node concept="Xl_RD" id="1JXut2XAc$m" role="3uHU7B">
                              <property role="Xl_RC" value="MCP server '" />
                            </node>
                            <node concept="2OqwBi" id="1JXut2XAc$n" role="3uHU7w">
                              <node concept="2GrUjf" id="1JXut2XAc$q" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="1JXut2XAczF" resolve="e" />
                              </node>
                              <node concept="3AY5_j" id="1JXut2XAc$r" role="2OqNvi" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="1JXut2XAc$s" role="3uHU7w">
                            <property role="Xl_RC" value="' status: " />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="1JXut2XAc$t" role="3uHU7w">
                          <node concept="2GrUjf" id="1JXut2XAc$w" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="1JXut2XAczF" resolve="e" />
                          </node>
                          <node concept="3AV6Ez" id="1JXut2XAc$x" role="2OqNvi" />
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
      <node concept="P$JXv" id="1JXut2XAc$y" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoxr" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoxs" role="1PaTwD">
            <property role="3oM_SC" value="Records" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxt" role="1PaTwD">
            <property role="3oM_SC" value="calls" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxu" role="1PaTwD">
            <property role="3oM_SC" value="without" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxv" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxw" role="1PaTwD">
            <property role="3oM_SC" value="result" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxx" role="1PaTwD">
            <property role="3oM_SC" value="(e.g." />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxy" role="1PaTwD">
            <property role="3oM_SC" value="killed" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxz" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpox$" role="1PaTwD">
            <property role="3oM_SC" value="timeout)" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpox_" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxA" role="1PaTwD">
            <property role="3oM_SC" value="errors" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxB" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxC" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxD" role="1PaTwD">
            <property role="3oM_SC" value="servers" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxE" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxF" role="1PaTwD">
            <property role="3oM_SC" value="did" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxG" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxH" role="1PaTwD">
            <property role="3oM_SC" value="end" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxI" role="1PaTwD">
            <property role="3oM_SC" value="up" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxJ" role="1PaTwD">
            <property role="3oM_SC" value="connected." />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1JXut2XAc$_" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1JXut2XAfII" role="jymVt" />
    <node concept="312cEu" id="1JXut2XAcHW" role="jymVt">
      <property role="1EXbeo" value="true" />
      <property role="3n5e7y" value="true" />
      <property role="TrG5h" value="PendingCall" />
      <node concept="312cEg" id="1JXut2XAcHY" role="jymVt">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="server" />
        <node concept="17QB3L" id="1JXut2XAcI1" role="1tU5fm" />
        <node concept="3Tm6S6" id="1JXut2XAcI2" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="1JXut2XAcI3" role="jymVt">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="tool" />
        <node concept="17QB3L" id="1JXut2XAcI6" role="1tU5fm" />
        <node concept="3Tm6S6" id="1JXut2XAcI7" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="1JXut2XAcI8" role="jymVt">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="argumentsJson" />
        <node concept="17QB3L" id="1JXut2XAcIb" role="1tU5fm" />
        <node concept="3Tm6S6" id="1JXut2XAcIc" role="1B3o_S" />
      </node>
      <node concept="3clFbW" id="1JXut2XAcId" role="jymVt">
        <property role="TrG5h" value="PendingCall" />
        <node concept="3cqZAl" id="1JXut2XAcIh" role="3clF45" />
        <node concept="37vLTG" id="1JXut2XAcIi" role="3clF46">
          <property role="TrG5h" value="server" />
          <node concept="17QB3L" id="1JXut2XAcIk" role="1tU5fm" />
        </node>
        <node concept="37vLTG" id="1JXut2XAcIl" role="3clF46">
          <property role="TrG5h" value="tool" />
          <node concept="17QB3L" id="1JXut2XAcIn" role="1tU5fm" />
        </node>
        <node concept="37vLTG" id="1JXut2XAcIo" role="3clF46">
          <property role="TrG5h" value="argumentsJson" />
          <node concept="17QB3L" id="1JXut2XAcIq" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="1JXut2XAcIr" role="3clF47">
          <node concept="3clFbF" id="1JXut2XAcIs" role="3cqZAp">
            <node concept="37vLTI" id="1JXut2XAcIu" role="3clFbG">
              <node concept="2OqwBi" id="1JXut2XAcIx" role="37vLTJ">
                <node concept="Xjq3P" id="1JXut2XAcI$" role="2Oq$k0" />
                <node concept="2OwXpG" id="1JXut2XAcI_" role="2OqNvi">
                  <ref role="2Oxat5" node="1JXut2XAcHY" resolve="server" />
                </node>
              </node>
              <node concept="37vLTw" id="1JXut2XAcIA" role="37vLTx">
                <ref role="3cqZAo" node="1JXut2XAcIi" resolve="server" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="1JXut2XAcIB" role="3cqZAp">
            <node concept="37vLTI" id="1JXut2XAcID" role="3clFbG">
              <node concept="2OqwBi" id="1JXut2XAcIG" role="37vLTJ">
                <node concept="Xjq3P" id="1JXut2XAcIJ" role="2Oq$k0" />
                <node concept="2OwXpG" id="1JXut2XAcIK" role="2OqNvi">
                  <ref role="2Oxat5" node="1JXut2XAcI3" resolve="tool" />
                </node>
              </node>
              <node concept="37vLTw" id="1JXut2XAcIL" role="37vLTx">
                <ref role="3cqZAo" node="1JXut2XAcIl" resolve="tool" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="1JXut2XAcIM" role="3cqZAp">
            <node concept="37vLTI" id="1JXut2XAcIO" role="3clFbG">
              <node concept="2OqwBi" id="1JXut2XAcIR" role="37vLTJ">
                <node concept="Xjq3P" id="1JXut2XAcIU" role="2Oq$k0" />
                <node concept="2OwXpG" id="1JXut2XAcIV" role="2OqNvi">
                  <ref role="2Oxat5" node="1JXut2XAcI8" resolve="argumentsJson" />
                </node>
              </node>
              <node concept="37vLTw" id="1JXut2XAcIW" role="37vLTx">
                <ref role="3cqZAo" node="1JXut2XAcIo" resolve="argumentsJson" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2tJIrI" id="1JXut2XAwf8" role="jymVt" />
      <node concept="3clFb_" id="1JXut2XAcIX" role="jymVt">
        <property role="TrG5h" value="complete" />
        <node concept="3uibUv" id="1JXut2XAcJ1" role="3clF45">
          <ref role="3uigEE" node="4rq4fGgY3KM" resolve="ToolCall" />
        </node>
        <node concept="37vLTG" id="1JXut2XAcJ2" role="3clF46">
          <property role="TrG5h" value="resultText" />
          <node concept="17QB3L" id="1JXut2XAcJ4" role="1tU5fm" />
        </node>
        <node concept="37vLTG" id="1JXut2XAcJ5" role="3clF46">
          <property role="TrG5h" value="error" />
          <node concept="10P_77" id="1JXut2XAcJ7" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="1JXut2XAcJ8" role="3clF47">
          <node concept="3cpWs6" id="1JXut2XAcJ9" role="3cqZAp">
            <node concept="2ShNRf" id="1JXut2XAcJa" role="3cqZAk">
              <node concept="1pGfFk" id="1JXut2XAcJc" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="4rq4fGgY3L7" resolve="ToolCall" />
                <node concept="37vLTw" id="1JXut2XAcJd" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XAcHY" resolve="server" />
                </node>
                <node concept="37vLTw" id="1JXut2XAcJe" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XAcI3" resolve="tool" />
                </node>
                <node concept="37vLTw" id="1JXut2XAcJf" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XAcI8" resolve="argumentsJson" />
                </node>
                <node concept="37vLTw" id="1JXut2XAcJg" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XAcJ2" resolve="resultText" />
                </node>
                <node concept="37vLTw" id="1JXut2XAcJh" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XAcJ5" resolve="error" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3UR2Jj" id="1JXut2XAcJi" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpolg" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpolh" role="1PaTwD">
            <property role="3oM_SC" value="Built-in" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoli" role="1PaTwD">
            <property role="3oM_SC" value="tools" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpolj" role="1PaTwD">
            <property role="3oM_SC" value="have" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpolk" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoll" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpolm" role="1PaTwD">
            <property role="3oM_SC" value="server." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="1JXut2XAxJx">
    <property role="TrG5h" value="CopilotCliAgent" />
    <property role="2bfB8j" value="true" />
    <property role="3GE5qa" value="agent" />
    <node concept="3Tm1VV" id="1JXut2XAxJy" role="1B3o_S" />
    <node concept="3uibUv" id="1JXut2XAxJz" role="1zkMxy">
      <ref role="3uigEE" node="4rq4fGgYkVN" resolve="AbstractCodingAgent" />
    </node>
    <node concept="3UR2Jj" id="1JXut2XAxQe" role="lGtFl">
      <node concept="1PaTwC" id="35EdmdVpoln" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpolo" role="1PaTwD">
          <property role="3oM_SC" value="GitHub" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolp" role="1PaTwD">
          <property role="3oM_SC" value="Copilot" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolq" role="1PaTwD">
          <property role="3oM_SC" value="CLI" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolr" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpols" role="1PaTwD">
          <property role="3oM_SC" value="non-interactive" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolt" role="1PaTwD">
          <property role="3oM_SC" value="mode:" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolu" role="1PaTwD">
          <property role="3oM_SC" value="copilot" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolv" role="1PaTwD">
          <property role="3oM_SC" value="-p" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolw" role="1PaTwD">
          <property role="3oM_SC" value="&lt;prompt&gt;" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolx" role="1PaTwD">
          <property role="3oM_SC" value="--output-format" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpoly" role="1PaTwD">
          <property role="3oM_SC" value="json" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolz" role="1PaTwD">
          <property role="3oM_SC" value="..." />
        </node>
      </node>
      <node concept="1PaTwC" id="35EdmdVpol$" role="1Vez_I">
        <node concept="3oM_SD" id="35EdmdVpol_" role="1PaTwD">
          <property role="3oM_SC" value="One" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolA" role="1PaTwD">
          <property role="3oM_SC" value="instance" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolB" role="1PaTwD">
          <property role="3oM_SC" value="runs" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolC" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolD" role="1PaTwD">
          <property role="3oM_SC" value="agent" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolE" role="1PaTwD">
          <property role="3oM_SC" value="process" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolF" role="1PaTwD">
          <property role="3oM_SC" value="at" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolG" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolH" role="1PaTwD">
          <property role="3oM_SC" value="time" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolI" role="1PaTwD">
          <property role="3oM_SC" value="(parser" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolJ" role="1PaTwD">
          <property role="3oM_SC" value="state" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolK" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolL" role="1PaTwD">
          <property role="3oM_SC" value="per" />
        </node>
        <node concept="3oM_SD" id="35EdmdVpolM" role="1PaTwD">
          <property role="3oM_SC" value="run)." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="1JXut2XB3p5" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="ID" />
      <node concept="Xl_RD" id="1JXut2XB3p8" role="33vP2m">
        <property role="Xl_RC" value="copilot" />
      </node>
      <node concept="17QB3L" id="1JXut2XB3p9" role="1tU5fm" />
      <node concept="3Tm1VV" id="1JXut2XB3pa" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="1JXut2XB3z1" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="MCP_CONFIG_FILE" />
      <node concept="Xl_RD" id="1JXut2XB3z4" role="33vP2m">
        <property role="Xl_RC" value="copilot-mcp-config.json" />
      </node>
      <node concept="17QB3L" id="1JXut2XB3z5" role="1tU5fm" />
      <node concept="3Tm6S6" id="1JXut2XB3z6" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="1JXut2XB3GX" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="USAGE_FILE" />
      <node concept="Xl_RD" id="1JXut2XB3H0" role="33vP2m">
        <property role="Xl_RC" value="copilot-usage.json" />
      </node>
      <node concept="17QB3L" id="1JXut2XB3H1" role="1tU5fm" />
      <node concept="3Tm6S6" id="1JXut2XB3H2" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7eEcYdc6BCG" role="jymVt">
      <property role="TrG5h" value="MIN_AI_CREDITS" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="7eEcYdc6BCH" role="1tU5fm" />
      <node concept="3cmrfG" id="7eEcYdc6BCI" role="33vP2m">
        <property role="3cmrfH" value="30" />
      </node>
      <node concept="3Tm6S6" id="7eEcYdc6BCJ" role="1B3o_S" />
      <node concept="z59LJ" id="7eEcYdc6BCK" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpomX" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpomY" role="1PaTwD">
            <property role="3oM_SC" value="Lowest" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpomZ" role="1PaTwD">
            <property role="3oM_SC" value="value" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpon0" role="1PaTwD">
            <property role="3oM_SC" value="copilot" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpon1" role="1PaTwD">
            <property role="3oM_SC" value="accepts" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpon2" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpon3" role="1PaTwD">
            <property role="3oM_SC" value="--max-ai-credits." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="1JXut2XB3QT" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="mapper" />
      <node concept="2ShNRf" id="1JXut2XB3QW" role="33vP2m">
        <node concept="1pGfFk" id="1JXut2XB3QY" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="x0b9:~ObjectMapper.&lt;init&gt;()" resolve="ObjectMapper" />
        </node>
      </node>
      <node concept="3uibUv" id="1JXut2XB3QZ" role="1tU5fm">
        <ref role="3uigEE" to="x0b9:~ObjectMapper" resolve="ObjectMapper" />
      </node>
      <node concept="3Tm6S6" id="1JXut2XB3R0" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1JXut2XB40R" role="jymVt">
      <property role="TrG5h" value="parser" />
      <node concept="3uibUv" id="1JXut2XB40U" role="1tU5fm">
        <ref role="3uigEE" node="1JXut2XA0La" resolve="CopilotJsonParser" />
      </node>
      <node concept="3Tm6S6" id="1JXut2XB40V" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1JXut2XB93S" role="jymVt" />
    <node concept="3clFbW" id="1JXut2XB4aM" role="jymVt">
      <property role="TrG5h" value="CopilotCliAgent" />
      <node concept="3cqZAl" id="1JXut2XB4aQ" role="3clF45" />
      <node concept="37vLTG" id="1JXut2XB4aR" role="3clF46">
        <property role="TrG5h" value="mcpServers" />
        <node concept="_YKpA" id="1JXut2XB4aT" role="1tU5fm">
          <node concept="3uibUv" id="1JXut2XB4aV" role="_ZDj9">
            <ref role="3uigEE" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1JXut2XB4aW" role="3clF47">
        <node concept="XkiVB" id="1JXut2XB4aX" role="3cqZAp">
          <ref role="37wK5l" node="4rq4fGh6lns" resolve="AbstractCodingAgent" />
          <node concept="Xl_RD" id="1JXut2XB4aY" role="37wK5m">
            <property role="Xl_RC" value="copilot" />
          </node>
          <node concept="37vLTw" id="1JXut2XB4aZ" role="37wK5m">
            <ref role="3cqZAo" node="1JXut2XB4aR" resolve="mcpServers" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1JXut2XB4b0" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1JXut2XB8Tc" role="jymVt" />
    <node concept="3clFb_" id="1JXut2XB4kR" role="jymVt">
      <property role="TrG5h" value="writeConfigFiles" />
      <node concept="3cqZAl" id="1JXut2XB4kV" role="3clF45" />
      <node concept="37vLTG" id="1JXut2XB4kW" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="1JXut2XB4kY" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="1JXut2XB4kZ" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="1JXut2XB4l1" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="1JXut2XB4l2" role="3clF47">
        <node concept="3cpWs8" id="1JXut2XB4l3" role="3cqZAp">
          <node concept="3cpWsn" id="1JXut2XB4l6" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="2OqwBi" id="1JXut2XB4l8" role="33vP2m">
              <node concept="37vLTw" id="1JXut2XB4lb" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XB3QT" resolve="mapper" />
              </node>
              <node concept="liA8E" id="1JXut2XB4lc" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~ObjectMapper.createObjectNode()" resolve="createObjectNode" />
              </node>
            </node>
            <node concept="3uibUv" id="1JXut2XB4ld" role="1tU5fm">
              <ref role="3uigEE" to="qlbv:~ObjectNode" resolve="ObjectNode" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1JXut2XB4le" role="3cqZAp">
          <node concept="3cpWsn" id="1JXut2XB4lh" role="3cpWs9">
            <property role="TrG5h" value="servers" />
            <node concept="2OqwBi" id="1JXut2XB4lj" role="33vP2m">
              <node concept="37vLTw" id="1JXut2XB4lm" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XB4l6" resolve="root" />
              </node>
              <node concept="liA8E" id="1JXut2XB4ln" role="2OqNvi">
                <ref role="37wK5l" to="qlbv:~ObjectNode.putObject(java.lang.String)" resolve="putObject" />
                <node concept="Xl_RD" id="1JXut2XB4lo" role="37wK5m">
                  <property role="Xl_RC" value="mcpServers" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1JXut2XB4lp" role="1tU5fm">
              <ref role="3uigEE" to="qlbv:~ObjectNode" resolve="ObjectNode" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4lq" role="3cqZAp" />
        <node concept="1DcWWT" id="1JXut2XB4lr" role="3cqZAp">
          <node concept="1rXfSq" id="1JXut2XB4lv" role="1DdaDG">
            <ref role="37wK5l" node="4rq4fGgY5uw" resolve="getMcpServers" />
          </node>
          <node concept="3cpWsn" id="1JXut2XB4lw" role="1Duv9x">
            <property role="TrG5h" value="server" />
            <node concept="3uibUv" id="1JXut2XB4ly" role="1tU5fm">
              <ref role="3uigEE" node="4rq4fGgY3Gp" resolve="McpServerConfig" />
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XB4lz" role="2LFqv$">
            <node concept="3cpWs8" id="1JXut2XB4l$" role="3cqZAp">
              <node concept="3cpWsn" id="1JXut2XB4lB" role="3cpWs9">
                <property role="TrG5h" value="s" />
                <node concept="2OqwBi" id="1JXut2XB4lD" role="33vP2m">
                  <node concept="37vLTw" id="1JXut2XB4lG" role="2Oq$k0">
                    <ref role="3cqZAo" node="1JXut2XB4lh" resolve="servers" />
                  </node>
                  <node concept="liA8E" id="1JXut2XB4lH" role="2OqNvi">
                    <ref role="37wK5l" to="qlbv:~ObjectNode.putObject(java.lang.String)" resolve="putObject" />
                    <node concept="2OqwBi" id="1JXut2XB4lI" role="37wK5m">
                      <node concept="37vLTw" id="1JXut2XB4lL" role="2Oq$k0">
                        <ref role="3cqZAo" node="1JXut2XB4lw" resolve="server" />
                      </node>
                      <node concept="liA8E" id="1JXut2XB4lM" role="2OqNvi">
                        <ref role="37wK5l" node="4rq4fGgY3IC" resolve="getName" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3uibUv" id="1JXut2XB4lN" role="1tU5fm">
                  <ref role="3uigEE" to="qlbv:~ObjectNode" resolve="ObjectNode" />
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="1JXut2XB4lO" role="3cqZAp" />
            <node concept="3clFbF" id="1JXut2XB4lP" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB4lR" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XB4lU" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4lB" resolve="s" />
                </node>
                <node concept="liA8E" id="1JXut2XB4lV" role="2OqNvi">
                  <ref role="37wK5l" to="qlbv:~ObjectNode.put(java.lang.String,java.lang.String)" resolve="put" />
                  <node concept="Xl_RD" id="1JXut2XB4lW" role="37wK5m">
                    <property role="Xl_RC" value="type" />
                  </node>
                  <node concept="Xl_RD" id="1JXut2XB4lX" role="37wK5m">
                    <property role="Xl_RC" value="local" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1JXut2XB4lY" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB4m0" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XB4m3" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4lB" resolve="s" />
                </node>
                <node concept="liA8E" id="1JXut2XB4m4" role="2OqNvi">
                  <ref role="37wK5l" to="qlbv:~ObjectNode.put(java.lang.String,java.lang.String)" resolve="put" />
                  <node concept="Xl_RD" id="1JXut2XB4m5" role="37wK5m">
                    <property role="Xl_RC" value="command" />
                  </node>
                  <node concept="2OqwBi" id="1JXut2XB4m6" role="37wK5m">
                    <node concept="37vLTw" id="1JXut2XB4m9" role="2Oq$k0">
                      <ref role="3cqZAo" node="1JXut2XB4lw" resolve="server" />
                    </node>
                    <node concept="liA8E" id="1JXut2XB4ma" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgY3II" resolve="getCommand" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="1JXut2XB4mb" role="3cqZAp" />
            <node concept="3cpWs8" id="1JXut2XB4mc" role="3cqZAp">
              <node concept="3cpWsn" id="1JXut2XB4mf" role="3cpWs9">
                <property role="TrG5h" value="args" />
                <node concept="2OqwBi" id="1JXut2XB4mh" role="33vP2m">
                  <node concept="37vLTw" id="1JXut2XB4mk" role="2Oq$k0">
                    <ref role="3cqZAo" node="1JXut2XB4lB" resolve="s" />
                  </node>
                  <node concept="liA8E" id="1JXut2XB4ml" role="2OqNvi">
                    <ref role="37wK5l" to="qlbv:~ObjectNode.putArray(java.lang.String)" resolve="putArray" />
                    <node concept="Xl_RD" id="1JXut2XB4mm" role="37wK5m">
                      <property role="Xl_RC" value="args" />
                    </node>
                  </node>
                </node>
                <node concept="3uibUv" id="1JXut2XB4mn" role="1tU5fm">
                  <ref role="3uigEE" to="qlbv:~ArrayNode" resolve="ArrayNode" />
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="1JXut2XB4mo" role="3cqZAp" />
            <node concept="1DcWWT" id="1JXut2XB4mp" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB4mt" role="1DdaDG">
                <node concept="37vLTw" id="1JXut2XB4mw" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4lw" resolve="server" />
                </node>
                <node concept="liA8E" id="1JXut2XB4mx" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY3IO" resolve="getArgs" />
                </node>
              </node>
              <node concept="3cpWsn" id="1JXut2XB4my" role="1Duv9x">
                <property role="TrG5h" value="arg" />
                <node concept="17QB3L" id="1JXut2XB4m$" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="1JXut2XB4m_" role="2LFqv$">
                <node concept="3clFbF" id="1JXut2XB4mA" role="3cqZAp">
                  <node concept="2OqwBi" id="1JXut2XB4mC" role="3clFbG">
                    <node concept="37vLTw" id="1JXut2XB4mF" role="2Oq$k0">
                      <ref role="3cqZAo" node="1JXut2XB4mf" resolve="args" />
                    </node>
                    <node concept="liA8E" id="1JXut2XB4mG" role="2OqNvi">
                      <ref role="37wK5l" to="qlbv:~ArrayNode.add(java.lang.String)" resolve="add" />
                      <node concept="37vLTw" id="1JXut2XB4mH" role="37wK5m">
                        <ref role="3cqZAo" node="1JXut2XB4my" resolve="arg" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="1JXut2XB4mI" role="3cqZAp" />
            <node concept="3cpWs8" id="1JXut2XB4mJ" role="3cqZAp">
              <node concept="3cpWsn" id="1JXut2XB4mM" role="3cpWs9">
                <property role="TrG5h" value="env" />
                <node concept="2OqwBi" id="1JXut2XB4mO" role="33vP2m">
                  <node concept="37vLTw" id="1JXut2XB4mR" role="2Oq$k0">
                    <ref role="3cqZAo" node="1JXut2XB4lB" resolve="s" />
                  </node>
                  <node concept="liA8E" id="1JXut2XB4mS" role="2OqNvi">
                    <ref role="37wK5l" to="qlbv:~ObjectNode.putObject(java.lang.String)" resolve="putObject" />
                    <node concept="Xl_RD" id="1JXut2XB4mT" role="37wK5m">
                      <property role="Xl_RC" value="env" />
                    </node>
                  </node>
                </node>
                <node concept="3uibUv" id="1JXut2XB4mU" role="1tU5fm">
                  <ref role="3uigEE" to="qlbv:~ObjectNode" resolve="ObjectNode" />
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="1JXut2XB4mV" role="3cqZAp" />
            <node concept="2Gpval" id="1JXut2XB4mW" role="3cqZAp">
              <node concept="2GrKxI" id="1JXut2XB4n0" role="2Gsz3X">
                <property role="TrG5h" value="e" />
              </node>
              <node concept="2OqwBi" id="1JXut2XB4n1" role="2GsD0m">
                <node concept="37vLTw" id="1JXut2XB4n4" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4lw" resolve="server" />
                </node>
                <node concept="liA8E" id="1JXut2XB4n5" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY3IV" resolve="getEnv" />
                </node>
              </node>
              <node concept="3clFbS" id="1JXut2XB4n6" role="2LFqv$">
                <node concept="3clFbF" id="1JXut2XB4n7" role="3cqZAp">
                  <node concept="2OqwBi" id="1JXut2XB4n9" role="3clFbG">
                    <node concept="37vLTw" id="1JXut2XB4nc" role="2Oq$k0">
                      <ref role="3cqZAo" node="1JXut2XB4mM" resolve="env" />
                    </node>
                    <node concept="liA8E" id="1JXut2XB4nd" role="2OqNvi">
                      <ref role="37wK5l" to="qlbv:~ObjectNode.put(java.lang.String,java.lang.String)" resolve="put" />
                      <node concept="2OqwBi" id="1JXut2XB4ne" role="37wK5m">
                        <node concept="2GrUjf" id="1JXut2XB4nh" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="1JXut2XB4n0" resolve="e" />
                        </node>
                        <node concept="3AY5_j" id="1JXut2XB4ni" role="2OqNvi" />
                      </node>
                      <node concept="2OqwBi" id="1JXut2XB4nj" role="37wK5m">
                        <node concept="2GrUjf" id="1JXut2XB4nm" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="1JXut2XB4n0" resolve="e" />
                        </node>
                        <node concept="3AV6Ez" id="1JXut2XB4nn" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="1JXut2XB4no" role="3cqZAp" />
            <node concept="3clFbF" id="1JXut2XB4np" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB4nr" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XB4nu" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4lB" resolve="s" />
                </node>
                <node concept="liA8E" id="1JXut2XB4nv" role="2OqNvi">
                  <ref role="37wK5l" to="qlbv:~ObjectNode.put(java.lang.String,long)" resolve="put" />
                  <node concept="Xl_RD" id="1JXut2XB4nw" role="37wK5m">
                    <property role="Xl_RC" value="timeout" />
                  </node>
                  <node concept="2OqwBi" id="1JXut2XB4nx" role="37wK5m">
                    <node concept="37vLTw" id="1JXut2XB4n$" role="2Oq$k0">
                      <ref role="3cqZAo" node="1JXut2XB4lw" resolve="server" />
                    </node>
                    <node concept="liA8E" id="1JXut2XB4n_" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgY3J3" resolve="getToolTimeoutMs" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4nA" role="3cqZAp" />
        <node concept="3clFbF" id="1JXut2XB4nB" role="3cqZAp">
          <node concept="2YIFZM" id="1JXut2XB4nD" role="3clFbG">
            <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
            <ref role="37wK5l" to="eoo2:~Files.write(java.nio.file.Path,byte[],java.nio.file.OpenOption...)" resolve="write" />
            <node concept="2OqwBi" id="1JXut2XB4nE" role="37wK5m">
              <node concept="2ShNRf" id="1JXut2XB4nH" role="2Oq$k0">
                <node concept="1pGfFk" id="1JXut2XB4nJ" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                  <node concept="37vLTw" id="1JXut2XB4nK" role="37wK5m">
                    <ref role="3cqZAo" node="1JXut2XB4kZ" resolve="workDir" />
                  </node>
                  <node concept="37vLTw" id="1JXut2XB4nL" role="37wK5m">
                    <ref role="3cqZAo" node="1JXut2XB3z1" resolve="MCP_CONFIG_FILE" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1JXut2XB4nM" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
              </node>
            </node>
            <node concept="2OqwBi" id="1JXut2XB4nN" role="37wK5m">
              <node concept="2OqwBi" id="1JXut2XB4nQ" role="2Oq$k0">
                <node concept="37vLTw" id="1JXut2XB4nT" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB3QT" resolve="mapper" />
                </node>
                <node concept="liA8E" id="1JXut2XB4nU" role="2OqNvi">
                  <ref role="37wK5l" to="x0b9:~ObjectMapper.writeValueAsString(java.lang.Object)" resolve="writeValueAsString" />
                  <node concept="37vLTw" id="1JXut2XB4nV" role="37wK5m">
                    <ref role="3cqZAo" node="1JXut2XB4l6" resolve="root" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1JXut2XB4nW" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.getBytes(java.nio.charset.Charset)" resolve="getBytes" />
                <node concept="10M0yZ" id="1JXut2XB4nX" role="37wK5m">
                  <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                  <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4nY" role="3cqZAp">
          <node concept="2YIFZM" id="1JXut2XB4o0" role="3clFbG">
            <ref role="1Pybhc" node="7V1xErpYrXU" resolve="AgentRuntimeUtils" />
            <ref role="37wK5l" node="4kvdkqGGD_Q" resolve="copySkills" />
            <node concept="2OqwBi" id="1JXut2XB4o1" role="37wK5m">
              <node concept="37vLTw" id="1JXut2XB4o4" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XB4kW" resolve="request" />
              </node>
              <node concept="liA8E" id="1JXut2XB4o5" role="2OqNvi">
                <ref role="37wK5l" node="4kvdkqGG_Xq" resolve="getSkillDirectories" />
              </node>
            </node>
            <node concept="2OqwBi" id="1JXut2XB4o6" role="37wK5m">
              <node concept="2OqwBi" id="1JXut2XB4o9" role="2Oq$k0">
                <node concept="2OqwBi" id="1JXut2XB4oc" role="2Oq$k0">
                  <node concept="37vLTw" id="1JXut2XB4of" role="2Oq$k0">
                    <ref role="3cqZAo" node="1JXut2XB4kZ" resolve="workDir" />
                  </node>
                  <node concept="liA8E" id="1JXut2XB4og" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                  </node>
                </node>
                <node concept="liA8E" id="1JXut2XB4oh" role="2OqNvi">
                  <ref role="37wK5l" to="eoo2:~Path.resolve(java.lang.String)" resolve="resolve" />
                  <node concept="Xl_RD" id="1JXut2XB4oi" role="37wK5m">
                    <property role="Xl_RC" value=".github" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1JXut2XB4oj" role="2OqNvi">
                <ref role="37wK5l" to="eoo2:~Path.resolve(java.lang.String)" resolve="resolve" />
                <node concept="Xl_RD" id="1JXut2XB4ok" role="37wK5m">
                  <property role="Xl_RC" value="skills" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="1JXut2XB4ol" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="P$JXv" id="1JXut2XB4om" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoxK" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoxL" role="1PaTwD">
            <property role="3oM_SC" value="{&quot;mcpServers&quot;:{&quot;&lt;name&gt;&quot;:{&quot;type&quot;:&quot;local&quot;,&quot;command&quot;:...,&quot;args&quot;:[...],&quot;env&quot;:{...},&quot;timeout&quot;:...}}}" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="1JXut2XB4op" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3Tmbuc" id="1JXut2XB4oq" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1JXut2XB8Ix" role="jymVt" />
    <node concept="3clFb_" id="1JXut2XB4yH" role="jymVt">
      <property role="TrG5h" value="buildCmdLine" />
      <node concept="_YKpA" id="1JXut2XB4yL" role="3clF45">
        <node concept="17QB3L" id="1JXut2XB4yN" role="_ZDj9" />
      </node>
      <node concept="37vLTG" id="1JXut2XB4yO" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="1JXut2XB4yQ" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="1JXut2XB4yR" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="1JXut2XB4yT" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="1JXut2XB4yU" role="3clF47">
        <node concept="3cpWs8" id="1JXut2XB4yV" role="3cqZAp">
          <node concept="3cpWsn" id="1JXut2XB4yY" role="3cpWs9">
            <property role="TrG5h" value="cmd" />
            <node concept="2ShNRf" id="1JXut2XB4z0" role="33vP2m">
              <node concept="Tc6Ow" id="1JXut2XB4z2" role="2ShVmc">
                <node concept="17QB3L" id="1JXut2XB4z3" role="HW$YZ" />
              </node>
            </node>
            <node concept="_YKpA" id="1JXut2XB4z4" role="1tU5fm">
              <node concept="17QB3L" id="1JXut2XB4z6" role="_ZDj9" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4z7" role="3cqZAp" />
        <node concept="3clFbF" id="1JXut2XB4z8" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4za" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4zd" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4ze" role="2OqNvi">
              <node concept="2OqwBi" id="1JXut2XB4zg" role="25WWJ7">
                <node concept="1rXfSq" id="1JXut2XB4zj" role="2Oq$k0">
                  <ref role="37wK5l" node="7eEcYdccywQ" resolve="resolveExecutable" />
                </node>
                <node concept="liA8E" id="1JXut2XB4zk" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4zl" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4zn" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4zq" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4zr" role="2OqNvi">
              <node concept="Xl_RD" id="1JXut2XB4zt" role="25WWJ7">
                <property role="Xl_RC" value="-p" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4zu" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4zw" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4zz" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4z$" role="2OqNvi">
              <node concept="2OqwBi" id="1JXut2XB4zA" role="25WWJ7">
                <node concept="37vLTw" id="1JXut2XB4zD" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
                </node>
                <node concept="liA8E" id="1JXut2XB4zE" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5ui" resolve="getPrompt" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4zF" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4zH" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4zK" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4zL" role="2OqNvi">
              <node concept="Xl_RD" id="1JXut2XB4zN" role="25WWJ7">
                <property role="Xl_RC" value="--output-format" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4zO" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4zQ" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4zT" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4zU" role="2OqNvi">
              <node concept="Xl_RD" id="1JXut2XB4zW" role="25WWJ7">
                <property role="Xl_RC" value="json" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4zX" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4zZ" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4$2" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4$3" role="2OqNvi">
              <node concept="Xl_RD" id="1JXut2XB4$5" role="25WWJ7">
                <property role="Xl_RC" value="--no-color" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4$6" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4$8" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4$b" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4$c" role="2OqNvi">
              <node concept="Xl_RD" id="1JXut2XB4$e" role="25WWJ7">
                <property role="Xl_RC" value="--no-auto-update" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4$f" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4$h" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4$k" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4$l" role="2OqNvi">
              <node concept="Xl_RD" id="1JXut2XB4$n" role="25WWJ7">
                <property role="Xl_RC" value="--no-ask-user" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4$o" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4$q" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4$t" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4$u" role="2OqNvi">
              <node concept="Xl_RD" id="1JXut2XB4$w" role="25WWJ7">
                <property role="Xl_RC" value="--disable-builtin-mcps" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4$x" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4$z" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4$A" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4$B" role="2OqNvi">
              <node concept="Xl_RD" id="1JXut2XB4$D" role="25WWJ7">
                <property role="Xl_RC" value="--additional-mcp-config" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4$E" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4$G" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4$J" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4$K" role="2OqNvi">
              <node concept="3cpWs3" id="1JXut2XB4$M" role="25WWJ7">
                <node concept="Xl_RD" id="1JXut2XB4$P" role="3uHU7B">
                  <property role="Xl_RC" value="@" />
                </node>
                <node concept="2OqwBi" id="1JXut2XB4$Q" role="3uHU7w">
                  <node concept="2ShNRf" id="1JXut2XB4$T" role="2Oq$k0">
                    <node concept="1pGfFk" id="1JXut2XB4$V" role="2ShVmc">
                      <property role="373rjd" value="true" />
                      <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                      <node concept="37vLTw" id="1JXut2XB4$W" role="37wK5m">
                        <ref role="3cqZAo" node="1JXut2XB4yR" resolve="workDir" />
                      </node>
                      <node concept="37vLTw" id="1JXut2XB4$X" role="37wK5m">
                        <ref role="3cqZAo" node="1JXut2XB3z1" resolve="MCP_CONFIG_FILE" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="1JXut2XB4$Y" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4$Z" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4_1" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4_4" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4_5" role="2OqNvi">
              <node concept="Xl_RD" id="1JXut2XB4_7" role="25WWJ7">
                <property role="Xl_RC" value="--usage-output-file" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4_8" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4_a" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4_d" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4_e" role="2OqNvi">
              <node concept="2OqwBi" id="1JXut2XB4_g" role="25WWJ7">
                <node concept="2ShNRf" id="1JXut2XB4_j" role="2Oq$k0">
                  <node concept="1pGfFk" id="1JXut2XB4_l" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                    <node concept="37vLTw" id="1JXut2XB4_m" role="37wK5m">
                      <ref role="3cqZAo" node="1JXut2XB4yR" resolve="workDir" />
                    </node>
                    <node concept="37vLTw" id="1JXut2XB4_n" role="37wK5m">
                      <ref role="3cqZAo" node="1JXut2XB3GX" resolve="USAGE_FILE" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="1JXut2XB4_o" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4_p" role="3cqZAp" />
        <node concept="3clFbJ" id="1JXut2XB4_q" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4_t" role="3clFbw">
            <node concept="37vLTw" id="1JXut2XB4_w" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
            </node>
            <node concept="liA8E" id="1JXut2XB4_x" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGgY5uP" resolve="isIsolateUserConfig" />
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XB4_y" role="3clFbx">
            <node concept="3clFbF" id="1JXut2XB4_z" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB4__" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XB4_C" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="1JXut2XB4_D" role="2OqNvi">
                  <node concept="Xl_RD" id="1JXut2XB4_F" role="25WWJ7">
                    <property role="Xl_RC" value="--no-custom-instructions" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4_G" role="3cqZAp" />
        <node concept="3clFbJ" id="1JXut2XB4_H" role="3cqZAp">
          <node concept="3fqX7Q" id="1JXut2XB4_K" role="3clFbw">
            <node concept="2OqwBi" id="1JXut2XB4_M" role="3fr31v">
              <node concept="2OqwBi" id="1JXut2XB4_P" role="2Oq$k0">
                <node concept="37vLTw" id="1JXut2XB4_S" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
                </node>
                <node concept="liA8E" id="1JXut2XB4_T" role="2OqNvi">
                  <ref role="37wK5l" node="4kvdkqGG_Xq" resolve="getSkillDirectories" />
                </node>
              </node>
              <node concept="1v1jN8" id="1JXut2XB4_U" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XB4_V" role="3clFbx">
            <node concept="3SKdUt" id="1JXut2XB4_W" role="3cqZAp">
              <node concept="1PaTwC" id="1JXut2XB4_Z" role="1aUNEU">
                <node concept="3oM_SD" id="1JXut2XB4A0" role="1PaTwD">
                  <property role="3oM_SC" value="loads" />
                </node>
                <node concept="3oM_SD" id="1JXut2XB4A1" role="1PaTwD">
                  <property role="3oM_SC" value="workDir/.github/skills" />
                </node>
                <node concept="3oM_SD" id="1JXut2XB4A2" role="1PaTwD">
                  <property role="3oM_SC" value="as" />
                </node>
                <node concept="3oM_SD" id="1JXut2XB4A3" role="1PaTwD">
                  <property role="3oM_SC" value="trusted" />
                </node>
                <node concept="3oM_SD" id="1JXut2XB4A4" role="1PaTwD">
                  <property role="3oM_SC" value="configuration" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1JXut2XB4A5" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB4A7" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XB4Aa" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="1JXut2XB4Ab" role="2OqNvi">
                  <node concept="Xl_RD" id="1JXut2XB4Ad" role="25WWJ7">
                    <property role="Xl_RC" value="--add-dir" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1JXut2XB4Ae" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB4Ag" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XB4Aj" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="1JXut2XB4Ak" role="2OqNvi">
                  <node concept="2OqwBi" id="1JXut2XB4Am" role="25WWJ7">
                    <node concept="37vLTw" id="1JXut2XB4Ap" role="2Oq$k0">
                      <ref role="3cqZAo" node="1JXut2XB4yR" resolve="workDir" />
                    </node>
                    <node concept="liA8E" id="1JXut2XB4Aq" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.getAbsolutePath()" resolve="getAbsolutePath" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4Ar" role="3cqZAp" />
        <node concept="3clFbJ" id="1JXut2XB4As" role="3cqZAp">
          <node concept="3y3z36" id="1JXut2XB4Av" role="3clFbw">
            <node concept="2OqwBi" id="1JXut2XB4Ay" role="3uHU7B">
              <node concept="37vLTw" id="1JXut2XB4A_" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
              </node>
              <node concept="liA8E" id="1JXut2XB4AA" role="2OqNvi">
                <ref role="37wK5l" node="4rq4fGgY5uW" resolve="getModel" />
              </node>
            </node>
            <node concept="10Nm6u" id="1JXut2XB4AB" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1JXut2XB4AC" role="3clFbx">
            <node concept="3clFbF" id="1JXut2XB4AD" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB4AF" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XB4AI" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="1JXut2XB4AJ" role="2OqNvi">
                  <node concept="Xl_RD" id="1JXut2XB4AL" role="25WWJ7">
                    <property role="Xl_RC" value="--model" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1JXut2XB4AM" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB4AO" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XB4AR" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="1JXut2XB4AS" role="2OqNvi">
                  <node concept="2OqwBi" id="1JXut2XB4AU" role="25WWJ7">
                    <node concept="37vLTw" id="1JXut2XB4AX" role="2Oq$k0">
                      <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
                    </node>
                    <node concept="liA8E" id="1JXut2XB4AY" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgY5uW" resolve="getModel" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4AZ" role="3cqZAp" />
        <node concept="3clFbJ" id="7eEcYdc6Nrb" role="3cqZAp">
          <node concept="1Wc70l" id="7eEcYdc6Nrc" role="3clFbw">
            <node concept="3y3z36" id="7eEcYdc6Nrd" role="3uHU7B">
              <node concept="2OqwBi" id="7eEcYdc6Nsq" role="3uHU7B">
                <node concept="37vLTw" id="7eEcYdc6NrF" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
                </node>
                <node concept="liA8E" id="7eEcYdc6Nsr" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5va" resolve="getMaxBudget" />
                </node>
              </node>
              <node concept="10Nm6u" id="7eEcYdc6Nrf" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="7eEcYdc6Nrg" role="3uHU7w">
              <node concept="2OqwBi" id="7eEcYdc6Nuk" role="3uHU7B">
                <node concept="2OqwBi" id="7eEcYdc6NsI" role="2Oq$k0">
                  <node concept="37vLTw" id="7eEcYdc6NrR" role="2Oq$k0">
                    <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
                  </node>
                  <node concept="liA8E" id="7eEcYdc6NsJ" role="2OqNvi">
                    <ref role="37wK5l" node="4rq4fGgY5va" resolve="getMaxBudget" />
                  </node>
                </node>
                <node concept="liA8E" id="7eEcYdc6Nul" role="2OqNvi">
                  <ref role="37wK5l" node="6XJVZSz4knL" resolve="getUnit" />
                </node>
              </node>
              <node concept="Rm8GO" id="7eEcYdc6NrV" role="3uHU7w">
                <ref role="1Px2BO" node="6XJVZSz4kgY" resolve="CostUnit" />
                <ref role="Rm8GQ" node="6XJVZSz4kh3" resolve="AI_CREDITS" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7eEcYdc6Nrl" role="3clFbx">
            <node concept="3cpWs8" id="7eEcYdc6Nrn" role="3cqZAp">
              <node concept="3cpWsn" id="7eEcYdc6Nrm" role="3cpWs9">
                <property role="TrG5h" value="credits" />
                <node concept="3cpWsb" id="7eEcYdc6Nro" role="1tU5fm" />
                <node concept="2YIFZM" id="7eEcYdc6NrY" role="33vP2m">
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <ref role="37wK5l" to="wyt6:~Math.max(long,long)" resolve="max" />
                  <node concept="37vLTw" id="7eEcYdc6NrZ" role="37wK5m">
                    <ref role="3cqZAo" node="7eEcYdc6BCG" resolve="MIN_AI_CREDITS" />
                  </node>
                  <node concept="10QFUN" id="7eEcYdc6Ns0" role="37wK5m">
                    <node concept="2YIFZM" id="7eEcYdc6NsM" role="10QFUP">
                      <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                      <ref role="37wK5l" to="wyt6:~Math.ceil(double)" resolve="ceil" />
                      <node concept="2OqwBi" id="7eEcYdc6NwN" role="37wK5m">
                        <node concept="2OqwBi" id="7eEcYdc6NvE" role="2Oq$k0">
                          <node concept="37vLTw" id="7eEcYdc6Nuw" role="2Oq$k0">
                            <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
                          </node>
                          <node concept="liA8E" id="7eEcYdc6NvF" role="2OqNvi">
                            <ref role="37wK5l" node="4rq4fGgY5va" resolve="getMaxBudget" />
                          </node>
                        </node>
                        <node concept="liA8E" id="7eEcYdc6NwO" role="2OqNvi">
                          <ref role="37wK5l" node="6XJVZSz4knF" resolve="getValue" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWsb" id="7eEcYdc6Ns4" role="10QFUM" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7eEcYdc72h0" role="3cqZAp">
              <node concept="2OqwBi" id="7eEcYdc72h2" role="3clFbG">
                <node concept="37vLTw" id="7eEcYdc72h5" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="7eEcYdc72h6" role="2OqNvi">
                  <node concept="Xl_RD" id="7eEcYdc72h8" role="25WWJ7">
                    <property role="Xl_RC" value="--max-ai-credits" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7eEcYdc72hL" role="3cqZAp">
              <node concept="2OqwBi" id="7eEcYdc72hN" role="3clFbG">
                <node concept="37vLTw" id="7eEcYdc72hQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="7eEcYdc72hR" role="2OqNvi">
                  <node concept="2YIFZM" id="7eEcYdc6Nu1" role="25WWJ7">
                    <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                    <ref role="37wK5l" to="wyt6:~String.valueOf(long)" resolve="valueOf" />
                    <node concept="37vLTw" id="7eEcYdc6Nu2" role="37wK5m">
                      <ref role="3cqZAo" node="7eEcYdc6Nrm" resolve="credits" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdc7xjE" role="3cqZAp" />
        <node concept="3clFbJ" id="7eEcYdc7dEx" role="3cqZAp">
          <node concept="3y3z36" id="7eEcYdc7dEy" role="3clFbw">
            <node concept="2OqwBi" id="7eEcYdc7dEP" role="3uHU7B">
              <node concept="37vLTw" id="7eEcYdc7dED" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
              </node>
              <node concept="liA8E" id="7eEcYdc7dEQ" role="2OqNvi">
                <ref role="37wK5l" node="4rq4fGgY5v3" resolve="getMaxTurns" />
              </node>
            </node>
            <node concept="10Nm6u" id="7eEcYdc7dE$" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7eEcYdc7dEA" role="3clFbx">
            <node concept="2xdQw9" id="7eEcYdc7xj0" role="3cqZAp">
              <property role="2xdLsb" value="gZ5fksE/warn" />
              <node concept="3cpWs3" id="7eEcYdc7xj2" role="9lYJi">
                <node concept="Xl_RD" id="7eEcYdc7xj5" role="3uHU7B">
                  <property role="Xl_RC" value="copilot has no turn limit, ignoring maxTurns=" />
                </node>
                <node concept="2OqwBi" id="7eEcYdc7xj6" role="3uHU7w">
                  <node concept="37vLTw" id="7eEcYdc7xj9" role="2Oq$k0">
                    <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
                  </node>
                  <node concept="liA8E" id="7eEcYdc7xja" role="2OqNvi">
                    <ref role="37wK5l" node="4rq4fGgY5v3" resolve="getMaxTurns" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="7eEcYdc7xjb" role="9lYEk">
                <node concept="37vLTw" id="7eEcYdc7xje" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
                </node>
                <node concept="liA8E" id="7eEcYdc7xjf" role="2OqNvi">
                  <ref role="37wK5l" node="6xt2RfN8mFP" resolve="getProject" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4BX" role="3cqZAp" />
        <node concept="3SKdUt" id="1JXut2XB4BY" role="3cqZAp">
          <node concept="1PaTwC" id="1JXut2XB4C1" role="1aUNEU">
            <node concept="3oM_SD" id="1JXut2XB4C2" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4C3" role="1PaTwD">
              <property role="3oM_SC" value="variadic" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4C4" role="1PaTwD">
              <property role="3oM_SC" value="options" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4C5" role="1PaTwD">
              <property role="3oM_SC" value="come" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4C6" role="1PaTwD">
              <property role="3oM_SC" value="last" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4C7" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4C8" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4C9" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4Ca" role="1PaTwD">
              <property role="3oM_SC" value="other" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4Cb" role="1PaTwD">
              <property role="3oM_SC" value="argument" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4Cc" role="1PaTwD">
              <property role="3oM_SC" value="ends" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4Cd" role="1PaTwD">
              <property role="3oM_SC" value="up" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4Ce" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4Cf" role="1PaTwD">
              <property role="3oM_SC" value="their" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4Cg" role="1PaTwD">
              <property role="3oM_SC" value="value" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4Ch" role="1PaTwD">
              <property role="3oM_SC" value="lists" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1JXut2XB4Cj" role="3cqZAp">
          <node concept="3fqX7Q" id="1JXut2XB4Cm" role="3clFbw">
            <node concept="2OqwBi" id="1JXut2XB4Co" role="3fr31v">
              <node concept="2OqwBi" id="1JXut2XB4Cr" role="2Oq$k0">
                <node concept="37vLTw" id="1JXut2XB4Cu" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
                </node>
                <node concept="liA8E" id="1JXut2XB4Cv" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5uB" resolve="getAllowedTools" />
                </node>
              </node>
              <node concept="1v1jN8" id="1JXut2XB4Cw" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XB4Cx" role="3clFbx">
            <node concept="3clFbF" id="6eqBO5CICED" role="3cqZAp">
              <node concept="1rXfSq" id="6eqBO5CICEC" role="3clFbG">
                <ref role="37wK5l" node="6eqBO5CIml4" resolve="addAllowedToolsCmdLine" />
                <node concept="37vLTw" id="6eqBO5CIIKj" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
                </node>
                <node concept="37vLTw" id="6eqBO5CIMqN" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4D$" role="3cqZAp" />
        <node concept="3clFbJ" id="1JXut2XB4D_" role="3cqZAp">
          <node concept="3fqX7Q" id="1JXut2XB4DC" role="3clFbw">
            <node concept="2OqwBi" id="1JXut2XB4DE" role="3fr31v">
              <node concept="37vLTw" id="1JXut2XB4DH" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
              </node>
              <node concept="liA8E" id="1JXut2XB4DI" role="2OqNvi">
                <ref role="37wK5l" node="4rq4fGgY5uI" resolve="isBuiltinToolsEnabled" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XB4DJ" role="3clFbx">
            <node concept="3clFbF" id="6eqBO5CHH9I" role="3cqZAp">
              <node concept="1rXfSq" id="6eqBO5CHH9H" role="3clFbG">
                <ref role="37wK5l" node="6eqBO5CHcY4" resolve="addAvailableToolsToCmdLine" />
                <node concept="37vLTw" id="6eqBO5CHL4g" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
                </node>
                <node concept="37vLTw" id="6eqBO5CHP4l" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XB4yO" resolve="request" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4Fd" role="3cqZAp" />
        <node concept="3cpWs6" id="1JXut2XB4Fe" role="3cqZAp">
          <node concept="37vLTw" id="1JXut2XB4Ff" role="3cqZAk">
            <ref role="3cqZAo" node="1JXut2XB4yY" resolve="cmd" />
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="1JXut2XB4Fg" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6eqBO5CIcFw" role="jymVt" />
    <node concept="3clFb_" id="6eqBO5CIml4" role="jymVt">
      <property role="TrG5h" value="addAllowedToolsCmdLine" />
      <node concept="3clFbS" id="6eqBO5CIml7" role="3clF47">
        <node concept="3clFbF" id="1JXut2XB4Cy" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4C$" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4CB" role="2Oq$k0">
              <ref role="3cqZAo" node="6eqBO5CIryr" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4CC" role="2OqNvi">
              <node concept="Xl_RD" id="1JXut2XB4CE" role="25WWJ7">
                <property role="Xl_RC" value="--allow-tool" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="1JXut2XB4CG" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4CK" role="1DdaDG">
            <node concept="37vLTw" id="1JXut2XB4CN" role="2Oq$k0">
              <ref role="3cqZAo" node="6eqBO5CIw83" resolve="request" />
            </node>
            <node concept="liA8E" id="1JXut2XB4CO" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGgY5uB" resolve="getAllowedTools" />
            </node>
          </node>
          <node concept="3cpWsn" id="1JXut2XB4CP" role="1Duv9x">
            <property role="TrG5h" value="ref" />
            <node concept="3uibUv" id="1JXut2XB4CR" role="1tU5fm">
              <ref role="3uigEE" node="4rq4fGgY3Jj" resolve="ToolRef" />
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XB4CS" role="2LFqv$">
            <node concept="3clFbF" id="1JXut2XB4CT" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB4CV" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XB4CY" role="2Oq$k0">
                  <ref role="3cqZAo" node="6eqBO5CIryr" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="1JXut2XB4CZ" role="2OqNvi">
                  <node concept="3K4zz7" id="1JXut2XB4D1" role="25WWJ7">
                    <node concept="2OqwBi" id="1JXut2XB4D5" role="3K4Cdx">
                      <node concept="37vLTw" id="1JXut2XB4D8" role="2Oq$k0">
                        <ref role="3cqZAo" node="1JXut2XB4CP" resolve="ref" />
                      </node>
                      <node concept="liA8E" id="1JXut2XB4D9" role="2OqNvi">
                        <ref role="37wK5l" node="4rq4fGgY3Ka" resolve="isWildcard" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="1JXut2XB4Da" role="3K4E3e">
                      <node concept="37vLTw" id="1JXut2XB4Dd" role="2Oq$k0">
                        <ref role="3cqZAo" node="1JXut2XB4CP" resolve="ref" />
                      </node>
                      <node concept="liA8E" id="1JXut2XB4De" role="2OqNvi">
                        <ref role="37wK5l" node="4rq4fGgY3JY" resolve="getServer" />
                      </node>
                    </node>
                    <node concept="3cpWs3" id="1JXut2XB4Df" role="3K4GZi">
                      <node concept="3cpWs3" id="1JXut2XB4Di" role="3uHU7B">
                        <node concept="3cpWs3" id="1JXut2XB4Dl" role="3uHU7B">
                          <node concept="2OqwBi" id="1JXut2XB4Do" role="3uHU7B">
                            <node concept="37vLTw" id="1JXut2XB4Dr" role="2Oq$k0">
                              <ref role="3cqZAo" node="1JXut2XB4CP" resolve="ref" />
                            </node>
                            <node concept="liA8E" id="1JXut2XB4Ds" role="2OqNvi">
                              <ref role="37wK5l" node="4rq4fGgY3JY" resolve="getServer" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="1JXut2XB4Dt" role="3uHU7w">
                            <property role="Xl_RC" value="(" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="1JXut2XB4Du" role="3uHU7w">
                          <node concept="37vLTw" id="1JXut2XB4Dx" role="2Oq$k0">
                            <ref role="3cqZAo" node="1JXut2XB4CP" resolve="ref" />
                          </node>
                          <node concept="liA8E" id="1JXut2XB4Dy" role="2OqNvi">
                            <ref role="37wK5l" node="4rq4fGgY3K4" resolve="getTool" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1JXut2XB4Dz" role="3uHU7w">
                        <property role="Xl_RC" value=")" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6eqBO5CIh9Q" role="1B3o_S" />
      <node concept="3cqZAl" id="6eqBO5CIkL7" role="3clF45" />
      <node concept="37vLTG" id="6eqBO5CIryr" role="3clF46">
        <property role="TrG5h" value="cmd" />
        <node concept="_YKpA" id="6eqBO5CIryp" role="1tU5fm">
          <node concept="17QB3L" id="6eqBO5CIvwc" role="_ZDj9" />
        </node>
      </node>
      <node concept="37vLTG" id="6eqBO5CIw83" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="6eqBO5CI$6p" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6eqBO5CH2I9" role="jymVt" />
    <node concept="3clFb_" id="6eqBO5CHcY4" role="jymVt">
      <property role="TrG5h" value="addAvailableToolsToCmdLine" />
      <node concept="3clFbS" id="6eqBO5CHcY7" role="3clF47">
        <node concept="3SKdUt" id="1JXut2XB4DK" role="3cqZAp">
          <node concept="1PaTwC" id="1JXut2XB4DN" role="1aUNEU">
            <node concept="3oM_SD" id="1JXut2XB4DO" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4DP" role="1PaTwD">
              <property role="3oM_SC" value="model" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4DQ" role="1PaTwD">
              <property role="3oM_SC" value="sees" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4DR" role="1PaTwD">
              <property role="3oM_SC" value="MCP" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4DS" role="1PaTwD">
              <property role="3oM_SC" value="tools" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4DT" role="1PaTwD">
              <property role="3oM_SC" value="as" />
            </node>
            <node concept="3oM_SD" id="1JXut2XB4DU" role="1PaTwD">
              <property role="3oM_SC" value="&lt;server&gt;-&lt;tool&gt;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1JXut2XB4DV" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4DX" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB4E0" role="2Oq$k0">
              <ref role="3cqZAo" node="6eqBO5CHi5p" resolve="cmd" />
            </node>
            <node concept="TSZUe" id="1JXut2XB4E1" role="2OqNvi">
              <node concept="Xl_RD" id="1JXut2XB4E3" role="25WWJ7">
                <property role="Xl_RC" value="--available-tools" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6eqBO5CI0RH" role="3cqZAp" />
        <node concept="1DcWWT" id="1JXut2XB4E5" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4E9" role="1DdaDG">
            <node concept="37vLTw" id="1JXut2XB4Ec" role="2Oq$k0">
              <ref role="3cqZAo" node="6eqBO5CHn2G" resolve="request" />
            </node>
            <node concept="liA8E" id="1JXut2XB4Ed" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGgY5uB" resolve="getAllowedTools" />
            </node>
          </node>
          <node concept="3cpWsn" id="1JXut2XB4Ee" role="1Duv9x">
            <property role="TrG5h" value="ref" />
            <node concept="3uibUv" id="1JXut2XB4Eg" role="1tU5fm">
              <ref role="3uigEE" node="4rq4fGgY3Jj" resolve="ToolRef" />
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XB4Eh" role="2LFqv$">
            <node concept="3clFbJ" id="7eEcYdc9Oqx" role="3cqZAp">
              <node concept="3fqX7Q" id="7eEcYdc9Oq$" role="3clFbw">
                <node concept="2OqwBi" id="7eEcYdc9OqA" role="3fr31v">
                  <node concept="37vLTw" id="7eEcYdc9OqD" role="2Oq$k0">
                    <ref role="3cqZAo" node="1JXut2XB4Ee" resolve="ref" />
                  </node>
                  <node concept="liA8E" id="7eEcYdc9OqE" role="2OqNvi">
                    <ref role="37wK5l" node="4rq4fGgY3Ka" resolve="isWildcard" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7eEcYdc9OqF" role="3clFbx">
                <node concept="3clFbF" id="1JXut2XB4Ei" role="3cqZAp">
                  <node concept="2OqwBi" id="1JXut2XB4Ek" role="3clFbG">
                    <node concept="37vLTw" id="1JXut2XB4En" role="2Oq$k0">
                      <ref role="3cqZAo" node="6eqBO5CHi5p" resolve="cmd" />
                    </node>
                    <node concept="TSZUe" id="1JXut2XB4Eo" role="2OqNvi">
                      <node concept="3cpWs3" id="1JXut2XB4Eq" role="25WWJ7">
                        <node concept="3cpWs3" id="1JXut2XB4Et" role="3uHU7B">
                          <node concept="2OqwBi" id="1JXut2XB4Ew" role="3uHU7B">
                            <node concept="37vLTw" id="1JXut2XB4Ez" role="2Oq$k0">
                              <ref role="3cqZAo" node="1JXut2XB4Ee" resolve="ref" />
                            </node>
                            <node concept="liA8E" id="1JXut2XB4E$" role="2OqNvi">
                              <ref role="37wK5l" node="4rq4fGgY3JY" resolve="getServer" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="1JXut2XB4E_" role="3uHU7w">
                            <property role="Xl_RC" value="-" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="1JXut2XB4EA" role="3uHU7w">
                          <node concept="37vLTw" id="1JXut2XB4ED" role="2Oq$k0">
                            <ref role="3cqZAo" node="1JXut2XB4Ee" resolve="ref" />
                          </node>
                          <node concept="liA8E" id="1JXut2XB4EE" role="2OqNvi">
                            <ref role="37wK5l" node="4rq4fGgY3K4" resolve="getTool" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3N13vt" id="7eEcYdc9OqG" role="3cqZAp" />
              </node>
            </node>
            <node concept="2Gpval" id="7eEcYdc9RUU" role="3cqZAp">
              <node concept="2GrKxI" id="7eEcYdc9RUY" role="2Gsz3X">
                <property role="TrG5h" value="name" />
              </node>
              <node concept="1rXfSq" id="7eEcYdc9RUZ" role="2GsD0m">
                <ref role="37wK5l" node="7eEcYdc9gvp" resolve="wildcardToolNames" />
                <node concept="2OqwBi" id="7eEcYdc9RV0" role="37wK5m">
                  <node concept="37vLTw" id="7eEcYdc9RV3" role="2Oq$k0">
                    <ref role="3cqZAo" node="1JXut2XB4Ee" resolve="ref" />
                  </node>
                  <node concept="liA8E" id="7eEcYdc9RV4" role="2OqNvi">
                    <ref role="37wK5l" node="4rq4fGgY3JY" resolve="getServer" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7eEcYdc9RV5" role="2LFqv$">
                <node concept="3clFbF" id="7eEcYdc9VLr" role="3cqZAp">
                  <node concept="2OqwBi" id="7eEcYdc9VLt" role="3clFbG">
                    <node concept="37vLTw" id="7eEcYdc9VLw" role="2Oq$k0">
                      <ref role="3cqZAo" node="6eqBO5CHi5p" resolve="cmd" />
                    </node>
                    <node concept="TSZUe" id="7eEcYdc9VLx" role="2OqNvi">
                      <node concept="3cpWs3" id="7eEcYdc9VLz" role="25WWJ7">
                        <node concept="3cpWs3" id="7eEcYdc9VLA" role="3uHU7B">
                          <node concept="2OqwBi" id="7eEcYdc9VLD" role="3uHU7B">
                            <node concept="37vLTw" id="7eEcYdc9VLG" role="2Oq$k0">
                              <ref role="3cqZAo" node="1JXut2XB4Ee" resolve="ref" />
                            </node>
                            <node concept="liA8E" id="7eEcYdc9VLH" role="2OqNvi">
                              <ref role="37wK5l" node="4rq4fGgY3JY" resolve="getServer" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7eEcYdc9VLI" role="3uHU7w">
                            <property role="Xl_RC" value="-" />
                          </node>
                        </node>
                        <node concept="2GrUjf" id="7eEcYdc9VLJ" role="3uHU7w">
                          <ref role="2Gs0qQ" node="7eEcYdc9RUY" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4EF" role="3cqZAp" />
        <node concept="3clFbJ" id="1JXut2XB4EG" role="3cqZAp">
          <node concept="3fqX7Q" id="1JXut2XB4EJ" role="3clFbw">
            <node concept="2OqwBi" id="1JXut2XB4EL" role="3fr31v">
              <node concept="2OqwBi" id="1JXut2XB4EO" role="2Oq$k0">
                <node concept="37vLTw" id="1JXut2XB4ER" role="2Oq$k0">
                  <ref role="3cqZAo" node="6eqBO5CHn2G" resolve="request" />
                </node>
                <node concept="liA8E" id="1JXut2XB4ES" role="2OqNvi">
                  <ref role="37wK5l" node="4kvdkqGG_Xq" resolve="getSkillDirectories" />
                </node>
              </node>
              <node concept="1v1jN8" id="1JXut2XB4ET" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XB4EU" role="3clFbx">
            <node concept="3clFbF" id="1JXut2XB4EV" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB4EX" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XB4F0" role="2Oq$k0">
                  <ref role="3cqZAo" node="6eqBO5CHi5p" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="1JXut2XB4F1" role="2OqNvi">
                  <node concept="Xl_RD" id="1JXut2XB4F3" role="25WWJ7">
                    <property role="Xl_RC" value="skill" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1JXut2XB4F4" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB4F6" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XB4F9" role="2Oq$k0">
                  <ref role="3cqZAo" node="6eqBO5CHi5p" resolve="cmd" />
                </node>
                <node concept="TSZUe" id="1JXut2XB4Fa" role="2OqNvi">
                  <node concept="Xl_RD" id="1JXut2XB4Fc" role="25WWJ7">
                    <property role="Xl_RC" value="view" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6eqBO5CH7Zs" role="1B3o_S" />
      <node concept="3cqZAl" id="6eqBO5CHaSd" role="3clF45" />
      <node concept="37vLTG" id="6eqBO5CHi5p" role="3clF46">
        <property role="TrG5h" value="cmd" />
        <node concept="_YKpA" id="6eqBO5CHi5n" role="1tU5fm">
          <node concept="17QB3L" id="6eqBO5CHmpU" role="_ZDj9" />
        </node>
      </node>
      <node concept="37vLTG" id="6eqBO5CHn2G" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="6eqBO5CHqXZ" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1JXut2XB8zR" role="jymVt" />
    <node concept="3clFb_" id="7eEcYdc9gvp" role="jymVt">
      <property role="TrG5h" value="wildcardToolNames" />
      <node concept="37vLTG" id="7eEcYdc9gvq" role="3clF46">
        <property role="TrG5h" value="serverName" />
        <node concept="17QB3L" id="7eEcYdc9uIY" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7eEcYdc9gvs" role="3clF47">
        <node concept="2Gpval" id="7eEcYdc9wm1" role="3cqZAp">
          <node concept="2GrKxI" id="7eEcYdc9wm5" role="2Gsz3X">
            <property role="TrG5h" value="server" />
          </node>
          <node concept="1rXfSq" id="7eEcYdc9gvX" role="2GsD0m">
            <ref role="37wK5l" node="4rq4fGgY5uw" resolve="getMcpServers" />
          </node>
          <node concept="3clFbS" id="7eEcYdc9gvv" role="2LFqv$">
            <node concept="3clFbJ" id="7eEcYdc9gvw" role="3cqZAp">
              <node concept="3fqX7Q" id="7eEcYdc9gvx" role="3clFbw">
                <node concept="2OqwBi" id="7eEcYdc9gNy" role="3fr31v">
                  <node concept="2OqwBi" id="7eEcYdc9gN0" role="2Oq$k0">
                    <node concept="2GrUjf" id="7eEcYdc9H2N" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="7eEcYdc9wm5" resolve="server" />
                    </node>
                    <node concept="liA8E" id="7eEcYdc9gN1" role="2OqNvi">
                      <ref role="37wK5l" node="4rq4fGgY3IC" resolve="getName" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7eEcYdc9gNz" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="37vLTw" id="7eEcYdc9gN$" role="37wK5m">
                      <ref role="3cqZAo" node="7eEcYdc9gvq" resolve="serverName" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7eEcYdc9gvA" role="3clFbx">
                <node concept="3N13vt" id="7eEcYdc9gvB" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbH" id="7eEcYdc9H5d" role="3cqZAp" />
            <node concept="3cpWs8" id="7eEcYdc9gvD" role="3cqZAp">
              <node concept="3cpWsn" id="7eEcYdc9gvC" role="3cpWs9">
                <property role="TrG5h" value="names" />
                <node concept="_YKpA" id="7eEcYdc9tmE" role="1tU5fm">
                  <node concept="17QB3L" id="7eEcYdc9tmG" role="_ZDj9" />
                </node>
                <node concept="2OqwBi" id="7eEcYdc9gNc" role="33vP2m">
                  <node concept="2GrUjf" id="7eEcYdc9H36" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7eEcYdc9wm5" resolve="server" />
                  </node>
                  <node concept="liA8E" id="7eEcYdc9gNd" role="2OqNvi">
                    <ref role="37wK5l" node="7eEcYdc8SkF" resolve="listToolNames" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="7eEcYdc9H5Y" role="3cqZAp" />
            <node concept="3clFbJ" id="7eEcYdc9gvH" role="3cqZAp">
              <node concept="3clFbC" id="7eEcYdc9gvI" role="3clFbw">
                <node concept="37vLTw" id="7eEcYdc9gvJ" role="3uHU7B">
                  <ref role="3cqZAo" node="7eEcYdc9gvC" resolve="names" />
                </node>
                <node concept="10Nm6u" id="7eEcYdc9gvK" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7eEcYdc9gvM" role="3clFbx">
                <node concept="YS8fn" id="7eEcYdc9gvR" role="3cqZAp">
                  <node concept="2ShNRf" id="7eEcYdc9gwx" role="YScLw">
                    <node concept="1pGfFk" id="7eEcYdc9gGt" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="3cpWs3" id="7eEcYdc9gGu" role="37wK5m">
                        <node concept="Xl_RD" id="7eEcYdc9gGv" role="3uHU7B">
                          <property role="Xl_RC" value="wildcard tool reference needs tool names for MCP server " />
                        </node>
                        <node concept="37vLTw" id="7eEcYdc9gGw" role="3uHU7w">
                          <ref role="3cqZAo" node="7eEcYdc9gvq" resolve="serverName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="7eEcYdc9K_h" role="3cqZAp" />
            <node concept="3cpWs6" id="7eEcYdc9gvS" role="3cqZAp">
              <node concept="37vLTw" id="7eEcYdc9gvT" role="3cqZAk">
                <ref role="3cqZAo" node="7eEcYdc9gvC" resolve="names" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7eEcYdc9H4i" role="3cqZAp" />
        <node concept="YS8fn" id="7eEcYdc9gw2" role="3cqZAp">
          <node concept="2ShNRf" id="7eEcYdc9gGx" role="YScLw">
            <node concept="1pGfFk" id="7eEcYdc9gME" role="2ShVmc">
              <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
              <node concept="3cpWs3" id="7eEcYdc9gMF" role="37wK5m">
                <node concept="Xl_RD" id="7eEcYdc9gMG" role="3uHU7B">
                  <property role="Xl_RC" value="unknown MCP server " />
                </node>
                <node concept="37vLTw" id="7eEcYdc9gMH" role="3uHU7w">
                  <ref role="3cqZAo" node="7eEcYdc9gvq" resolve="serverName" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7eEcYdc9gw3" role="1B3o_S" />
      <node concept="_YKpA" id="7eEcYdc9tmk" role="3clF45">
        <node concept="17QB3L" id="7eEcYdc9tmm" role="_ZDj9" />
      </node>
      <node concept="P$JXv" id="7eEcYdc9gw6" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoxM" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoxN" role="1PaTwD">
            <property role="3oM_SC" value="Tool" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxO" role="1PaTwD">
            <property role="3oM_SC" value="names" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxP" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxQ" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxR" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxS" role="1PaTwD">
            <property role="3oM_SC" value="server," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxT" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxU" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxV" role="1PaTwD">
            <property role="3oM_SC" value="wildcard" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxW" role="1PaTwD">
            <property role="3oM_SC" value="tool" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoxX" role="1PaTwD">
            <property role="3oM_SC" value="reference." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7eEcYdca1y1" role="jymVt" />
    <node concept="3clFb_" id="1JXut2XB4PK" role="jymVt">
      <property role="TrG5h" value="getNecessaryEnvVars" />
      <node concept="3rvAFt" id="1JXut2XB4PO" role="3clF45">
        <node concept="17QB3L" id="1JXut2XB4PR" role="3rvQeY" />
        <node concept="17QB3L" id="1JXut2XB4PS" role="3rvSg0" />
      </node>
      <node concept="37vLTG" id="1JXut2XB4PT" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="1JXut2XB4PV" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="1JXut2XB4PW" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="1JXut2XB4PY" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="1JXut2XB4PZ" role="3clF47">
        <node concept="3cpWs8" id="1JXut2XB4Q0" role="3cqZAp">
          <node concept="3cpWsn" id="1JXut2XB4Q3" role="3cpWs9">
            <property role="TrG5h" value="env" />
            <node concept="3nyPlj" id="1JXut2XB4Q5" role="33vP2m">
              <ref role="37wK5l" node="4rq4fGgYkWj" resolve="getNecessaryEnvVars" />
              <node concept="37vLTw" id="1JXut2XB4Q6" role="37wK5m">
                <ref role="3cqZAo" node="1JXut2XB4PT" resolve="request" />
              </node>
              <node concept="37vLTw" id="1JXut2XB4Q7" role="37wK5m">
                <ref role="3cqZAo" node="1JXut2XB4PW" resolve="workDir" />
              </node>
            </node>
            <node concept="3rvAFt" id="1JXut2XB4Q8" role="1tU5fm">
              <node concept="17QB3L" id="1JXut2XB4Qb" role="3rvQeY" />
              <node concept="17QB3L" id="1JXut2XB4Qc" role="3rvSg0" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4Qd" role="3cqZAp" />
        <node concept="3clFbJ" id="1JXut2XB4Qe" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB4Qh" role="3clFbw">
            <node concept="37vLTw" id="1JXut2XB4Qk" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB4PT" resolve="request" />
            </node>
            <node concept="liA8E" id="1JXut2XB4Ql" role="2OqNvi">
              <ref role="37wK5l" node="4rq4fGgY5uP" resolve="isIsolateUserConfig" />
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XB4Qm" role="3clFbx">
            <node concept="3clFbF" id="1JXut2XB4Qn" role="3cqZAp">
              <node concept="37vLTI" id="1JXut2XB4Qp" role="3clFbG">
                <node concept="3EllGN" id="1JXut2XB4Qs" role="37vLTJ">
                  <node concept="37vLTw" id="1JXut2XB4Qv" role="3ElQJh">
                    <ref role="3cqZAo" node="1JXut2XB4Q3" resolve="env" />
                  </node>
                  <node concept="Xl_RD" id="1JXut2XB4Qw" role="3ElVtu">
                    <property role="Xl_RC" value="COPILOT_PLUGIN_DIR_ONLY" />
                  </node>
                </node>
                <node concept="Xl_RD" id="1JXut2XB4Qx" role="37vLTx">
                  <property role="Xl_RC" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB4Qy" role="3cqZAp" />
        <node concept="3cpWs6" id="1JXut2XB4Qz" role="3cqZAp">
          <node concept="37vLTw" id="1JXut2XB4Q$" role="3cqZAk">
            <ref role="3cqZAo" node="1JXut2XB4Q3" resolve="env" />
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="1JXut2XB4Q_" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoxY" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoxZ" role="1PaTwD">
            <property role="3oM_SC" value="Partial" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoy0" role="1PaTwD">
            <property role="3oM_SC" value="isolation:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoy1" role="1PaTwD">
            <property role="3oM_SC" value="COPILOT_HOME" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoy2" role="1PaTwD">
            <property role="3oM_SC" value="would" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoy3" role="1PaTwD">
            <property role="3oM_SC" value="also" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoy4" role="1PaTwD">
            <property role="3oM_SC" value="hide" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoy5" role="1PaTwD">
            <property role="3oM_SC" value="~/.copilot/mcp-config.json," />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoy6" role="1PaTwD">
            <property role="3oM_SC" value="but" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoy7" role="1PaTwD">
            <property role="3oM_SC" value="loses" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoy8" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoy9" role="1PaTwD">
            <property role="3oM_SC" value="login." />
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="1JXut2XB4QC" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1JXut2XB8pe" role="jymVt" />
    <node concept="3clFb_" id="1JXut2XB50Y" role="jymVt">
      <property role="TrG5h" value="createOutputParser" />
      <node concept="3uibUv" id="1JXut2XB512" role="3clF45">
        <ref role="3uigEE" node="4rq4fGh4VkN" resolve="AgentOutputParser" />
      </node>
      <node concept="37vLTG" id="1JXut2XB513" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="1JXut2XB515" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="3clFbS" id="1JXut2XB516" role="3clF47">
        <node concept="3clFbF" id="1JXut2XB517" role="3cqZAp">
          <node concept="37vLTI" id="1JXut2XB519" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB51c" role="37vLTJ">
              <ref role="3cqZAo" node="1JXut2XB40R" resolve="parser" />
            </node>
            <node concept="2ShNRf" id="1JXut2XB51d" role="37vLTx">
              <node concept="1pGfFk" id="1JXut2XB51f" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="1JXut2XAbUW" resolve="CopilotJsonParser" />
                <node concept="37vLTw" id="1JXut2XB51g" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XB3QT" resolve="mapper" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1JXut2XB51h" role="3cqZAp">
          <node concept="37vLTw" id="1JXut2XB51i" role="3cqZAk">
            <ref role="3cqZAo" node="1JXut2XB40R" resolve="parser" />
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="1JXut2XB51j" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1JXut2XB8eA" role="jymVt" />
    <node concept="3clFb_" id="1JXut2XB5c1" role="jymVt">
      <property role="TrG5h" value="afterProcessExit" />
      <node concept="3cqZAl" id="1JXut2XB5c5" role="3clF45" />
      <node concept="37vLTG" id="1JXut2XB5c6" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="1JXut2XB5c8" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="1JXut2XB5c9" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="1JXut2XB5cb" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="37vLTG" id="1JXut2XB5cc" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="1JXut2XB5ce" role="1tU5fm">
          <ref role="3uigEE" node="4rq4fGgY5vD" resolve="AgentResult.Builder" />
        </node>
      </node>
      <node concept="3clFbS" id="1JXut2XB5cf" role="3clF47">
        <node concept="3clFbF" id="1JXut2XB5cg" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB5ci" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB5cl" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB40R" resolve="parser" />
            </node>
            <node concept="liA8E" id="1JXut2XB5cm" role="2OqNvi">
              <ref role="37wK5l" node="1JXut2XAcyV" resolve="finish" />
              <node concept="37vLTw" id="1JXut2XB5cn" role="37wK5m">
                <ref role="3cqZAo" node="1JXut2XB5cc" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB5co" role="3cqZAp" />
        <node concept="3cpWs8" id="1JXut2XB5cp" role="3cqZAp">
          <node concept="3cpWsn" id="1JXut2XB5cs" role="3cpWs9">
            <property role="TrG5h" value="usageFile" />
            <node concept="2ShNRf" id="1JXut2XB5cu" role="33vP2m">
              <node concept="1pGfFk" id="1JXut2XB5cw" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="1JXut2XB5cx" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XB5c9" resolve="workDir" />
                </node>
                <node concept="37vLTw" id="1JXut2XB5cy" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XB3GX" resolve="USAGE_FILE" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1JXut2XB5cz" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB5c$" role="3cqZAp" />
        <node concept="3clFbJ" id="1JXut2XB5c_" role="3cqZAp">
          <node concept="3fqX7Q" id="1JXut2XB5cC" role="3clFbw">
            <node concept="2OqwBi" id="1JXut2XB5cE" role="3fr31v">
              <node concept="37vLTw" id="1JXut2XB5cH" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XB5cs" resolve="usageFile" />
              </node>
              <node concept="liA8E" id="1JXut2XB5cI" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.exists()" resolve="exists" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XB5cJ" role="3clFbx">
            <node concept="3cpWs6" id="1JXut2XB5cK" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB5cL" role="3cqZAp" />
        <node concept="3cpWs8" id="1JXut2XB5cM" role="3cqZAp">
          <node concept="3cpWsn" id="1JXut2XB5cP" role="3cpWs9">
            <property role="TrG5h" value="usage" />
            <node concept="2OqwBi" id="1JXut2XB5cR" role="33vP2m">
              <node concept="37vLTw" id="1JXut2XB5cU" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XB3QT" resolve="mapper" />
              </node>
              <node concept="liA8E" id="1JXut2XB5cV" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~ObjectMapper.readTree(java.io.File)" resolve="readTree" />
                <node concept="37vLTw" id="1JXut2XB5cW" role="37wK5m">
                  <ref role="3cqZAo" node="1JXut2XB5cs" resolve="usageFile" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1JXut2XB5cX" role="1tU5fm">
              <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1JXut2XB5cY" role="3cqZAp">
          <node concept="3cpWsn" id="1JXut2XB5d1" role="3cpWs9">
            <property role="TrG5h" value="tokens" />
            <node concept="2OqwBi" id="1JXut2XB5d3" role="33vP2m">
              <node concept="37vLTw" id="1JXut2XB5d6" role="2Oq$k0">
                <ref role="3cqZAo" node="1JXut2XB5cP" resolve="usage" />
              </node>
              <node concept="liA8E" id="1JXut2XB5d7" role="2OqNvi">
                <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                <node concept="Xl_RD" id="1JXut2XB5d8" role="37wK5m">
                  <property role="Xl_RC" value="tokenDetails" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1JXut2XB5d9" role="1tU5fm">
              <ref role="3uigEE" to="x0b9:~JsonNode" resolve="JsonNode" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB5da" role="3cqZAp" />
        <node concept="3clFbF" id="1JXut2XB5db" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB5dd" role="3clFbG">
            <node concept="37vLTw" id="1JXut2XB5dg" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB5cc" resolve="result" />
            </node>
            <node concept="liA8E" id="1JXut2XB5dh" role="2OqNvi">
              <ref role="37wK5l" node="6xt2RfN4sYB" resolve="tokenUsage" />
              <node concept="2ShNRf" id="1JXut2XB5di" role="37wK5m">
                <node concept="1pGfFk" id="1JXut2XB5dk" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" node="6xt2RfN3U1I" resolve="TokenUsage" />
                  <node concept="2OqwBi" id="1JXut2XB5dl" role="37wK5m">
                    <node concept="2OqwBi" id="1JXut2XB5do" role="2Oq$k0">
                      <node concept="2OqwBi" id="1JXut2XB5dr" role="2Oq$k0">
                        <node concept="37vLTw" id="1JXut2XB5du" role="2Oq$k0">
                          <ref role="3cqZAo" node="1JXut2XB5d1" resolve="tokens" />
                        </node>
                        <node concept="liA8E" id="1JXut2XB5dv" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                          <node concept="Xl_RD" id="1JXut2XB5dw" role="37wK5m">
                            <property role="Xl_RC" value="input" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="1JXut2XB5dx" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                        <node concept="Xl_RD" id="1JXut2XB5dy" role="37wK5m">
                          <property role="Xl_RC" value="tokenCount" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1JXut2XB5dz" role="2OqNvi">
                      <ref role="37wK5l" to="x0b9:~JsonNode.asLong(long)" resolve="asLong" />
                      <node concept="3cmrfG" id="1JXut2XB5d$" role="37wK5m">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="1JXut2XB5d_" role="37wK5m">
                    <node concept="2OqwBi" id="1JXut2XB5dC" role="2Oq$k0">
                      <node concept="2OqwBi" id="1JXut2XB5dF" role="2Oq$k0">
                        <node concept="37vLTw" id="1JXut2XB5dI" role="2Oq$k0">
                          <ref role="3cqZAo" node="1JXut2XB5d1" resolve="tokens" />
                        </node>
                        <node concept="liA8E" id="1JXut2XB5dJ" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                          <node concept="Xl_RD" id="1JXut2XB5dK" role="37wK5m">
                            <property role="Xl_RC" value="output" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="1JXut2XB5dL" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                        <node concept="Xl_RD" id="1JXut2XB5dM" role="37wK5m">
                          <property role="Xl_RC" value="tokenCount" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1JXut2XB5dN" role="2OqNvi">
                      <ref role="37wK5l" to="x0b9:~JsonNode.asLong(long)" resolve="asLong" />
                      <node concept="3cmrfG" id="1JXut2XB5dO" role="37wK5m">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="1JXut2XB5dP" role="37wK5m">
                    <node concept="2OqwBi" id="1JXut2XB5dS" role="2Oq$k0">
                      <node concept="2OqwBi" id="1JXut2XB5dV" role="2Oq$k0">
                        <node concept="37vLTw" id="1JXut2XB5dY" role="2Oq$k0">
                          <ref role="3cqZAo" node="1JXut2XB5d1" resolve="tokens" />
                        </node>
                        <node concept="liA8E" id="1JXut2XB5dZ" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                          <node concept="Xl_RD" id="1JXut2XB5e0" role="37wK5m">
                            <property role="Xl_RC" value="cache_write" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="1JXut2XB5e1" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                        <node concept="Xl_RD" id="1JXut2XB5e2" role="37wK5m">
                          <property role="Xl_RC" value="tokenCount" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1JXut2XB5e3" role="2OqNvi">
                      <ref role="37wK5l" to="x0b9:~JsonNode.asLong(long)" resolve="asLong" />
                      <node concept="3cmrfG" id="1JXut2XB5e4" role="37wK5m">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="1JXut2XB5e5" role="37wK5m">
                    <node concept="2OqwBi" id="1JXut2XB5e8" role="2Oq$k0">
                      <node concept="2OqwBi" id="1JXut2XB5eb" role="2Oq$k0">
                        <node concept="37vLTw" id="1JXut2XB5ee" role="2Oq$k0">
                          <ref role="3cqZAo" node="1JXut2XB5d1" resolve="tokens" />
                        </node>
                        <node concept="liA8E" id="1JXut2XB5ef" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                          <node concept="Xl_RD" id="1JXut2XB5eg" role="37wK5m">
                            <property role="Xl_RC" value="cache_read" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="1JXut2XB5eh" role="2OqNvi">
                        <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                        <node concept="Xl_RD" id="1JXut2XB5ei" role="37wK5m">
                          <property role="Xl_RC" value="tokenCount" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1JXut2XB5ej" role="2OqNvi">
                      <ref role="37wK5l" to="x0b9:~JsonNode.asLong(long)" resolve="asLong" />
                      <node concept="3cmrfG" id="1JXut2XB5ek" role="37wK5m">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1JXut2XB5el" role="3cqZAp" />
        <node concept="3clFbJ" id="1JXut2XB5em" role="3cqZAp">
          <node concept="2OqwBi" id="1JXut2XB5ep" role="3clFbw">
            <node concept="37vLTw" id="1JXut2XB5es" role="2Oq$k0">
              <ref role="3cqZAo" node="1JXut2XB5cP" resolve="usage" />
            </node>
            <node concept="liA8E" id="1JXut2XB5et" role="2OqNvi">
              <ref role="37wK5l" to="x0b9:~JsonNode.has(java.lang.String)" resolve="has" />
              <node concept="Xl_RD" id="1JXut2XB5eu" role="37wK5m">
                <property role="Xl_RC" value="totalNanoAiu" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1JXut2XB5ev" role="3clFbx">
            <node concept="3clFbF" id="1JXut2XB5ew" role="3cqZAp">
              <node concept="2OqwBi" id="1JXut2XB5ey" role="3clFbG">
                <node concept="37vLTw" id="1JXut2XB5e_" role="2Oq$k0">
                  <ref role="3cqZAo" node="1JXut2XB5cc" resolve="result" />
                </node>
                <node concept="liA8E" id="1JXut2XB5eA" role="2OqNvi">
                  <ref role="37wK5l" node="4rq4fGgY5ye" resolve="cost" />
                  <node concept="2YIFZM" id="1JXut2XB5eB" role="37wK5m">
                    <ref role="1Pybhc" node="6XJVZSz4kmT" resolve="Cost" />
                    <ref role="37wK5l" node="6XJVZSz4knx" resolve="aiCredits" />
                    <node concept="FJ1c_" id="1JXut2XB5eC" role="37wK5m">
                      <node concept="2OqwBi" id="1JXut2XB5eF" role="3uHU7B">
                        <node concept="2OqwBi" id="1JXut2XB5eI" role="2Oq$k0">
                          <node concept="37vLTw" id="1JXut2XB5eL" role="2Oq$k0">
                            <ref role="3cqZAo" node="1JXut2XB5cP" resolve="usage" />
                          </node>
                          <node concept="liA8E" id="1JXut2XB5eM" role="2OqNvi">
                            <ref role="37wK5l" to="x0b9:~JsonNode.path(java.lang.String)" resolve="path" />
                            <node concept="Xl_RD" id="1JXut2XB5eN" role="37wK5m">
                              <property role="Xl_RC" value="totalNanoAiu" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="1JXut2XB5eO" role="2OqNvi">
                          <ref role="37wK5l" to="x0b9:~JsonNode.asDouble()" resolve="asDouble" />
                        </node>
                      </node>
                      <node concept="3b6qkQ" id="1JXut2XB5eP" role="3uHU7w">
                        <property role="$nhwW" value="1.0E9" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="1JXut2XB5eQ" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="P$JXv" id="1JXut2XB5eR" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoya" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoyb" role="1PaTwD">
            <property role="3oM_SC" value="Usage" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyc" role="1PaTwD">
            <property role="3oM_SC" value="comes" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyd" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoye" role="1PaTwD">
            <property role="3oM_SC" value="--usage-output-file;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyf" role="1PaTwD">
            <property role="3oM_SC" value="1" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyg" role="1PaTwD">
            <property role="3oM_SC" value="AI" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyh" role="1PaTwD">
            <property role="3oM_SC" value="credit" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyi" role="1PaTwD">
            <property role="3oM_SC" value="=" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyj" role="1PaTwD">
            <property role="3oM_SC" value="1e9" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyk" role="1PaTwD">
            <property role="3oM_SC" value="nano" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyl" role="1PaTwD">
            <property role="3oM_SC" value="AIU." />
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="1JXut2XB5eU" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="7eEcYdcdkWZ" role="jymVt" />
    <node concept="3clFb_" id="7eEcYdcd8WE" role="jymVt">
      <property role="TrG5h" value="isExpectedVersionOutput" />
      <node concept="2AHcQZ" id="7eEcYdcd8WF" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="7eEcYdcd8WG" role="3clF46">
        <property role="TrG5h" value="output" />
        <node concept="17QB3L" id="7eEcYdcdkWG" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7eEcYdcd8WI" role="3clF47">
        <node concept="3cpWs6" id="7eEcYdcd8WJ" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdcd8X9" role="3cqZAk">
            <node concept="37vLTw" id="7eEcYdcd8WV" role="2Oq$k0">
              <ref role="3cqZAo" node="7eEcYdcd8WG" resolve="output" />
            </node>
            <node concept="liA8E" id="7eEcYdcd8Xa" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.matches(java.lang.String)" resolve="matches" />
              <node concept="Xl_RD" id="7eEcYdcd8Xb" role="37wK5m">
                <property role="Xl_RC" value="(?s).*\\d+\\.\\d+\\.\\d+.*" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="7eEcYdcd8WM" role="1B3o_S" />
      <node concept="10P_77" id="7eEcYdcd8WN" role="3clF45" />
      <node concept="P$JXv" id="7eEcYdcd8WO" role="lGtFl">
        <node concept="1PaTwC" id="35EdmdVpoym" role="1Vez_I">
          <node concept="3oM_SD" id="35EdmdVpoyn" role="1PaTwD">
            <property role="3oM_SC" value="Rejects" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyo" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyp" role="1PaTwD">
            <property role="3oM_SC" value="VS" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyq" role="1PaTwD">
            <property role="3oM_SC" value="Code" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyr" role="1PaTwD">
            <property role="3oM_SC" value="shim:" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoys" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyt" role="1PaTwD">
            <property role="3oM_SC" value="answers" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyu" role="1PaTwD">
            <property role="3oM_SC" value="--version" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyv" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyw" role="1PaTwD">
            <property role="3oM_SC" value="&quot;GitHub" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyx" role="1PaTwD">
            <property role="3oM_SC" value="Copilot" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyy" role="1PaTwD">
            <property role="3oM_SC" value="CLI" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyz" role="1PaTwD">
            <property role="3oM_SC" value="was" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoy$" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoy_" role="1PaTwD">
            <property role="3oM_SC" value="found&quot;" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyA" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyB" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyC" role="1PaTwD">
            <property role="3oM_SC" value="version" />
          </node>
          <node concept="3oM_SD" id="35EdmdVpoyD" role="1PaTwD">
            <property role="3oM_SC" value="number." />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

