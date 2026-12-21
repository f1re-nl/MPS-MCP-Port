<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2ff63e4e-d3c5-4094-b4e7-70a41cc7df53(io.f1re.ai.mps.mcp.plugin)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin" version="6" />
    <use id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone" version="0" />
    <use id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging" version="0" />
    <use id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension" version="2" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
  </languages>
  <imports>
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="zf81" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.net(JDK/)" />
    <import index="qq03" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.actions(MPS.Platform/)" />
    <import index="fnpx" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.notification(MPS.IDEA/)" />
    <import index="tprs" ref="r:00000000-0000-4000-0000-011c895904a4(jetbrains.mps.ide.actions)" />
    <import index="zbzf" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.server(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="w38e" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.json.jackson3(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="ohr7" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.spec(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="5csv" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.json.schema.jackson3(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="ya1y" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.server.transport(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="yujs" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:com.networknt.schema(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="o4m9" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:tools.jackson.databind.json(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="18ew" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.util(MPS.Core/)" />
    <import index="i5cy" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.concurrent.atomic(JDK/)" />
    <import index="28m1" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.time(JDK/)" />
    <import index="j8aq" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.module(MPS.Core/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="itcg" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:io.modelcontextprotocol.json(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="sfyv" ref="r:a163c056-ae4b-4566-8af9-2caa75de364d(io.f1re.ai.mps.mcp.support.plugin)" />
    <import index="ebll" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:reactor.core.publisher(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="3qmy" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.classloading(MPS.Core/)" />
    <import index="yyf4" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.util(MPS.OpenAPI/)" />
    <import index="gcco" ref="f789fa8c-cc06-48c8-a575-1de373697d60/java:reactor.util.retry(io.f1re.ai.mps.mcp.stubs/)" />
    <import index="bd8o" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.application(MPS.IDEA/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
  </imports>
  <registry>
    <language id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin">
      <concept id="1204908117386" name="jetbrains.mps.lang.plugin.structure.Separator" flags="ng" index="2a7GMi" />
      <concept id="1207145163717" name="jetbrains.mps.lang.plugin.structure.ElementListContents" flags="ng" index="ftmFs">
        <child id="1207145201301" name="reference" index="ftvYc" />
      </concept>
      <concept id="1203071646776" name="jetbrains.mps.lang.plugin.structure.ActionDeclaration" flags="ng" index="sE7Ow">
        <property id="1205250923097" name="caption" index="2uzpH1" />
        <property id="4692598989365753297" name="updateInBackground" index="1rBW0U" />
        <child id="1203083461638" name="executeFunction" index="tncku" />
        <child id="1217413222820" name="parameter" index="1NuT2Z" />
      </concept>
      <concept id="1203083511112" name="jetbrains.mps.lang.plugin.structure.ExecuteBlock" flags="in" index="tnohg" />
      <concept id="1203087890642" name="jetbrains.mps.lang.plugin.structure.ActionGroupDeclaration" flags="ng" index="tC5Ba">
        <child id="1204991552650" name="modifier" index="2f5YQi" />
        <child id="1207145245948" name="contents" index="ftER_" />
      </concept>
      <concept id="1203088046679" name="jetbrains.mps.lang.plugin.structure.ActionInstance" flags="ng" index="tCFHf">
        <reference id="1203088061055" name="action" index="tCJdB" />
      </concept>
      <concept id="1203092361741" name="jetbrains.mps.lang.plugin.structure.ModificationStatement" flags="lg" index="tT9cl">
        <reference id="1204992316090" name="point" index="2f8Tey" />
        <reference id="1203092736097" name="modifiedGroup" index="tU$_T" />
      </concept>
      <concept id="5538333046911348654" name="jetbrains.mps.lang.plugin.structure.RequiredCondition" flags="ng" index="1oajcY" />
      <concept id="1217252042208" name="jetbrains.mps.lang.plugin.structure.ActionDataParameterDeclaration" flags="ng" index="1DS2jV">
        <reference id="1217252646389" name="key" index="1DUlNI" />
      </concept>
      <concept id="1217252428768" name="jetbrains.mps.lang.plugin.structure.ActionDataParameterReferenceOperation" flags="nn" index="1DTwFV" />
      <concept id="1204478074808" name="jetbrains.mps.lang.plugin.structure.ConceptFunctionParameter_MPSProject" flags="nn" index="1KvdUw" />
      <concept id="1217413147516" name="jetbrains.mps.lang.plugin.structure.ActionParameter" flags="ngI" index="1NuADB">
        <child id="5538333046911298738" name="condition" index="1oa70y" />
      </concept>
    </language>
    <language id="ef7bf5ac-d06c-4342-b11d-e42104eb9343" name="jetbrains.mps.lang.plugin.standalone">
      <concept id="481983775135178834" name="jetbrains.mps.lang.plugin.standalone.structure.ProjectPluginDeclaration" flags="ng" index="2uRRBy">
        <child id="481983775135178836" name="initBlock" index="2uRRB$" />
        <child id="481983775135178837" name="disposeBlock" index="2uRRB_" />
      </concept>
      <concept id="481983775135178819" name="jetbrains.mps.lang.plugin.standalone.structure.ProjectPluginDisposeBlock" flags="in" index="2uRRBN" />
      <concept id="481983775135178825" name="jetbrains.mps.lang.plugin.standalone.structure.ProjectPluginInitBlock" flags="in" index="2uRRBT" />
      <concept id="7520713872864775836" name="jetbrains.mps.lang.plugin.standalone.structure.StandalonePluginDescriptor" flags="ng" index="2DaZZR" />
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
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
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
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1164879751025" name="jetbrains.mps.baseLanguage.structure.TryCatchStatement" flags="nn" index="SfApY">
        <child id="1164879758292" name="body" index="SfCbr" />
        <child id="1164903496223" name="catchClause" index="TEbGg" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1164903280175" name="jetbrains.mps.baseLanguage.structure.CatchClause" flags="nn" index="TDmWw">
        <child id="1164903359218" name="catchBody" index="TDEfX" />
        <child id="1164903359217" name="throwable" index="TDEfY" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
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
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534604311" name="jetbrains.mps.baseLanguage.structure.ByteType" flags="in" index="10PrrI" />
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
      <concept id="1109279763828" name="jetbrains.mps.baseLanguage.structure.TypeVariableDeclaration" flags="ng" index="16euLQ" />
      <concept id="1109279851642" name="jetbrains.mps.baseLanguage.structure.GenericDeclaration" flags="ng" index="16eOlS">
        <child id="1109279881614" name="typeVariableDeclaration" index="16eVyc" />
      </concept>
      <concept id="1109283449304" name="jetbrains.mps.baseLanguage.structure.TypeVariableReference" flags="in" index="16syzq">
        <reference id="1109283546497" name="typeVariableDeclaration" index="16sUi3" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <property id="4276006055363816570" name="isSynchronized" index="od$2w" />
        <child id="1164879685961" name="throwsItem" index="Sfmx6" />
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
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1073063089578" name="jetbrains.mps.baseLanguage.structure.SuperMethodCall" flags="nn" index="3nyPlj" />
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
      <concept id="8276990574909231788" name="jetbrains.mps.baseLanguage.structure.FinallyClause" flags="ng" index="1wplmZ">
        <child id="8276990574909234106" name="finallyBody" index="1wplMD" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1081855346303" name="jetbrains.mps.baseLanguage.structure.BreakStatement" flags="nn" index="3zACq4" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1170075670744" name="jetbrains.mps.baseLanguage.structure.SynchronizedStatement" flags="nn" index="1HWtB8">
        <child id="1170075728144" name="expression" index="1HWFw0" />
        <child id="1170075736412" name="block" index="1HWHxc" />
      </concept>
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
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
      <concept id="1178893518978" name="jetbrains.mps.baseLanguage.structure.ThisConstructorInvocation" flags="nn" index="1VxSAg" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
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
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199542442495" name="jetbrains.mps.baseLanguage.closures.structure.FunctionType" flags="in" index="1ajhzC">
        <child id="1199542457201" name="resultType" index="1ajl9A" />
        <child id="1199542501692" name="parameterType" index="1ajw0F" />
      </concept>
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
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
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
    </language>
    <language id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers">
      <concept id="1205752633985" name="jetbrains.mps.baseLanguage.classifiers.structure.ThisClassifierExpression" flags="nn" index="2WthIp" />
      <concept id="1205756064662" name="jetbrains.mps.baseLanguage.classifiers.structure.IMemberOperation" flags="ngI" index="2WEnae">
        <reference id="1205756909548" name="member" index="2WH_rO" />
      </concept>
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="361130699826193249" name="jetbrains.mps.lang.modelapi.structure.ModulePointer" flags="ng" index="1dCxOk">
        <property id="1863527487546097500" name="moduleId" index="1XweGW" />
        <property id="1863527487545993577" name="moduleName" index="1XxBO9" />
      </concept>
    </language>
    <language id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging">
      <concept id="6332851714983831325" name="jetbrains.mps.baseLanguage.logging.structure.MsgStatement" flags="ng" index="2xdQw9">
        <property id="6332851714983843871" name="severity" index="2xdLsb" />
        <child id="5721587534047265374" name="message" index="9lYJi" />
        <child id="5721587534047265375" name="throwable" index="9lYJj" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1678062499342629858" name="jetbrains.mps.lang.smodel.structure.ModuleRefExpression" flags="ng" index="37shsh">
        <child id="1678062499342629861" name="moduleId" index="37shsm" />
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
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1235566554328" name="jetbrains.mps.baseLanguage.collections.structure.AnyOperation" flags="nn" index="2HwmR7" />
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227008614712" name="jetbrains.mps.baseLanguage.collections.structure.LinkedListCreator" flags="nn" index="2Jqq0_" />
      <concept id="1227022179634" name="jetbrains.mps.baseLanguage.collections.structure.AddLastElementOperation" flags="nn" index="2Ke9KJ" />
      <concept id="1227022210526" name="jetbrains.mps.baseLanguage.collections.structure.ClearAllElementsOperation" flags="nn" index="2Kehj3" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1167380149909" name="jetbrains.mps.baseLanguage.collections.structure.RemoveElementOperation" flags="nn" index="3dhRuq" />
      <concept id="1240687580870" name="jetbrains.mps.baseLanguage.collections.structure.JoinOperation" flags="nn" index="3uJxvA">
        <child id="1240687658305" name="delimiter" index="3uJOhx" />
      </concept>
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
    </language>
  </registry>
  <node concept="312cEu" id="4ccOBkbFFja">
    <property role="TrG5h" value="F1reMcpServer" />
    <node concept="2tJIrI" id="64D1nJk1omu" role="jymVt" />
    <node concept="Wx3nA" id="4VpbDJmZ_yA" role="jymVt">
      <property role="TrG5h" value="SERVER_PORT" />
      <node concept="3Tm6S6" id="4VpbDJmZzT_" role="1B3o_S" />
      <node concept="10Oyi0" id="4VpbDJmZ_xg" role="1tU5fm" />
      <node concept="3cmrfG" id="4VpbDJmZAOH" role="33vP2m">
        <property role="3cmrfH" value="6395" />
      </node>
    </node>
    <node concept="Wx3nA" id="5RzOk$jrN9G" role="jymVt">
      <property role="TrG5h" value="SERVER_NAME" />
      <node concept="3Tm6S6" id="5RzOk$jrJ$F" role="1B3o_S" />
      <node concept="17QB3L" id="5RzOk$jrN7g" role="1tU5fm" />
      <node concept="Xl_RD" id="5RzOk$jrP8L" role="33vP2m">
        <property role="Xl_RC" value="F1re MCP Server" />
      </node>
    </node>
    <node concept="Wx3nA" id="5RzOk$js1bA" role="jymVt">
      <property role="TrG5h" value="SERVER_VERSIONSTRING" />
      <node concept="3Tm6S6" id="5RzOk$jrZqs" role="1B3o_S" />
      <node concept="17QB3L" id="5RzOk$js19L" role="1tU5fm" />
      <node concept="Xl_RD" id="5RzOk$js4_v" role="33vP2m">
        <property role="Xl_RC" value="0.0.1" />
      </node>
    </node>
    <node concept="2tJIrI" id="urMXpvI8zJ" role="jymVt" />
    <node concept="312cEg" id="urMXpvIf0R" role="jymVt">
      <property role="TrG5h" value="project" />
      <node concept="3Tm6S6" id="urMXpvIcB6" role="1B3o_S" />
      <node concept="3uibUv" id="urMXpvIpLU" role="1tU5fm">
        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
      </node>
    </node>
    <node concept="312cEg" id="urMXpvIGbQ" role="jymVt">
      <property role="TrG5h" value="serverSocketList" />
      <node concept="3Tm6S6" id="urMXpvIF0f" role="1B3o_S" />
      <node concept="_YKpA" id="2j1ljCNJHs1" role="1tU5fm">
        <node concept="3uibUv" id="2j1ljCNJHs2" role="_ZDj9">
          <ref role="3uigEE" to="18ew:~Pair" resolve="Pair" />
          <node concept="3uibUv" id="2j1ljCNKcsD" role="11_B2D">
            <ref role="3uigEE" to="zbzf:~McpSyncServer" resolve="McpSyncServer" />
          </node>
          <node concept="3uibUv" id="2j1ljCNKfId" role="11_B2D">
            <ref role="3uigEE" to="zf81:~Socket" resolve="Socket" />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="4VpbDJmZI2W" role="jymVt">
      <property role="TrG5h" value="jsonMapper" />
      <node concept="3Tm6S6" id="4VpbDJmZGJx" role="1B3o_S" />
      <node concept="3uibUv" id="4VpbDJmZI0W" role="1tU5fm">
        <ref role="3uigEE" to="w38e:~JacksonMcpJsonMapper" resolve="JacksonMcpJsonMapper" />
      </node>
    </node>
    <node concept="312cEg" id="501mgZMmOWm" role="jymVt">
      <property role="TrG5h" value="mcpBridgeSocket" />
      <node concept="3Tm6S6" id="501mgZMmIXr" role="1B3o_S" />
      <node concept="3uibUv" id="501mgZMmOUp" role="1tU5fm">
        <ref role="3uigEE" to="zf81:~ServerSocket" resolve="ServerSocket" />
      </node>
    </node>
    <node concept="312cEg" id="64D1nJk1LQz" role="jymVt">
      <property role="TrG5h" value="acceptThread" />
      <node concept="3Tm6S6" id="64D1nJk1LQ$" role="1B3o_S" />
      <node concept="3uibUv" id="3Aw24kh8MZ4" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Thread" resolve="Thread" />
      </node>
    </node>
    <node concept="312cEg" id="64D1nJk1vRr" role="jymVt">
      <property role="TrG5h" value="listening" />
      <node concept="3Tm6S6" id="64D1nJk1uCY" role="1B3o_S" />
      <node concept="10P_77" id="64D1nJk1vEt" role="1tU5fm" />
    </node>
    <node concept="2tJIrI" id="4VpbDJmZyjU" role="jymVt" />
    <node concept="3clFbW" id="urMXpvIt3F" role="jymVt">
      <node concept="3cqZAl" id="urMXpvIt3G" role="3clF45" />
      <node concept="3clFbS" id="urMXpvIt3I" role="3clF47">
        <node concept="3clFbF" id="urMXpvIuaW" role="3cqZAp">
          <node concept="37vLTI" id="urMXpvIvw5" role="3clFbG">
            <node concept="37vLTw" id="urMXpvIvHP" role="37vLTx">
              <ref role="3cqZAo" node="urMXpvItN9" resolve="project" />
            </node>
            <node concept="2OqwBi" id="urMXpvIujQ" role="37vLTJ">
              <node concept="Xjq3P" id="urMXpvIuaV" role="2Oq$k0" />
              <node concept="2OwXpG" id="urMXpvIu_B" role="2OqNvi">
                <ref role="2Oxat5" node="urMXpvIf0R" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4VpbDJmZJGP" role="3cqZAp">
          <node concept="37vLTI" id="4VpbDJmZKDT" role="3clFbG">
            <node concept="2OqwBi" id="4VpbDJmZK1_" role="37vLTJ">
              <node concept="Xjq3P" id="4VpbDJmZJGN" role="2Oq$k0" />
              <node concept="2OwXpG" id="4VpbDJmZKqp" role="2OqNvi">
                <ref role="2Oxat5" node="4VpbDJmZI2W" resolve="jsonMapper" />
              </node>
            </node>
            <node concept="2ShNRf" id="4yis6bBEMwc" role="37vLTx">
              <node concept="1pGfFk" id="4yis6bBEMwq" role="2ShVmc">
                <ref role="37wK5l" to="w38e:~JacksonMcpJsonMapper.&lt;init&gt;(tools.jackson.databind.json.JsonMapper)" resolve="JacksonMcpJsonMapper" />
                <node concept="2ShNRf" id="4yis6bBEMH3" role="37wK5m">
                  <node concept="1pGfFk" id="4yis6bBEMH7" role="2ShVmc">
                    <ref role="37wK5l" to="o4m9:~JsonMapper.&lt;init&gt;()" resolve="JsonMapper" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="64D1nJk1xix" role="3cqZAp">
          <node concept="37vLTI" id="64D1nJk1ypx" role="3clFbG">
            <node concept="3clFbT" id="64D1nJk1yB1" role="37vLTx">
              <property role="3clFbU" value="true" />
            </node>
            <node concept="2OqwBi" id="64D1nJk1xwR" role="37vLTJ">
              <node concept="Xjq3P" id="64D1nJk1xiv" role="2Oq$k0" />
              <node concept="2OwXpG" id="64D1nJk1xYf" role="2OqNvi">
                <ref role="2Oxat5" node="64D1nJk1vRr" resolve="listening" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2j1ljCNKh3O" role="3cqZAp">
          <node concept="37vLTI" id="2j1ljCNKiHV" role="3clFbG">
            <node concept="2ShNRf" id="2j1ljCNKiQc" role="37vLTx">
              <node concept="2Jqq0_" id="2j1ljCNKlW$" role="2ShVmc">
                <node concept="3uibUv" id="2j1ljCNKmkt" role="HW$YZ">
                  <ref role="3uigEE" to="18ew:~Pair" resolve="Pair" />
                  <node concept="3uibUv" id="2j1ljCNKn3r" role="11_B2D">
                    <ref role="3uigEE" to="zbzf:~McpSyncServer" resolve="McpSyncServer" />
                  </node>
                  <node concept="3uibUv" id="2j1ljCNKnLr" role="11_B2D">
                    <ref role="3uigEE" to="zf81:~Socket" resolve="Socket" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="2j1ljCNKhhg" role="37vLTJ">
              <node concept="Xjq3P" id="2j1ljCNKh3M" role="2Oq$k0" />
              <node concept="2OwXpG" id="2j1ljCNKhLm" role="2OqNvi">
                <ref role="2Oxat5" node="urMXpvIGbQ" resolve="serverSocketList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="urMXpvIHls" role="3cqZAp">
          <node concept="2OqwBi" id="urMXpvIHyi" role="3clFbG">
            <node concept="Xjq3P" id="urMXpvIHlq" role="2Oq$k0" />
            <node concept="liA8E" id="urMXpvII4b" role="2OqNvi">
              <ref role="37wK5l" node="4yis6bBEMtK" resolve="initializeServer" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="urMXpvIrAP" role="1B3o_S" />
      <node concept="37vLTG" id="urMXpvItN9" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="urMXpvItN8" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="10hkUDlXZPi" role="jymVt" />
    <node concept="3Tm1VV" id="4ccOBkbFFjb" role="1B3o_S" />
    <node concept="3uibUv" id="4ccOBkbK5oI" role="EKbjA">
      <ref role="3uigEE" to="zbzf:~McpServer" resolve="McpServer" />
    </node>
    <node concept="3clFb_" id="4yis6bBEMtK" role="jymVt">
      <property role="TrG5h" value="initializeServer" />
      <node concept="3clFbS" id="4yis6bBEMtL" role="3clF47">
        <node concept="3J1_TO" id="4VpbDJmZDHz" role="3cqZAp">
          <node concept="3clFbS" id="4VpbDJmZDH$" role="1zxBo7">
            <node concept="3SKdUt" id="4fcFz_oVV0b" role="3cqZAp">
              <node concept="1PaTwC" id="4fcFz_oVV0c" role="1aUNEU">
                <node concept="3oM_SD" id="4fcFz_oVV0d" role="1PaTwD">
                  <property role="3oM_SC" value="start" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVVNv" role="1PaTwD">
                  <property role="3oM_SC" value="a" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVVNw" role="1PaTwD">
                  <property role="3oM_SC" value="socket" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVVPb" role="1PaTwD">
                  <property role="3oM_SC" value="to" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVVRz" role="1PaTwD">
                  <property role="3oM_SC" value="bind" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVVR$" role="1PaTwD">
                  <property role="3oM_SC" value="stdio" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVVR_" role="1PaTwD">
                  <property role="3oM_SC" value="of" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVVTg" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVVTh" role="1PaTwD">
                  <property role="3oM_SC" value="socket" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVVUW" role="1PaTwD">
                  <property role="3oM_SC" value="to" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVVWB" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVVWC" role="1PaTwD">
                  <property role="3oM_SC" value="input/output" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVVZX" role="1PaTwD">
                  <property role="3oM_SC" value="of" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVW2l" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVW2m" role="1PaTwD">
                  <property role="3oM_SC" value="MCP" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVW2n" role="1PaTwD">
                  <property role="3oM_SC" value="server" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="501mgZMmUaL" role="3cqZAp">
              <node concept="37vLTI" id="501mgZMmWm$" role="3clFbG">
                <node concept="2ShNRf" id="501mgZMmWNc" role="37vLTx">
                  <node concept="1pGfFk" id="501mgZMn$DS" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="zf81:~ServerSocket.&lt;init&gt;()" resolve="ServerSocket" />
                  </node>
                </node>
                <node concept="2OqwBi" id="501mgZMmUQG" role="37vLTJ">
                  <node concept="Xjq3P" id="501mgZMmUaJ" role="2Oq$k0" />
                  <node concept="2OwXpG" id="501mgZMmVI0" role="2OqNvi">
                    <ref role="2Oxat5" node="501mgZMmOWm" resolve="mcpBridgeSocket" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="501mgZMnA5t" role="3cqZAp">
              <node concept="2OqwBi" id="501mgZMnC7v" role="3clFbG">
                <node concept="2OqwBi" id="501mgZMnALM" role="2Oq$k0">
                  <node concept="Xjq3P" id="501mgZMnA5r" role="2Oq$k0" />
                  <node concept="2OwXpG" id="501mgZMnBES" role="2OqNvi">
                    <ref role="2Oxat5" node="501mgZMmOWm" resolve="mcpBridgeSocket" />
                  </node>
                </node>
                <node concept="liA8E" id="501mgZMnD9m" role="2OqNvi">
                  <ref role="37wK5l" to="zf81:~ServerSocket.setReuseAddress(boolean)" resolve="setReuseAddress" />
                  <node concept="3clFbT" id="501mgZMnE1r" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="501mgZMnFu6" role="3cqZAp">
              <node concept="2OqwBi" id="501mgZMnHIv" role="3clFbG">
                <node concept="2OqwBi" id="501mgZMnFRh" role="2Oq$k0">
                  <node concept="Xjq3P" id="501mgZMnFu4" role="2Oq$k0" />
                  <node concept="2OwXpG" id="501mgZMnGXK" role="2OqNvi">
                    <ref role="2Oxat5" node="501mgZMmOWm" resolve="mcpBridgeSocket" />
                  </node>
                </node>
                <node concept="liA8E" id="501mgZMnIV5" role="2OqNvi">
                  <ref role="37wK5l" to="zf81:~ServerSocket.bind(java.net.SocketAddress)" resolve="bind" />
                  <node concept="2ShNRf" id="501mgZMnQWb" role="37wK5m">
                    <node concept="1pGfFk" id="501mgZMnSDK" role="2ShVmc">
                      <property role="373rjd" value="true" />
                      <ref role="37wK5l" to="zf81:~InetSocketAddress.&lt;init&gt;(java.lang.String,int)" resolve="InetSocketAddress" />
                      <node concept="Xl_RD" id="501mgZMnU43" role="37wK5m">
                        <property role="Xl_RC" value="127.0.0.1" />
                      </node>
                      <node concept="37vLTw" id="501mgZMnXTk" role="37wK5m">
                        <ref role="3cqZAo" node="4VpbDJmZ_yA" resolve="SERVER_PORT" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="4fcFz_oVXC$" role="3cqZAp">
              <node concept="1PaTwC" id="4fcFz_oVXC_" role="1aUNEU">
                <node concept="3oM_SD" id="4fcFz_oVXCA" role="1PaTwD">
                  <property role="3oM_SC" value="when" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVYoD" role="1PaTwD">
                  <property role="3oM_SC" value="a" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVYoF" role="1PaTwD">
                  <property role="3oM_SC" value="connection" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oVYpR" role="1PaTwD">
                  <property role="3oM_SC" value="is" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oW2f0" role="1PaTwD">
                  <property role="3oM_SC" value="established," />
                </node>
                <node concept="3oM_SD" id="4fcFz_oW2f1" role="1PaTwD">
                  <property role="3oM_SC" value="start" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oW2f2" role="1PaTwD">
                  <property role="3oM_SC" value="an" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oW2f3" role="1PaTwD">
                  <property role="3oM_SC" value="MCP" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oW2gI" role="1PaTwD">
                  <property role="3oM_SC" value="server" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oW2ip" role="1PaTwD">
                  <property role="3oM_SC" value="connection" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3Aw24kh8Qef" role="3cqZAp">
              <node concept="37vLTI" id="3Aw24kh8SDN" role="3clFbG">
                <node concept="37vLTw" id="64D1nJjZgs0" role="37vLTJ">
                  <ref role="3cqZAo" node="64D1nJk1LQz" resolve="acceptThread" />
                </node>
                <node concept="2ShNRf" id="4yis6bBEMxn" role="37vLTx">
                  <node concept="1pGfFk" id="4yis6bBEMF_" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~Thread.&lt;init&gt;(java.lang.Runnable)" resolve="Thread" />
                    <node concept="1bVj0M" id="4yis6bBEMFA" role="37wK5m">
                      <node concept="3clFbS" id="4yis6bBEMFB" role="1bW5cS">
                        <node concept="9aQIb" id="4yis6bBEMFC" role="3cqZAp">
                          <node concept="3clFbS" id="4yis6bBEMFD" role="9aQI4">
                            <node concept="3cpWs8" id="501mgZMp7AQ" role="3cqZAp">
                              <node concept="3cpWsn" id="501mgZMp7AT" role="3cpWs9">
                                <property role="TrG5h" value="isListening" />
                                <node concept="10P_77" id="501mgZMp7AO" role="1tU5fm" />
                                <node concept="2OqwBi" id="4fcFz_oVZqX" role="33vP2m">
                                  <node concept="Xjq3P" id="4fcFz_oVYsE" role="2Oq$k0" />
                                  <node concept="2OwXpG" id="4fcFz_oW19F" role="2OqNvi">
                                    <ref role="2Oxat5" node="64D1nJk1vRr" resolve="listening" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="2$JKZl" id="4yis6bBEMFE" role="3cqZAp">
                              <node concept="3clFbS" id="4yis6bBEMFG" role="2LFqv$">
                                <node concept="3J1_TO" id="4VpbDJn1iji" role="3cqZAp">
                                  <node concept="3uVAMA" id="4VpbDJn1lxh" role="1zxBo5">
                                    <node concept="XOnhg" id="4VpbDJn1lxi" role="1zc67B">
                                      <property role="TrG5h" value="e" />
                                      <node concept="nSUau" id="4VpbDJn1lxj" role="1tU5fm">
                                        <node concept="3uibUv" id="4VpbDJn1m8p" role="nSUat">
                                          <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbS" id="4VpbDJn1lxk" role="1zc67A">
                                      <node concept="2xdQw9" id="4VpbDJn1n$Y" role="3cqZAp">
                                        <node concept="3cpWs3" id="4VpbDJn1qlc" role="9lYJi">
                                          <node concept="2OqwBi" id="4VpbDJn1rxz" role="3uHU7w">
                                            <node concept="37vLTw" id="4VpbDJn1qN6" role="2Oq$k0">
                                              <ref role="3cqZAo" node="4VpbDJn1lxi" resolve="e" />
                                            </node>
                                            <node concept="liA8E" id="4VpbDJn1sfK" role="2OqNvi">
                                              <ref role="37wK5l" to="wyt6:~Throwable.toString()" resolve="toString" />
                                            </node>
                                          </node>
                                          <node concept="Xl_RD" id="4VpbDJn1n_0" role="3uHU7B">
                                            <property role="Xl_RC" value="Connection failed:" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3cpWs6" id="501mgZMpedO" role="3cqZAp" />
                                    </node>
                                  </node>
                                  <node concept="3clFbS" id="4VpbDJn1ijk" role="1zxBo7">
                                    <node concept="3cpWs8" id="4yis6bBEMFT" role="3cqZAp">
                                      <node concept="3cpWsn" id="4yis6bBEMFU" role="3cpWs9">
                                        <property role="TrG5h" value="clientSocket" />
                                        <node concept="3uibUv" id="4yis6bBEMFV" role="1tU5fm">
                                          <ref role="3uigEE" to="zf81:~Socket" resolve="Socket" />
                                        </node>
                                        <node concept="2OqwBi" id="4yis6bBEMSk" role="33vP2m">
                                          <node concept="37vLTw" id="4yis6bBEMHU" role="2Oq$k0">
                                            <ref role="3cqZAo" node="501mgZMmOWm" resolve="mcpBridgeSocket" />
                                          </node>
                                          <node concept="liA8E" id="4yis6bBEMSl" role="2OqNvi">
                                            <ref role="37wK5l" to="zf81:~ServerSocket.accept()" resolve="accept" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3J1_TO" id="2j1ljCNNuxQ" role="3cqZAp">
                                      <node concept="3uVAMA" id="2j1ljCNMIZC" role="1zxBo5">
                                        <node concept="XOnhg" id="2j1ljCNMIZD" role="1zc67B">
                                          <property role="TrG5h" value="e" />
                                          <node concept="nSUau" id="2j1ljCNMIZE" role="1tU5fm">
                                            <node concept="3uibUv" id="2j1ljCNMK4Y" role="nSUat">
                                              <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbS" id="2j1ljCNMIZF" role="1zc67A">
                                          <node concept="2xdQw9" id="2j1ljCNN6N6" role="3cqZAp">
                                            <node concept="3cpWs3" id="2j1ljCNNkTb" role="9lYJi">
                                              <node concept="2OqwBi" id="2j1ljCNNmNd" role="3uHU7w">
                                                <node concept="37vLTw" id="2j1ljCNNlCi" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="2j1ljCNMIZD" resolve="e" />
                                                </node>
                                                <node concept="liA8E" id="2j1ljCNNo0M" role="2OqNvi">
                                                  <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                                                </node>
                                              </node>
                                              <node concept="Xl_RD" id="2j1ljCNNgmK" role="3uHU7B">
                                                <property role="Xl_RC" value="Failed setting up connection with internal error: " />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3J1_TO" id="2j1ljCNQkbC" role="3cqZAp">
                                            <node concept="3uVAMA" id="2j1ljCNQnUg" role="1zxBo5">
                                              <node concept="XOnhg" id="2j1ljCNQnUh" role="1zc67B">
                                                <property role="TrG5h" value="ignored" />
                                                <node concept="nSUau" id="2j1ljCNQnUi" role="1tU5fm">
                                                  <node concept="3uibUv" id="2j1ljCNQqVS" role="nSUat">
                                                    <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3clFbS" id="2j1ljCNQnUj" role="1zc67A">
                                                <node concept="2xdQw9" id="2j1ljCNQv7B" role="3cqZAp">
                                                  <node concept="Xl_RD" id="2j1ljCNQv7D" role="9lYJi">
                                                    <property role="Xl_RC" value="Error closing establishes socket, continuing" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3clFbS" id="2j1ljCNQkbE" role="1zxBo7">
                                              <node concept="3clFbF" id="2j1ljCNMN4p" role="3cqZAp">
                                                <node concept="2OqwBi" id="2j1ljCNMO60" role="3clFbG">
                                                  <node concept="37vLTw" id="2j1ljCNMN4o" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="4yis6bBEMFU" resolve="clientSocket" />
                                                  </node>
                                                  <node concept="liA8E" id="2j1ljCNMPma" role="2OqNvi">
                                                    <ref role="37wK5l" to="zf81:~Socket.close()" resolve="close" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbS" id="2j1ljCNNuxS" role="1zxBo7">
                                        <node concept="3clFbF" id="3Aw24kh7lY2" role="3cqZAp">
                                          <node concept="1rXfSq" id="3Aw24kh7lY0" role="3clFbG">
                                            <ref role="37wK5l" node="4yis6bBEVj0" resolve="handleConnection" />
                                            <node concept="37vLTw" id="3Aw24kh7n_q" role="37wK5m">
                                              <ref role="3cqZAo" node="4yis6bBEMFU" resolve="clientSocket" />
                                            </node>
                                            <node concept="2OqwBi" id="4VpbDJmZMKn" role="37wK5m">
                                              <node concept="Xjq3P" id="4VpbDJmZMbA" role="2Oq$k0" />
                                              <node concept="2OwXpG" id="4VpbDJmZNoQ" role="2OqNvi">
                                                <ref role="2Oxat5" node="4VpbDJmZI2W" resolve="jsonMapper" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3SKdUt" id="4fcFz_oW3LT" role="3cqZAp">
                                  <node concept="1PaTwC" id="4fcFz_oW3LU" role="1aUNEU">
                                    <node concept="3oM_SD" id="4fcFz_oW3LV" role="1PaTwD">
                                      <property role="3oM_SC" value="read" />
                                    </node>
                                    <node concept="3oM_SD" id="4fcFz_oW50L" role="1PaTwD">
                                      <property role="3oM_SC" value="out" />
                                    </node>
                                    <node concept="3oM_SD" id="4fcFz_oW5Hn" role="1PaTwD">
                                      <property role="3oM_SC" value="variable" />
                                    </node>
                                    <node concept="3oM_SD" id="4fcFz_oW6pW" role="1PaTwD">
                                      <property role="3oM_SC" value="to" />
                                    </node>
                                    <node concept="3oM_SD" id="4fcFz_oW6pX" role="1PaTwD">
                                      <property role="3oM_SC" value="stop" />
                                    </node>
                                    <node concept="3oM_SD" id="4fcFz_oW7OD" role="1PaTwD">
                                      <property role="3oM_SC" value="running" />
                                    </node>
                                    <node concept="3oM_SD" id="4fcFz_oW8xm" role="1PaTwD">
                                      <property role="3oM_SC" value="if" />
                                    </node>
                                    <node concept="3oM_SD" id="4fcFz_oW9dV" role="1PaTwD">
                                      <property role="3oM_SC" value="server" />
                                    </node>
                                    <node concept="3oM_SD" id="4fcFz_oW9dW" role="1PaTwD">
                                      <property role="3oM_SC" value="is" />
                                    </node>
                                    <node concept="3oM_SD" id="4fcFz_oW9dX" role="1PaTwD">
                                      <property role="3oM_SC" value="closed" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="1HWtB8" id="501mgZMpg7D" role="3cqZAp">
                                  <node concept="Xjq3P" id="501mgZMphat" role="1HWFw0" />
                                  <node concept="3clFbS" id="501mgZMpg7H" role="1HWHxc">
                                    <node concept="3clFbF" id="501mgZMphOQ" role="3cqZAp">
                                      <node concept="37vLTI" id="501mgZMpjxr" role="3clFbG">
                                        <node concept="2OqwBi" id="501mgZMpl3P" role="37vLTx">
                                          <node concept="Xjq3P" id="501mgZMpkle" role="2Oq$k0" />
                                          <node concept="2OwXpG" id="501mgZMplRl" role="2OqNvi">
                                            <ref role="2Oxat5" node="64D1nJk1vRr" resolve="listening" />
                                          </node>
                                        </node>
                                        <node concept="37vLTw" id="501mgZMphOP" role="37vLTJ">
                                          <ref role="3cqZAo" node="501mgZMp7AT" resolve="isListening" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="37vLTw" id="501mgZMpboY" role="2$JKZa">
                                <ref role="3cqZAo" node="501mgZMp7AT" resolve="isListening" />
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
            <node concept="3SKdUt" id="64D1nJk0kVi" role="3cqZAp">
              <node concept="1PaTwC" id="64D1nJk0kVj" role="1aUNEU">
                <node concept="3oM_SD" id="64D1nJk0kVk" role="1PaTwD">
                  <property role="3oM_SC" value="Do" />
                </node>
                <node concept="3oM_SD" id="64D1nJk0lsU" role="1PaTwD">
                  <property role="3oM_SC" value="not" />
                </node>
                <node concept="3oM_SD" id="64D1nJk0lsW" role="1PaTwD">
                  <property role="3oM_SC" value="keep" />
                </node>
                <node concept="3oM_SD" id="64D1nJk0ltt" role="1PaTwD">
                  <property role="3oM_SC" value="MPS/JVM" />
                </node>
                <node concept="3oM_SD" id="64D1nJk0luY" role="1PaTwD">
                  <property role="3oM_SC" value="running" />
                </node>
                <node concept="3oM_SD" id="64D1nJk0lvv" role="1PaTwD">
                  <property role="3oM_SC" value="when" />
                </node>
                <node concept="3oM_SD" id="64D1nJk0lw0" role="1PaTwD">
                  <property role="3oM_SC" value="exiting" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3Aw24kh8V0P" role="3cqZAp">
              <node concept="2OqwBi" id="3Aw24kh8Xz1" role="3clFbG">
                <node concept="37vLTw" id="64D1nJjZgs1" role="2Oq$k0">
                  <ref role="3cqZAo" node="64D1nJk1LQz" resolve="acceptThread" />
                </node>
                <node concept="liA8E" id="3Aw24kh8YnR" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Thread.setDaemon(boolean)" resolve="setDaemon" />
                  <node concept="3clFbT" id="3Aw24kh8YQq" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3Aw24kh8ZwF" role="3cqZAp">
              <node concept="2OqwBi" id="3Aw24kh9248" role="3clFbG">
                <node concept="37vLTw" id="64D1nJjZgs2" role="2Oq$k0">
                  <ref role="3cqZAo" node="64D1nJk1LQz" resolve="acceptThread" />
                </node>
                <node concept="liA8E" id="3Aw24kh92TE" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Thread.start()" resolve="start" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3uVAMA" id="4VpbDJmZDHA" role="1zxBo5">
            <node concept="3clFbS" id="4VpbDJmZDHB" role="1zc67A">
              <node concept="2xdQw9" id="61C1wvVT$Lm" role="3cqZAp">
                <node concept="3cpWs3" id="4yis6bBEMHo" role="9lYJi">
                  <node concept="Xl_RD" id="4yis6bBEMHp" role="3uHU7B">
                    <property role="Xl_RC" value="Failed to open MCP bridge socket: " />
                  </node>
                  <node concept="2OqwBi" id="4yis6bBEMV0" role="3uHU7w">
                    <node concept="37vLTw" id="4yis6bBEMRP" role="2Oq$k0">
                      <ref role="3cqZAo" node="4VpbDJmZDHC" resolve="e" />
                    </node>
                    <node concept="liA8E" id="4yis6bBEMV1" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="YS8fn" id="2j1ljCNNYOC" role="3cqZAp">
                <node concept="2ShNRf" id="2j1ljCNNZPK" role="YScLw">
                  <node concept="1pGfFk" id="2j1ljCNO3Hw" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="wyt6:~IllegalStateException.&lt;init&gt;(java.lang.String)" resolve="IllegalStateException" />
                    <node concept="Xl_RD" id="2j1ljCNO5w8" role="37wK5m">
                      <property role="Xl_RC" value="Could not bind port for bridge socket" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="4VpbDJmZDHC" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="4VpbDJmZDHD" role="1tU5fm">
                <node concept="3uibUv" id="4VpbDJmZDH_" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2xdQw9" id="61C1wvVT52N" role="3cqZAp">
          <node concept="3cpWs3" id="4yis6bBEMHI" role="9lYJi">
            <node concept="Xl_RD" id="4yis6bBEMHJ" role="3uHU7B">
              <property role="Xl_RC" value="MCP stdio bridge listening on 127.0.0.1:" />
            </node>
            <node concept="37vLTw" id="4VpbDJmZF1x" role="3uHU7w">
              <ref role="3cqZAo" node="4VpbDJmZ_yA" resolve="SERVER_PORT" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4yis6bBEMvS" role="1B3o_S" />
      <node concept="3cqZAl" id="4yis6bBEMvT" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="2JfgVEdNmSq" role="jymVt" />
    <node concept="3clFb_" id="4yis6bBEVj0" role="jymVt">
      <property role="TrG5h" value="handleConnection" />
      <node concept="37vLTG" id="4yis6bBEVj1" role="3clF46">
        <property role="TrG5h" value="clientSocket" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="4yis6bBEVj2" role="1tU5fm">
          <ref role="3uigEE" to="zf81:~Socket" resolve="Socket" />
        </node>
      </node>
      <node concept="37vLTG" id="4yis6bBEVj3" role="3clF46">
        <property role="TrG5h" value="jsonMapper" />
        <node concept="3uibUv" id="4yis6bBEVj4" role="1tU5fm">
          <ref role="3uigEE" to="w38e:~JacksonMcpJsonMapper" resolve="JacksonMcpJsonMapper" />
        </node>
      </node>
      <node concept="3uibUv" id="4yis6bBEVj5" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="3clFbS" id="4yis6bBEVj6" role="3clF47">
        <node concept="3cpWs8" id="6uaOz0dZcOF" role="3cqZAp">
          <node concept="3cpWsn" id="6uaOz0dZcOG" role="3cpWs9">
            <property role="TrG5h" value="filteredStream" />
            <node concept="3uibUv" id="6uaOz0dZcOH" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~InputStream" resolve="InputStream" />
            </node>
            <node concept="2ShNRf" id="6uaOz0dZjAP" role="33vP2m">
              <node concept="1pGfFk" id="6uaOz0dZm4t" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="6uaOz0dWj8q" resolve="EndAwareInputStream" />
                <node concept="2OqwBi" id="6uaOz0dZoRL" role="37wK5m">
                  <node concept="37vLTw" id="6uaOz0dZnX_" role="2Oq$k0">
                    <ref role="3cqZAo" node="4yis6bBEVj1" resolve="clientSocket" />
                  </node>
                  <node concept="liA8E" id="6uaOz0dZqkQ" role="2OqNvi">
                    <ref role="37wK5l" to="zf81:~Socket.getInputStream()" resolve="getInputStream" />
                  </node>
                </node>
                <node concept="1bVj0M" id="6uaOz0dZtuo" role="37wK5m">
                  <node concept="3clFbS" id="6uaOz0dZtus" role="1bW5cS">
                    <node concept="3clFbF" id="6uaOz0dZuLJ" role="3cqZAp">
                      <node concept="2OqwBi" id="6uaOz0dZwba" role="3clFbG">
                        <node concept="Xjq3P" id="6uaOz0dZuLI" role="2Oq$k0" />
                        <node concept="liA8E" id="6uaOz0dZyij" role="2OqNvi">
                          <ref role="37wK5l" node="6uaOz0dX81z" resolve="connectionEnded" />
                          <node concept="37vLTw" id="6uaOz0dZzRX" role="37wK5m">
                            <ref role="3cqZAo" node="4yis6bBEVj1" resolve="clientSocket" />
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
        <node concept="3cpWs8" id="4yis6bBEVj8" role="3cqZAp">
          <node concept="3cpWsn" id="4yis6bBEVj7" role="3cpWs9">
            <property role="TrG5h" value="transportProvider" />
            <node concept="3uibUv" id="4yis6bBEVj9" role="1tU5fm">
              <ref role="3uigEE" to="ya1y:~StdioServerTransportProvider" resolve="StdioServerTransportProvider" />
            </node>
            <node concept="2ShNRf" id="4yis6bBEVkr" role="33vP2m">
              <node concept="1pGfFk" id="4yis6bBEVqx" role="2ShVmc">
                <ref role="37wK5l" to="ya1y:~StdioServerTransportProvider.&lt;init&gt;(io.modelcontextprotocol.json.McpJsonMapper,java.io.InputStream,java.io.OutputStream)" resolve="StdioServerTransportProvider" />
                <node concept="37vLTw" id="4yis6bBEVqy" role="37wK5m">
                  <ref role="3cqZAo" node="4yis6bBEVj3" resolve="jsonMapper" />
                </node>
                <node concept="37vLTw" id="6uaOz0dZEHZ" role="37wK5m">
                  <ref role="3cqZAo" node="6uaOz0dZcOG" resolve="filteredStream" />
                </node>
                <node concept="2OqwBi" id="4yis6bBEVwA" role="37wK5m">
                  <node concept="37vLTw" id="4yis6bBEVtW" role="2Oq$k0">
                    <ref role="3cqZAo" node="4yis6bBEVj1" resolve="clientSocket" />
                  </node>
                  <node concept="liA8E" id="4yis6bBEVwB" role="2OqNvi">
                    <ref role="37wK5l" to="zf81:~Socket.getOutputStream()" resolve="getOutputStream" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="4fcFz_oWk0d" role="3cqZAp">
          <node concept="1PaTwC" id="4fcFz_oWk0e" role="1aUNEU">
            <node concept="3oM_SD" id="4fcFz_oWk0f" role="1PaTwD">
              <property role="3oM_SC" value="need" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl3s" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl3u" role="1PaTwD">
              <property role="3oM_SC" value="switch" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl4V" role="1PaTwD">
              <property role="3oM_SC" value="class" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl5E" role="1PaTwD">
              <property role="3oM_SC" value="loader" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl6p" role="1PaTwD">
              <property role="3oM_SC" value="before" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl6q" role="1PaTwD">
              <property role="3oM_SC" value="initializing" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl8k" role="1PaTwD">
              <property role="3oM_SC" value="as" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl8N" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl8O" role="1PaTwD">
              <property role="3oM_SC" value="default" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl9z" role="1PaTwD">
              <property role="3oM_SC" value="MPS" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl9$" role="1PaTwD">
              <property role="3oM_SC" value="loader" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl9_" role="1PaTwD">
              <property role="3oM_SC" value="fails" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl9A" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWl9B" role="1PaTwD">
              <property role="3oM_SC" value="load" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWlb3" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWlbO" role="1PaTwD">
              <property role="3oM_SC" value="MCP-specific" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWlbP" role="1PaTwD">
              <property role="3oM_SC" value="classes" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWlbQ" role="1PaTwD">
              <property role="3oM_SC" value="from" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWlbR" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oWlbS" role="1PaTwD">
              <property role="3oM_SC" value="jars" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4yis6bBEVjf" role="3cqZAp">
          <node concept="3cpWsn" id="4yis6bBEVje" role="3cpWs9">
            <property role="TrG5h" value="tccl" />
            <node concept="3uibUv" id="4yis6bBEVjg" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
            </node>
            <node concept="2OqwBi" id="4yis6bBEVuc" role="33vP2m">
              <node concept="2YIFZM" id="4yis6bBEVqJ" role="2Oq$k0">
                <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
                <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
              </node>
              <node concept="liA8E" id="4yis6bBEVud" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Thread.getContextClassLoader()" resolve="getContextClassLoader" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4yis6bBEVjj" role="3cqZAp">
          <node concept="2OqwBi" id="4yis6bBEVus" role="3clFbG">
            <node concept="2YIFZM" id="4yis6bBEVqU" role="2Oq$k0">
              <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
              <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
            </node>
            <node concept="liA8E" id="4yis6bBEVut" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Thread.setContextClassLoader(java.lang.ClassLoader)" resolve="setContextClassLoader" />
              <node concept="2OqwBi" id="4yis6bBEVuu" role="37wK5m">
                <node concept="3VsKOn" id="4yis6bBEVuv" role="2Oq$k0">
                  <ref role="3VsUkX" to="yujs:~SchemaRegistry" resolve="SchemaRegistry" />
                </node>
                <node concept="liA8E" id="4yis6bBEVuw" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Class.getClassLoader()" resolve="getClassLoader" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="4yis6bBEVjY" role="3cqZAp">
          <node concept="1wplmZ" id="4yis6bBEVjZ" role="1zxBo6">
            <node concept="3clFbS" id="4yis6bBEVjT" role="1wplMD">
              <node concept="3SKdUt" id="4fcFz_oXy8L" role="3cqZAp">
                <node concept="1PaTwC" id="4fcFz_oXy8M" role="1aUNEU">
                  <node concept="3oM_SD" id="4fcFz_oXy8N" role="1PaTwD">
                    <property role="3oM_SC" value="restore" />
                  </node>
                  <node concept="3oM_SD" id="4fcFz_oXyAJ" role="1PaTwD">
                    <property role="3oM_SC" value="the" />
                  </node>
                  <node concept="3oM_SD" id="4fcFz_oXyAL" role="1PaTwD">
                    <property role="3oM_SC" value="old" />
                  </node>
                  <node concept="3oM_SD" id="4fcFz_oXyAM" role="1PaTwD">
                    <property role="3oM_SC" value="classloader" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="4yis6bBEVjU" role="3cqZAp">
                <node concept="2OqwBi" id="4yis6bBEVuJ" role="3clFbG">
                  <node concept="2YIFZM" id="4yis6bBEVsp" role="2Oq$k0">
                    <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
                    <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
                  </node>
                  <node concept="liA8E" id="4yis6bBEVuK" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Thread.setContextClassLoader(java.lang.ClassLoader)" resolve="setContextClassLoader" />
                    <node concept="37vLTw" id="4yis6bBEVuL" role="37wK5m">
                      <ref role="3cqZAo" node="4yis6bBEVje" resolve="tccl" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4yis6bBEVjt" role="1zxBo7">
            <node concept="3SKdUt" id="4fcFz_oXhGz" role="3cqZAp">
              <node concept="1PaTwC" id="4fcFz_oXhG$" role="1aUNEU">
                <node concept="3oM_SD" id="4fcFz_oXhG_" role="1PaTwD">
                  <property role="3oM_SC" value="Gather" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXj2i" role="1PaTwD">
                  <property role="3oM_SC" value="all" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXj2k" role="1PaTwD">
                  <property role="3oM_SC" value="tools" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXj34" role="1PaTwD">
                  <property role="3oM_SC" value="specifications" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXj3O" role="1PaTwD">
                  <property role="3oM_SC" value="that" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXj6P" role="1PaTwD">
                  <property role="3oM_SC" value="are" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXj7D" role="1PaTwD">
                  <property role="3oM_SC" value="registered" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXj8p" role="1PaTwD">
                  <property role="3oM_SC" value="in" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXj8q" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXj8r" role="1PaTwD">
                  <property role="3oM_SC" value="extension" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXj8s" role="1PaTwD">
                  <property role="3oM_SC" value="point" />
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="4fcFz_oXkYL" role="3cqZAp">
              <node concept="1PaTwC" id="4fcFz_oXkYM" role="1aUNEU">
                <node concept="3oM_SD" id="4fcFz_oXkYN" role="1PaTwD">
                  <property role="3oM_SC" value="this" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXmmZ" role="1PaTwD">
                  <property role="3oM_SC" value="allows" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXmn1" role="1PaTwD">
                  <property role="3oM_SC" value="adding" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXmn2" role="1PaTwD">
                  <property role="3oM_SC" value="tools" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXmnM" role="1PaTwD">
                  <property role="3oM_SC" value="with" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXmoy" role="1PaTwD">
                  <property role="3oM_SC" value="a" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXmpi" role="1PaTwD">
                  <property role="3oM_SC" value="DSL" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXmpj" role="1PaTwD">
                  <property role="3oM_SC" value="after" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXmq3" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXmq4" role="1PaTwD">
                  <property role="3oM_SC" value="plugin" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXmq5" role="1PaTwD">
                  <property role="3oM_SC" value="is" />
                </node>
                <node concept="3oM_SD" id="4fcFz_oXmr$" role="1PaTwD">
                  <property role="3oM_SC" value="deployed" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5RzOk$jolRf" role="3cqZAp">
              <node concept="3cpWsn" id="5RzOk$jolRg" role="3cpWs9">
                <property role="TrG5h" value="list" />
                <node concept="2ShNRf" id="5RzOk$jpBEu" role="33vP2m">
                  <node concept="2Jqq0_" id="5RzOk$jpFnT" role="2ShVmc">
                    <node concept="3uibUv" id="5RzOk$jro4N" role="HW$YZ">
                      <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
                    </node>
                  </node>
                </node>
                <node concept="_YKpA" id="5RzOk$jvo1E" role="1tU5fm">
                  <node concept="3uibUv" id="5RzOk$jvpyS" role="_ZDj9">
                    <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5RzOk$jpIob" role="3cqZAp">
              <node concept="2OqwBi" id="5RzOk$jpMj_" role="3clFbG">
                <node concept="2OqwBi" id="5RzOk$jpKsy" role="2Oq$k0">
                  <node concept="2O5UvJ" id="5RzOk$jpIo9" role="2Oq$k0">
                    <ref role="2O5UnU" node="12OCR9brQ_3" resolve="F1reMPSToolsExtensionPoint" />
                  </node>
                  <node concept="SfwO_" id="5RzOk$jpLnx" role="2OqNvi" />
                </node>
                <node concept="2es0OD" id="5RzOk$jpO16" role="2OqNvi">
                  <node concept="1bVj0M" id="5RzOk$jpO18" role="23t8la">
                    <node concept="3clFbS" id="5RzOk$jpO19" role="1bW5cS">
                      <node concept="2Gpval" id="26_mWGmMN4i" role="3cqZAp">
                        <node concept="2GrKxI" id="26_mWGmMN4m" role="2Gsz3X">
                          <property role="TrG5h" value="func" />
                        </node>
                        <node concept="37vLTw" id="26_mWGmMN4n" role="2GsD0m">
                          <ref role="3cqZAo" node="5RzOk$jpO1a" resolve="ext" />
                        </node>
                        <node concept="3clFbS" id="26_mWGmMN4o" role="2LFqv$">
                          <node concept="SfApY" id="26_mWGmMN4p" role="3cqZAp">
                            <node concept="3clFbS" id="26_mWGmMN4v" role="SfCbr">
                              <node concept="9aQIb" id="1UKsNUU47ff" role="3cqZAp">
                                <node concept="3clFbS" id="1UKsNUU47fh" role="9aQI4">
                                  <node concept="3cpWs8" id="1UKsNUU47fi" role="3cqZAp">
                                    <node concept="3cpWsn" id="1UKsNUU47fl" role="3cpWs9">
                                      <property role="TrG5h" value="contribution" />
                                      <node concept="3uibUv" id="1UKsNUU47fn" role="1tU5fm">
                                        <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
                                      </node>
                                      <node concept="2OqwBi" id="1UKsNUU47fo" role="33vP2m">
                                        <node concept="2GrUjf" id="1UKsNUU47fr" role="2Oq$k0">
                                          <ref role="2Gs0qQ" node="26_mWGmMN4m" resolve="func" />
                                        </node>
                                        <node concept="1Bd96e" id="1UKsNUU47fs" role="2OqNvi">
                                          <node concept="37vLTw" id="1UKsNUU47ft" role="1BdPVh">
                                            <ref role="3cqZAo" node="urMXpvIf0R" resolve="project" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbJ" id="1UKsNUU47fu" role="3cqZAp">
                                    <node concept="3clFbC" id="1UKsNUU4DIX" role="3clFbw">
                                      <node concept="37vLTw" id="1UKsNUU47f$" role="3uHU7B">
                                        <ref role="3cqZAo" node="1UKsNUU47fl" resolve="contribution" />
                                      </node>
                                      <node concept="10Nm6u" id="1UKsNUU47f_" role="3uHU7w" />
                                    </node>
                                    <node concept="3clFbS" id="1UKsNUU47fA" role="3clFbx">
                                      <node concept="2xdQw9" id="1UKsNUU47fN" role="3cqZAp">
                                        <property role="2xdLsb" value="gZ5fksE/warn" />
                                        <node concept="Xl_RD" id="1UKsNUU47fP" role="9lYJi">
                                          <property role="Xl_RC" value="Skipping an MCP tool that a contribution returned as null" />
                                        </node>
                                      </node>
                                      <node concept="3N13vt" id="1UKsNUU4W_p" role="3cqZAp" />
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1UKsNUU47fB" role="3cqZAp">
                                    <node concept="2OqwBi" id="1UKsNUU47fD" role="3clFbG">
                                      <node concept="37vLTw" id="1UKsNUU47fG" role="2Oq$k0">
                                        <ref role="3cqZAo" node="5RzOk$jolRg" resolve="list" />
                                      </node>
                                      <node concept="TSZUe" id="1UKsNUU47fH" role="2OqNvi">
                                        <node concept="2YIFZM" id="3J39X0ZdCjT" role="25WWJ7">
                                          <ref role="37wK5l" to="sfyv:1mzXP19_Obq" resolve="wrap" />
                                          <ref role="1Pybhc" to="sfyv:1mzXP19_F7F" resolve="ResultSizeGuard" />
                                          <node concept="37vLTw" id="3J39X0ZenUN" role="37wK5m">
                                            <ref role="3cqZAo" node="1UKsNUU47fl" resolve="contribution" />
                                          </node>
                                          <node concept="37vLTw" id="3J39X0ZdITT" role="37wK5m">
                                            <ref role="3cqZAo" node="4yis6bBEVj3" resolve="jsonMapper" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="TDmWw" id="26_mWGmMN4I" role="TEbGg">
                              <node concept="3cpWsn" id="26_mWGmMN4M" role="TDEfY">
                                <property role="TrG5h" value="e" />
                                <node concept="3uibUv" id="26_mWGmMN4O" role="1tU5fm">
                                  <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                                </node>
                              </node>
                              <node concept="3clFbS" id="26_mWGmMN4P" role="TDEfX">
                                <node concept="2xdQw9" id="26_mWGmMN4Q" role="3cqZAp">
                                  <property role="2xdLsb" value="gZ5fksE/warn" />
                                  <node concept="Xl_RD" id="26_mWGmMN4S" role="9lYJi">
                                    <property role="Xl_RC" value="Skipping an MCP tool that failed to register" />
                                  </node>
                                  <node concept="37vLTw" id="26_mWGmMN4T" role="9lYJj">
                                    <ref role="3cqZAo" node="26_mWGmMN4M" resolve="e" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="5RzOk$jpO1a" role="1bW2Oz">
                      <property role="TrG5h" value="ext" />
                      <node concept="2jxLKc" id="5RzOk$jpO1b" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="26_mWGn0l4O" role="3cqZAp">
              <node concept="3cpWsn" id="26_mWGn0l4R" role="3cpWs9">
                <property role="TrG5h" value="resources" />
                <node concept="2ShNRf" id="26_mWGn0l4T" role="33vP2m">
                  <node concept="2Jqq0_" id="26_mWGn0l4V" role="2ShVmc">
                    <node concept="3uibUv" id="26_mWGn0l4W" role="HW$YZ">
                      <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncResourceSpecification" resolve="McpServerFeatures.SyncResourceSpecification" />
                    </node>
                  </node>
                </node>
                <node concept="_YKpA" id="26_mWGn0l4X" role="1tU5fm">
                  <node concept="3uibUv" id="26_mWGn0l4Z" role="_ZDj9">
                    <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncResourceSpecification" resolve="McpServerFeatures.SyncResourceSpecification" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="26_mWGn0mD4" role="3cqZAp">
              <node concept="2OqwBi" id="26_mWGn0mD6" role="3clFbG">
                <node concept="2OqwBi" id="26_mWGn0mD9" role="2Oq$k0">
                  <node concept="2O5UvJ" id="26_mWGn0mDc" role="2Oq$k0">
                    <ref role="2O5UnU" node="26_mWGn0jwC" resolve="F1reMPSResourcesExtensionPoint" />
                  </node>
                  <node concept="SfwO_" id="26_mWGn0mDd" role="2OqNvi" />
                </node>
                <node concept="2es0OD" id="26_mWGn0mDe" role="2OqNvi">
                  <node concept="1bVj0M" id="26_mWGn0mDj" role="23t8la">
                    <node concept="gl6BB" id="26_mWGn0mDl" role="1bW2Oz">
                      <property role="TrG5h" value="ext" />
                      <node concept="2jxLKc" id="26_mWGn0mDn" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="26_mWGn0mDo" role="1bW5cS">
                      <node concept="2Gpval" id="26_mWGn0mDp" role="3cqZAp">
                        <node concept="2GrKxI" id="26_mWGn0mDt" role="2Gsz3X">
                          <property role="TrG5h" value="func" />
                        </node>
                        <node concept="37vLTw" id="26_mWGn0mDu" role="2GsD0m">
                          <ref role="3cqZAo" node="26_mWGn0mDl" resolve="ext" />
                        </node>
                        <node concept="3clFbS" id="26_mWGn0mDv" role="2LFqv$">
                          <node concept="SfApY" id="26_mWGn0mDw" role="3cqZAp">
                            <node concept="3clFbS" id="26_mWGn0mDA" role="SfCbr">
                              <node concept="9aQIb" id="1UKsNUU47fS" role="3cqZAp">
                                <node concept="3clFbS" id="1UKsNUU47fU" role="9aQI4">
                                  <node concept="3cpWs8" id="1UKsNUU47fV" role="3cqZAp">
                                    <node concept="3cpWsn" id="1UKsNUU47fY" role="3cpWs9">
                                      <property role="TrG5h" value="contribution" />
                                      <node concept="3uibUv" id="1UKsNUU47g0" role="1tU5fm">
                                        <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncResourceSpecification" resolve="McpServerFeatures.SyncResourceSpecification" />
                                      </node>
                                      <node concept="2OqwBi" id="1UKsNUU47g1" role="33vP2m">
                                        <node concept="2GrUjf" id="1UKsNUU47g4" role="2Oq$k0">
                                          <ref role="2Gs0qQ" node="26_mWGn0mDt" resolve="func" />
                                        </node>
                                        <node concept="1Bd96e" id="1UKsNUU47g5" role="2OqNvi">
                                          <node concept="37vLTw" id="1UKsNUU47g6" role="1BdPVh">
                                            <ref role="3cqZAo" node="urMXpvIf0R" resolve="project" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbJ" id="1UKsNUU47g7" role="3cqZAp">
                                    <node concept="3clFbC" id="1UKsNUU54ag" role="3clFbw">
                                      <node concept="37vLTw" id="1UKsNUU47gd" role="3uHU7B">
                                        <ref role="3cqZAo" node="1UKsNUU47fY" resolve="contribution" />
                                      </node>
                                      <node concept="10Nm6u" id="1UKsNUU47ge" role="3uHU7w" />
                                    </node>
                                    <node concept="3clFbS" id="1UKsNUU47gf" role="3clFbx">
                                      <node concept="2xdQw9" id="1UKsNUU47gs" role="3cqZAp">
                                        <property role="2xdLsb" value="gZ5fksE/warn" />
                                        <node concept="Xl_RD" id="1UKsNUU47gu" role="9lYJi">
                                          <property role="Xl_RC" value="Skipping an MCP resource that a contribution returned as null" />
                                        </node>
                                      </node>
                                      <node concept="3N13vt" id="1UKsNUU5qbD" role="3cqZAp" />
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1UKsNUU47gg" role="3cqZAp">
                                    <node concept="2OqwBi" id="1UKsNUU47gi" role="3clFbG">
                                      <node concept="37vLTw" id="1UKsNUU47gl" role="2Oq$k0">
                                        <ref role="3cqZAo" node="26_mWGn0l4R" resolve="resources" />
                                      </node>
                                      <node concept="TSZUe" id="1UKsNUU47gm" role="2OqNvi">
                                        <node concept="37vLTw" id="1UKsNUU47go" role="25WWJ7">
                                          <ref role="3cqZAo" node="1UKsNUU47fY" resolve="contribution" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="TDmWw" id="26_mWGn0mDP" role="TEbGg">
                              <node concept="3cpWsn" id="26_mWGn0mDT" role="TDEfY">
                                <property role="TrG5h" value="e" />
                                <node concept="3uibUv" id="26_mWGn0mDV" role="1tU5fm">
                                  <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                                </node>
                              </node>
                              <node concept="3clFbS" id="26_mWGn0mDW" role="TDEfX">
                                <node concept="2xdQw9" id="26_mWGn0mDX" role="3cqZAp">
                                  <property role="2xdLsb" value="gZ5fksE/warn" />
                                  <node concept="Xl_RD" id="26_mWGn0mDZ" role="9lYJi">
                                    <property role="Xl_RC" value="Skipping an MCP resource that failed to register" />
                                  </node>
                                  <node concept="37vLTw" id="26_mWGn0mE0" role="9lYJj">
                                    <ref role="3cqZAo" node="26_mWGn0mDT" resolve="e" />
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
            <node concept="3cpWs8" id="26_mWGnGWM5" role="3cqZAp">
              <node concept="3cpWsn" id="26_mWGnGWM8" role="3cpWs9">
                <property role="TrG5h" value="instructions" />
                <node concept="2ShNRf" id="26_mWGnGWMa" role="33vP2m">
                  <node concept="2Jqq0_" id="26_mWGnGWMc" role="2ShVmc">
                    <node concept="17QB3L" id="26_mWGnGWMd" role="HW$YZ" />
                  </node>
                </node>
                <node concept="_YKpA" id="26_mWGnGWMe" role="1tU5fm">
                  <node concept="17QB3L" id="26_mWGnGWMg" role="_ZDj9" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="26_mWGnGYiT" role="3cqZAp">
              <node concept="2OqwBi" id="26_mWGnGYiV" role="3clFbG">
                <node concept="2OqwBi" id="26_mWGnGYiY" role="2Oq$k0">
                  <node concept="2O5UvJ" id="26_mWGnGYj1" role="2Oq$k0">
                    <ref role="2O5UnU" node="26_mWGnGTek" resolve="F1reMPSInstructionsExtensionPoint" />
                  </node>
                  <node concept="SfwO_" id="26_mWGnGYj2" role="2OqNvi" />
                </node>
                <node concept="2es0OD" id="26_mWGnGYj3" role="2OqNvi">
                  <node concept="1bVj0M" id="26_mWGnGYj8" role="23t8la">
                    <node concept="gl6BB" id="26_mWGnGYja" role="1bW2Oz">
                      <property role="TrG5h" value="ext" />
                      <node concept="2jxLKc" id="26_mWGnGYjc" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="26_mWGnGYjd" role="1bW5cS">
                      <node concept="2Gpval" id="26_mWGnGYje" role="3cqZAp">
                        <node concept="2GrKxI" id="26_mWGnGYji" role="2Gsz3X">
                          <property role="TrG5h" value="func" />
                        </node>
                        <node concept="37vLTw" id="26_mWGnGYjj" role="2GsD0m">
                          <ref role="3cqZAo" node="26_mWGnGYja" resolve="ext" />
                        </node>
                        <node concept="3clFbS" id="26_mWGnGYjk" role="2LFqv$">
                          <node concept="SfApY" id="26_mWGnGYjl" role="3cqZAp">
                            <node concept="3clFbS" id="26_mWGnGYjr" role="SfCbr">
                              <node concept="9aQIb" id="1UKsNUU47gx" role="3cqZAp">
                                <node concept="3clFbS" id="1UKsNUU47gz" role="9aQI4">
                                  <node concept="3cpWs8" id="1UKsNUU47g$" role="3cqZAp">
                                    <node concept="3cpWsn" id="1UKsNUU47gB" role="3cpWs9">
                                      <property role="TrG5h" value="contribution" />
                                      <node concept="17QB3L" id="1UKsNUU47gD" role="1tU5fm" />
                                      <node concept="2OqwBi" id="1UKsNUU47gE" role="33vP2m">
                                        <node concept="2GrUjf" id="1UKsNUU47gH" role="2Oq$k0">
                                          <ref role="2Gs0qQ" node="26_mWGnGYji" resolve="func" />
                                        </node>
                                        <node concept="1Bd96e" id="1UKsNUU47gI" role="2OqNvi">
                                          <node concept="37vLTw" id="1UKsNUU47gJ" role="1BdPVh">
                                            <ref role="3cqZAo" node="urMXpvIf0R" resolve="project" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbJ" id="1UKsNUU47gK" role="3cqZAp">
                                    <node concept="3clFbC" id="1UKsNUU5_DK" role="3clFbw">
                                      <node concept="37vLTw" id="1UKsNUU47gQ" role="3uHU7B">
                                        <ref role="3cqZAo" node="1UKsNUU47gB" resolve="contribution" />
                                      </node>
                                      <node concept="10Nm6u" id="1UKsNUU47gR" role="3uHU7w" />
                                    </node>
                                    <node concept="3clFbS" id="1UKsNUU47gS" role="3clFbx">
                                      <node concept="2xdQw9" id="1UKsNUU47h5" role="3cqZAp">
                                        <property role="2xdLsb" value="gZ5fksE/warn" />
                                        <node concept="Xl_RD" id="1UKsNUU47h7" role="9lYJi">
                                          <property role="Xl_RC" value="Skipping MCP server instructions that a contribution returned as null" />
                                        </node>
                                      </node>
                                      <node concept="3N13vt" id="1UKsNUU5U3Y" role="3cqZAp" />
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1UKsNUU47gT" role="3cqZAp">
                                    <node concept="2OqwBi" id="1UKsNUU47gV" role="3clFbG">
                                      <node concept="37vLTw" id="1UKsNUU47gY" role="2Oq$k0">
                                        <ref role="3cqZAo" node="26_mWGnGWM8" resolve="instructions" />
                                      </node>
                                      <node concept="TSZUe" id="1UKsNUU47gZ" role="2OqNvi">
                                        <node concept="37vLTw" id="1UKsNUU47h1" role="25WWJ7">
                                          <ref role="3cqZAo" node="1UKsNUU47gB" resolve="contribution" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="TDmWw" id="26_mWGnGYjE" role="TEbGg">
                              <node concept="3cpWsn" id="26_mWGnGYjI" role="TDEfY">
                                <property role="TrG5h" value="e" />
                                <node concept="3uibUv" id="26_mWGnGYjK" role="1tU5fm">
                                  <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                                </node>
                              </node>
                              <node concept="3clFbS" id="26_mWGnGYjL" role="TDEfX">
                                <node concept="2xdQw9" id="26_mWGnGYjM" role="3cqZAp">
                                  <property role="2xdLsb" value="gZ5fksE/warn" />
                                  <node concept="Xl_RD" id="26_mWGnGYjO" role="9lYJi">
                                    <property role="Xl_RC" value="Skipping MCP server instructions that failed to load" />
                                  </node>
                                  <node concept="37vLTw" id="26_mWGnGYjP" role="9lYJj">
                                    <ref role="3cqZAo" node="26_mWGnGYjI" resolve="e" />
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
            <node concept="3clFbH" id="12OCR9bsptr" role="3cqZAp" />
            <node concept="3cpWs8" id="5RzOk$jrFyI" role="3cqZAp">
              <node concept="3cpWsn" id="5RzOk$jrFyJ" role="3cpWs9">
                <property role="TrG5h" value="serverCaps" />
                <node concept="3uibUv" id="5RzOk$jrF0h" role="1tU5fm">
                  <ref role="3uigEE" to="ohr7:~McpSchema$ServerCapabilities" resolve="McpSchema.ServerCapabilities" />
                </node>
                <node concept="2OqwBi" id="26_mWGn0vMX" role="33vP2m">
                  <node concept="2OqwBi" id="26_mWGn0vLR" role="2Oq$k0">
                    <node concept="2OqwBi" id="26_mWGn0vKL" role="2Oq$k0">
                      <node concept="2OqwBi" id="26_mWGn0vJX" role="2Oq$k0">
                        <node concept="2YIFZM" id="26_mWGn0vJm" role="2Oq$k0">
                          <ref role="1Pybhc" to="ohr7:~McpSchema$ServerCapabilities" resolve="McpSchema.ServerCapabilities" />
                          <ref role="37wK5l" to="ohr7:~McpSchema$ServerCapabilities.builder()" resolve="builder" />
                        </node>
                        <node concept="liA8E" id="26_mWGn0vJY" role="2OqNvi">
                          <ref role="37wK5l" to="ohr7:~McpSchema$ServerCapabilities$Builder.tools(java.lang.Boolean)" resolve="tools" />
                          <node concept="3clFbT" id="26_mWGn0vJZ" role="37wK5m">
                            <property role="3clFbU" value="true" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="26_mWGn0vKM" role="2OqNvi">
                        <ref role="37wK5l" to="ohr7:~McpSchema$ServerCapabilities$Builder.resources(java.lang.Boolean,java.lang.Boolean)" resolve="resources" />
                        <node concept="3clFbT" id="26_mWGn0vKN" role="37wK5m" />
                        <node concept="3clFbT" id="26_mWGn0vKO" role="37wK5m">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="26_mWGn0vLS" role="2OqNvi">
                      <ref role="37wK5l" to="ohr7:~McpSchema$ServerCapabilities$Builder.logging()" resolve="logging" />
                    </node>
                  </node>
                  <node concept="liA8E" id="26_mWGn0vMY" role="2OqNvi">
                    <ref role="37wK5l" to="ohr7:~McpSchema$ServerCapabilities$Builder.build()" resolve="build" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="2j1ljCNK$vu" role="3cqZAp">
              <node concept="3cpWsn" id="2j1ljCNK$vv" role="3cpWs9">
                <property role="TrG5h" value="server" />
                <node concept="3uibUv" id="2j1ljCNK$54" role="1tU5fm">
                  <ref role="3uigEE" to="zbzf:~McpSyncServer" resolve="McpSyncServer" />
                </node>
                <node concept="2OqwBi" id="26_mWGnH8G2" role="33vP2m">
                  <node concept="2OqwBi" id="26_mWGnH8G5" role="2Oq$k0">
                    <node concept="2OqwBi" id="26_mWGnH8G8" role="2Oq$k0">
                      <node concept="2OqwBi" id="26_mWGnH8Gb" role="2Oq$k0">
                        <node concept="2OqwBi" id="26_mWGnH8Ge" role="2Oq$k0">
                          <node concept="2OqwBi" id="26_mWGnH8Gh" role="2Oq$k0">
                            <node concept="2OqwBi" id="26_mWGnH8Gk" role="2Oq$k0">
                              <node concept="2YIFZM" id="26_mWGnH8Gn" role="2Oq$k0">
                                <ref role="37wK5l" to="zbzf:~McpServer.sync(io.modelcontextprotocol.spec.McpServerTransportProvider)" resolve="sync" />
                                <ref role="1Pybhc" to="zbzf:~McpServer" resolve="McpServer" />
                                <node concept="2ShNRf" id="26_mWGoeUtQ" role="37wK5m">
                                  <node concept="1pGfFk" id="26_mWGoeUwq" role="2ShVmc">
                                    <ref role="37wK5l" node="26_mWGoeEHv" resolve="SerializedTransportProvider" />
                                    <node concept="37vLTw" id="26_mWGoeUwr" role="37wK5m">
                                      <ref role="3cqZAo" node="4yis6bBEVj7" resolve="transportProvider" />
                                    </node>
                                    <node concept="2ShNRf" id="26_mWGoeUws" role="37wK5m">
                                      <node concept="YeOm9" id="26_mWGoeUwt" role="2ShVmc">
                                        <node concept="1Y3b0j" id="26_mWGoeUwu" role="YeSDq">
                                          <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                                          <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                                          <node concept="3clFb_" id="26_mWGoeUwv" role="jymVt">
                                            <property role="TrG5h" value="run" />
                                            <node concept="3clFbS" id="26_mWGoeUww" role="3clF47">
                                              <node concept="3clFbF" id="26_mWGoeUwR" role="3cqZAp">
                                                <node concept="2OqwBi" id="26_mWGoeUxx" role="3clFbG">
                                                  <node concept="2YIFZM" id="26_mWGoeUxi" role="2Oq$k0">
                                                    <ref role="1Pybhc" to="bd8o:~ApplicationManager" resolve="ApplicationManager" />
                                                    <ref role="37wK5l" to="bd8o:~ApplicationManager.getApplication()" resolve="getApplication" />
                                                  </node>
                                                  <node concept="liA8E" id="26_mWGoeUxy" role="2OqNvi">
                                                    <ref role="37wK5l" to="bd8o:~Application.executeOnPooledThread(java.lang.Runnable)" resolve="executeOnPooledThread" />
                                                    <node concept="2ShNRf" id="26_mWGoeUxz" role="37wK5m">
                                                      <node concept="YeOm9" id="26_mWGoeUx$" role="2ShVmc">
                                                        <node concept="1Y3b0j" id="26_mWGoeUx_" role="YeSDq">
                                                          <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                                                          <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                                                          <node concept="3clFb_" id="26_mWGoeUxA" role="jymVt">
                                                            <property role="TrG5h" value="run" />
                                                            <node concept="3clFbS" id="26_mWGoeUxB" role="3clF47">
                                                              <node concept="3clFbF" id="26_mWGoeUxC" role="3cqZAp">
                                                                <node concept="1rXfSq" id="26_mWGoeUxD" role="3clFbG">
                                                                  <ref role="37wK5l" node="6uaOz0dX81z" resolve="connectionEnded" />
                                                                  <node concept="37vLTw" id="26_mWGoeUxE" role="37wK5m">
                                                                    <ref role="3cqZAo" node="4yis6bBEVj1" resolve="clientSocket" />
                                                                  </node>
                                                                </node>
                                                              </node>
                                                            </node>
                                                            <node concept="3Tm1VV" id="26_mWGoeUxF" role="1B3o_S" />
                                                            <node concept="3cqZAl" id="26_mWGoeUxG" role="3clF45" />
                                                          </node>
                                                        </node>
                                                      </node>
                                                    </node>
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3Tm1VV" id="26_mWGoeUx4" role="1B3o_S" />
                                            <node concept="3cqZAl" id="26_mWGoeUx5" role="3clF45" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="26_mWGnH8Gs" role="2OqNvi">
                                <ref role="37wK5l" to="zbzf:~McpServer$SyncSpecification.serverInfo(java.lang.String,java.lang.String)" resolve="serverInfo" />
                                <node concept="37vLTw" id="26_mWGnH8Gt" role="37wK5m">
                                  <ref role="3cqZAo" node="5RzOk$jrN9G" resolve="SERVER_NAME" />
                                </node>
                                <node concept="37vLTw" id="26_mWGnH8Gu" role="37wK5m">
                                  <ref role="3cqZAo" node="5RzOk$js1bA" resolve="SERVER_VERSIONSTRING" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="26_mWGnH8Gv" role="2OqNvi">
                              <ref role="37wK5l" to="zbzf:~McpServer$SyncSpecification.capabilities(io.modelcontextprotocol.spec.McpSchema$ServerCapabilities)" resolve="capabilities" />
                              <node concept="37vLTw" id="26_mWGnH8Gw" role="37wK5m">
                                <ref role="3cqZAo" node="5RzOk$jrFyJ" resolve="serverCaps" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="26_mWGnH8Gx" role="2OqNvi">
                            <ref role="37wK5l" to="zbzf:~McpServer$SyncSpecification.tools(java.util.List)" resolve="tools" />
                            <node concept="37vLTw" id="26_mWGnH8Gy" role="37wK5m">
                              <ref role="3cqZAo" node="5RzOk$jolRg" resolve="list" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="26_mWGnH8Gz" role="2OqNvi">
                          <ref role="37wK5l" to="zbzf:~McpServer$SyncSpecification.resources(java.util.List)" resolve="resources" />
                          <node concept="37vLTw" id="26_mWGnH8G$" role="37wK5m">
                            <ref role="3cqZAo" node="26_mWGn0l4R" resolve="resources" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="26_mWGnH8G_" role="2OqNvi">
                        <ref role="37wK5l" to="zbzf:~McpServer$SyncSpecification.instructions(java.lang.String)" resolve="instructions" />
                        <node concept="3K4zz7" id="26_mWGnH8GA" role="37wK5m">
                          <node concept="2OqwBi" id="26_mWGnH8GE" role="3K4Cdx">
                            <node concept="37vLTw" id="26_mWGnH8GH" role="2Oq$k0">
                              <ref role="3cqZAo" node="26_mWGnGWM8" resolve="instructions" />
                            </node>
                            <node concept="1v1jN8" id="26_mWGnH8GI" role="2OqNvi" />
                          </node>
                          <node concept="10Nm6u" id="26_mWGnH8GJ" role="3K4E3e" />
                          <node concept="2OqwBi" id="26_mWGnH8GK" role="3K4GZi">
                            <node concept="37vLTw" id="26_mWGnH8GN" role="2Oq$k0">
                              <ref role="3cqZAo" node="26_mWGnGWM8" resolve="instructions" />
                            </node>
                            <node concept="3uJxvA" id="26_mWGnH8GO" role="2OqNvi">
                              <node concept="Xl_RD" id="26_mWGnH8GP" role="3uJOhx">
                                <property role="Xl_RC" value="&#10;&#10;" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="26_mWGnH8GQ" role="2OqNvi">
                      <ref role="37wK5l" to="zbzf:~McpServer$SyncSpecification.jsonSchemaValidator(io.modelcontextprotocol.json.schema.JsonSchemaValidator)" resolve="jsonSchemaValidator" />
                      <node concept="2ShNRf" id="26_mWGnH8GR" role="37wK5m">
                        <node concept="1pGfFk" id="26_mWGnH8GT" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="5csv:~DefaultJsonSchemaValidator.&lt;init&gt;()" resolve="DefaultJsonSchemaValidator" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="26_mWGnH8GU" role="2OqNvi">
                    <ref role="37wK5l" to="zbzf:~McpServer$SyncSpecification.build()" resolve="build" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1HWtB8" id="2j1ljCNPMqG" role="3cqZAp">
              <node concept="Xjq3P" id="2j1ljCNPNE_" role="1HWFw0" />
              <node concept="3clFbS" id="2j1ljCNPMqK" role="1HWHxc">
                <node concept="3clFbJ" id="2j1ljCNPP$o" role="3cqZAp">
                  <node concept="1Wc70l" id="6uaOz0dZH69" role="3clFbw">
                    <node concept="3fqX7Q" id="6uaOz0dZIeu" role="3uHU7w">
                      <node concept="2OqwBi" id="6uaOz0dZKR$" role="3fr31v">
                        <node concept="37vLTw" id="6uaOz0dZJnW" role="2Oq$k0">
                          <ref role="3cqZAo" node="4yis6bBEVj1" resolve="clientSocket" />
                        </node>
                        <node concept="liA8E" id="6uaOz0dZNfO" role="2OqNvi">
                          <ref role="37wK5l" to="zf81:~Socket.isClosed()" resolve="isClosed" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="2j1ljCNPRHq" role="3uHU7B">
                      <node concept="Xjq3P" id="2j1ljCNPQv_" role="2Oq$k0" />
                      <node concept="2OwXpG" id="2j1ljCNPSX$" role="2OqNvi">
                        <ref role="2Oxat5" node="64D1nJk1vRr" resolve="listening" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="2j1ljCNPP$q" role="3clFbx">
                    <node concept="3clFbF" id="2JfgVEdNs0E" role="3cqZAp">
                      <node concept="2OqwBi" id="2j1ljCNKqBi" role="3clFbG">
                        <node concept="2OqwBi" id="2JfgVEdNs0G" role="2Oq$k0">
                          <node concept="Xjq3P" id="2JfgVEdNs0H" role="2Oq$k0" />
                          <node concept="2OwXpG" id="2JfgVEdNs0I" role="2OqNvi">
                            <ref role="2Oxat5" node="urMXpvIGbQ" resolve="serverSocketList" />
                          </node>
                        </node>
                        <node concept="2Ke9KJ" id="2j1ljCNKsHc" role="2OqNvi">
                          <node concept="2ShNRf" id="2j1ljCNKtBC" role="25WWJ7">
                            <node concept="1pGfFk" id="2j1ljCNKvGw" role="2ShVmc">
                              <property role="373rjd" value="true" />
                              <ref role="37wK5l" to="18ew:~Pair.&lt;init&gt;(java.lang.Object,java.lang.Object)" resolve="Pair" />
                              <node concept="3uibUv" id="2j1ljCNKwNY" role="1pMfVU">
                                <ref role="3uigEE" to="zbzf:~McpSyncServer" resolve="McpSyncServer" />
                              </node>
                              <node concept="3uibUv" id="2j1ljCNKz_8" role="1pMfVU">
                                <ref role="3uigEE" to="zf81:~Socket" resolve="Socket" />
                              </node>
                              <node concept="37vLTw" id="2j1ljCNKCgq" role="37wK5m">
                                <ref role="3cqZAo" node="2j1ljCNK$vv" resolve="server" />
                              </node>
                              <node concept="37vLTw" id="2j1ljCNKDSN" role="37wK5m">
                                <ref role="3cqZAo" node="4yis6bBEVj1" resolve="clientSocket" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="9aQIb" id="2j1ljCNPVMF" role="9aQIa">
                    <node concept="3clFbS" id="2j1ljCNPVMG" role="9aQI4">
                      <node concept="3clFbF" id="2j1ljCNQeu4" role="3cqZAp">
                        <node concept="2OqwBi" id="2j1ljCNQfDZ" role="3clFbG">
                          <node concept="37vLTw" id="2j1ljCNQeu2" role="2Oq$k0">
                            <ref role="3cqZAo" node="2j1ljCNK$vv" resolve="server" />
                          </node>
                          <node concept="liA8E" id="2j1ljCNQgMC" role="2OqNvi">
                            <ref role="37wK5l" to="zbzf:~McpSyncServer.close()" resolve="close" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="2j1ljCNPWM0" role="3cqZAp">
                        <node concept="2OqwBi" id="2j1ljCNPXP1" role="3clFbG">
                          <node concept="37vLTw" id="2j1ljCNPWLZ" role="2Oq$k0">
                            <ref role="3cqZAo" node="4yis6bBEVj1" resolve="clientSocket" />
                          </node>
                          <node concept="liA8E" id="2j1ljCNPZQV" role="2OqNvi">
                            <ref role="37wK5l" to="zf81:~Socket.close()" resolve="close" />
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
      <node concept="3Tm6S6" id="4yis6bBEVk7" role="1B3o_S" />
      <node concept="3cqZAl" id="4yis6bBEVk8" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wtk8MuM2TB" role="jymVt" />
    <node concept="3clFb_" id="5Wtk8MuMcrc" role="jymVt">
      <property role="TrG5h" value="closeServer" />
      <node concept="3clFbS" id="5Wtk8MuMcrf" role="3clF47">
        <node concept="1HWtB8" id="64D1nJk1DYG" role="3cqZAp">
          <node concept="Xjq3P" id="64D1nJk1EQ9" role="1HWFw0" />
          <node concept="3clFbS" id="64D1nJk1DYK" role="1HWHxc">
            <node concept="3clFbF" id="64D1nJk1Fux" role="3cqZAp">
              <node concept="37vLTI" id="64D1nJk1I3w" role="3clFbG">
                <node concept="3clFbT" id="64D1nJk1IwM" role="37vLTx" />
                <node concept="2OqwBi" id="64D1nJk1G9$" role="37vLTJ">
                  <node concept="Xjq3P" id="64D1nJk1Fuw" role="2Oq$k0" />
                  <node concept="2OwXpG" id="64D1nJk1GUj" role="2OqNvi">
                    <ref role="2Oxat5" node="64D1nJk1vRr" resolve="listening" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2j1ljCNOiY5" role="3cqZAp">
              <node concept="3clFbS" id="2j1ljCNOiY7" role="3clFbx">
                <node concept="3clFbF" id="64D1nJk1Q72" role="3cqZAp">
                  <node concept="2OqwBi" id="64D1nJk1Su6" role="3clFbG">
                    <node concept="2OqwBi" id="64D1nJk1QNu" role="2Oq$k0">
                      <node concept="Xjq3P" id="64D1nJk1Q70" role="2Oq$k0" />
                      <node concept="2OwXpG" id="64D1nJk1RRp" role="2OqNvi">
                        <ref role="2Oxat5" node="64D1nJk1LQz" resolve="acceptThread" />
                      </node>
                    </node>
                    <node concept="liA8E" id="64D1nJk1T_x" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Thread.interrupt()" resolve="interrupt" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3y3z36" id="2j1ljCNOqkW" role="3clFbw">
                <node concept="10Nm6u" id="2j1ljCNOrgq" role="3uHU7w" />
                <node concept="2OqwBi" id="2j1ljCNOkf2" role="3uHU7B">
                  <node concept="Xjq3P" id="2j1ljCNOiZz" role="2Oq$k0" />
                  <node concept="2OwXpG" id="2j1ljCNOlE$" role="2OqNvi">
                    <ref role="2Oxat5" node="64D1nJk1LQz" resolve="acceptThread" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2j1ljCNOx9H" role="3cqZAp">
              <node concept="3clFbS" id="2j1ljCNOx9J" role="3clFbx">
                <node concept="3J1_TO" id="501mgZMqsnp" role="3cqZAp">
                  <node concept="3clFbS" id="501mgZMqsnq" role="1zxBo7">
                    <node concept="3clFbF" id="501mgZMqnWD" role="3cqZAp">
                      <node concept="2OqwBi" id="501mgZMqqw3" role="3clFbG">
                        <node concept="2OqwBi" id="501mgZMqo_z" role="2Oq$k0">
                          <node concept="Xjq3P" id="501mgZMqnWB" role="2Oq$k0" />
                          <node concept="2OwXpG" id="501mgZMqpxo" role="2OqNvi">
                            <ref role="2Oxat5" node="501mgZMmOWm" resolve="mcpBridgeSocket" />
                          </node>
                        </node>
                        <node concept="liA8E" id="501mgZMqrQz" role="2OqNvi">
                          <ref role="37wK5l" to="zf81:~ServerSocket.close()" resolve="close" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3uVAMA" id="501mgZMqsns" role="1zxBo5">
                    <node concept="3clFbS" id="501mgZMqsnt" role="1zc67A">
                      <node concept="3clFbF" id="501mgZMqsYt" role="3cqZAp">
                        <node concept="2OqwBi" id="501mgZMqtuS" role="3clFbG">
                          <node concept="37vLTw" id="501mgZMqsYs" role="2Oq$k0">
                            <ref role="3cqZAo" node="501mgZMqsnu" resolve="e" />
                          </node>
                          <node concept="liA8E" id="501mgZMquL6" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~Throwable.printStackTrace()" resolve="printStackTrace" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="XOnhg" id="501mgZMqsnu" role="1zc67B">
                      <property role="TrG5h" value="e" />
                      <node concept="nSUau" id="501mgZMqsnv" role="1tU5fm">
                        <node concept="3uibUv" id="501mgZMqsnr" role="nSUat">
                          <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3y3z36" id="2j1ljCNODyO" role="3clFbw">
                <node concept="10Nm6u" id="2j1ljCNOEW8" role="3uHU7w" />
                <node concept="2OqwBi" id="2j1ljCNOzwz" role="3uHU7B">
                  <node concept="Xjq3P" id="2j1ljCNOygG" role="2Oq$k0" />
                  <node concept="2OwXpG" id="2j1ljCNO_k8" role="2OqNvi">
                    <ref role="2Oxat5" node="501mgZMmOWm" resolve="mcpBridgeSocket" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="2j1ljCNKKQ0" role="3cqZAp">
              <node concept="2GrKxI" id="2j1ljCNKKQ2" role="2Gsz3X">
                <property role="TrG5h" value="serverSocketPair" />
              </node>
              <node concept="37vLTw" id="2j1ljCNL0i3" role="2GsD0m">
                <ref role="3cqZAo" node="urMXpvIGbQ" resolve="serverSocketList" />
              </node>
              <node concept="3clFbS" id="2j1ljCNKKQ6" role="2LFqv$">
                <node concept="3clFbJ" id="2j1ljCNOMte" role="3cqZAp">
                  <node concept="3clFbS" id="2j1ljCNOMtg" role="3clFbx">
                    <node concept="3J1_TO" id="2j1ljCNPdVC" role="3cqZAp">
                      <node concept="3uVAMA" id="2j1ljCNPolL" role="1zxBo5">
                        <node concept="XOnhg" id="2j1ljCNPolM" role="1zc67B">
                          <property role="TrG5h" value="t" />
                          <node concept="nSUau" id="2j1ljCNPolN" role="1tU5fm">
                            <node concept="3uibUv" id="2j1ljCNPsmC" role="nSUat">
                              <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="2j1ljCNPolO" role="1zc67A">
                          <node concept="2xdQw9" id="2j1ljCNPv8J" role="3cqZAp">
                            <node concept="Xl_RD" id="2j1ljCNPv8L" role="9lYJi">
                              <property role="Xl_RC" value="Error closing server" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="2j1ljCNPdVE" role="1zxBo7">
                        <node concept="3clFbF" id="2j1ljCNL2u0" role="3cqZAp">
                          <node concept="2OqwBi" id="2j1ljCNL9oE" role="3clFbG">
                            <node concept="2OqwBi" id="2j1ljCNL6XF" role="2Oq$k0">
                              <node concept="2GrUjf" id="2j1ljCNL5KE" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="2j1ljCNKKQ2" resolve="serverSocketPair" />
                              </node>
                              <node concept="2OwXpG" id="2j1ljCNL8c2" role="2OqNvi">
                                <ref role="2Oxat5" to="18ew:~Pair.o1" resolve="o1" />
                              </node>
                            </node>
                            <node concept="liA8E" id="2j1ljCNLa$r" role="2OqNvi">
                              <ref role="37wK5l" to="zbzf:~McpSyncServer.close()" resolve="close" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="1wplmZ" id="2j1ljCNPpOz" role="1zxBo6">
                        <node concept="3clFbS" id="2j1ljCNPpO$" role="1wplMD">
                          <node concept="3J1_TO" id="2j1ljCNLlOf" role="3cqZAp">
                            <node concept="3uVAMA" id="2j1ljCNLmUY" role="1zxBo5">
                              <node concept="XOnhg" id="2j1ljCNLmUZ" role="1zc67B">
                                <property role="TrG5h" value="t" />
                                <node concept="nSUau" id="2j1ljCNLmV0" role="1tU5fm">
                                  <node concept="3uibUv" id="2j1ljCNLo3D" role="nSUat">
                                    <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="2j1ljCNLmV1" role="1zc67A">
                                <node concept="2xdQw9" id="2j1ljCNPBZL" role="3cqZAp">
                                  <node concept="Xl_RD" id="2j1ljCNPBZN" role="9lYJi">
                                    <property role="Xl_RC" value="Error closing socket" />
                                  </node>
                                </node>
                                <node concept="3SKdUt" id="2j1ljCNLtdG" role="3cqZAp">
                                  <node concept="1PaTwC" id="2j1ljCNLtdH" role="1aUNEU">
                                    <node concept="3oM_SD" id="2j1ljCNLucv" role="1PaTwD">
                                      <property role="3oM_SC" value="continue" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbS" id="2j1ljCNLlOh" role="1zxBo7">
                              <node concept="3clFbF" id="2j1ljCNLcWB" role="3cqZAp">
                                <node concept="2OqwBi" id="2j1ljCNLhwY" role="3clFbG">
                                  <node concept="2OqwBi" id="2j1ljCNLdX5" role="2Oq$k0">
                                    <node concept="2GrUjf" id="2j1ljCNLcW_" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="2j1ljCNKKQ2" resolve="serverSocketPair" />
                                    </node>
                                    <node concept="2OwXpG" id="2j1ljCNLgea" role="2OqNvi">
                                      <ref role="2Oxat5" to="18ew:~Pair.o2" resolve="o2" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="2j1ljCNLjnz" role="2OqNvi">
                                    <ref role="37wK5l" to="zf81:~Socket.close()" resolve="close" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3y3z36" id="2j1ljCNOOBr" role="3clFbw">
                    <node concept="10Nm6u" id="2j1ljCNOQBk" role="3uHU7w" />
                    <node concept="2GrUjf" id="2j1ljCNON_a" role="3uHU7B">
                      <ref role="2Gs0qQ" node="2j1ljCNKKQ2" resolve="serverSocketPair" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6uaOz0dZQ_c" role="3cqZAp">
              <node concept="2OqwBi" id="6uaOz0dZSBp" role="3clFbG">
                <node concept="37vLTw" id="6uaOz0dZQ_a" role="2Oq$k0">
                  <ref role="3cqZAo" node="urMXpvIGbQ" resolve="serverSocketList" />
                </node>
                <node concept="2Kehj3" id="6uaOz0dZWLp" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2xdQw9" id="4VpbDJmYVKL" role="3cqZAp">
          <node concept="Xl_RD" id="4VpbDJmYVKN" role="9lYJi">
            <property role="Xl_RC" value="Server closed gracefully" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wtk8MuM6yL" role="1B3o_S" />
      <node concept="3cqZAl" id="5Wtk8MuMbrU" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="2j1ljCNQCl9" role="jymVt" />
    <node concept="3clFb_" id="2j1ljCNQIzL" role="jymVt">
      <property role="TrG5h" value="getProject" />
      <node concept="3clFbS" id="2j1ljCNQIzO" role="3clF47">
        <node concept="3cpWs6" id="2j1ljCNQLk5" role="3cqZAp">
          <node concept="2OqwBi" id="2j1ljCNQMxz" role="3cqZAk">
            <node concept="Xjq3P" id="2j1ljCNQLl3" role="2Oq$k0" />
            <node concept="2OwXpG" id="2j1ljCNQNLa" role="2OqNvi">
              <ref role="2Oxat5" node="urMXpvIf0R" resolve="project" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="2j1ljCNQF4y" role="1B3o_S" />
      <node concept="3uibUv" id="2j1ljCNQIvX" role="3clF45">
        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
      </node>
    </node>
    <node concept="2tJIrI" id="2j1ljCNQOxa" role="jymVt" />
    <node concept="3clFb_" id="6uaOz0dX81z" role="jymVt">
      <property role="TrG5h" value="connectionEnded" />
      <node concept="3clFbS" id="6uaOz0dX81A" role="3clF47">
        <node concept="1HWtB8" id="6uaOz0dXdcA" role="3cqZAp">
          <node concept="Xjq3P" id="6uaOz0dXenM" role="1HWFw0" />
          <node concept="3clFbS" id="6uaOz0dXdcC" role="1HWHxc">
            <node concept="3cpWs8" id="6uaOz0dXhT8" role="3cqZAp">
              <node concept="3cpWsn" id="6uaOz0dXhT9" role="3cpWs9">
                <property role="TrG5h" value="found" />
                <node concept="3uibUv" id="6uaOz0dXhT6" role="1tU5fm">
                  <ref role="3uigEE" to="18ew:~Pair" resolve="Pair" />
                  <node concept="3uibUv" id="6uaOz0dXjwi" role="11_B2D">
                    <ref role="3uigEE" to="zbzf:~McpSyncServer" resolve="McpSyncServer" />
                  </node>
                  <node concept="3uibUv" id="6uaOz0dXpcl" role="11_B2D">
                    <ref role="3uigEE" to="zf81:~Socket" resolve="Socket" />
                  </node>
                </node>
                <node concept="10Nm6u" id="6uaOz0dXqbZ" role="33vP2m" />
              </node>
            </node>
            <node concept="2Gpval" id="6uaOz0dXtnE" role="3cqZAp">
              <node concept="2GrKxI" id="6uaOz0dXtnG" role="2Gsz3X">
                <property role="TrG5h" value="p" />
              </node>
              <node concept="2OqwBi" id="6uaOz0dXxtX" role="2GsD0m">
                <node concept="Xjq3P" id="6uaOz0dXwbY" role="2Oq$k0" />
                <node concept="2OwXpG" id="6uaOz0dXzwI" role="2OqNvi">
                  <ref role="2Oxat5" node="urMXpvIGbQ" resolve="serverSocketList" />
                </node>
              </node>
              <node concept="3clFbS" id="6uaOz0dXtnK" role="2LFqv$">
                <node concept="3clFbJ" id="6uaOz0dX_0Q" role="3cqZAp">
                  <node concept="3clFbC" id="6uaOz0dXDWU" role="3clFbw">
                    <node concept="37vLTw" id="6uaOz0dXF8D" role="3uHU7w">
                      <ref role="3cqZAo" node="6uaOz0dXaN4" resolve="socket" />
                    </node>
                    <node concept="2OqwBi" id="6uaOz0dXAj$" role="3uHU7B">
                      <node concept="2GrUjf" id="6uaOz0dX_1U" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="6uaOz0dXtnG" resolve="p" />
                      </node>
                      <node concept="2OwXpG" id="6uaOz0dXCBx" role="2OqNvi">
                        <ref role="2Oxat5" to="18ew:~Pair.o2" resolve="o2" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="6uaOz0dX_0S" role="3clFbx">
                    <node concept="3clFbF" id="6uaOz0dXGSX" role="3cqZAp">
                      <node concept="37vLTI" id="6uaOz0dXIUm" role="3clFbG">
                        <node concept="2GrUjf" id="6uaOz0dXKp3" role="37vLTx">
                          <ref role="2Gs0qQ" node="6uaOz0dXtnG" resolve="p" />
                        </node>
                        <node concept="37vLTw" id="6uaOz0dXGSW" role="37vLTJ">
                          <ref role="3cqZAo" node="6uaOz0dXhT9" resolve="found" />
                        </node>
                      </node>
                    </node>
                    <node concept="3zACq4" id="6uaOz0dXMS6" role="3cqZAp" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6uaOz0dXPWM" role="3cqZAp">
              <node concept="3clFbS" id="6uaOz0dXPWO" role="3clFbx">
                <node concept="3clFbF" id="6uaOz0dXWF7" role="3cqZAp">
                  <node concept="2OqwBi" id="6uaOz0dXZ6L" role="3clFbG">
                    <node concept="37vLTw" id="6uaOz0dXWF5" role="2Oq$k0">
                      <ref role="3cqZAo" node="urMXpvIGbQ" resolve="serverSocketList" />
                    </node>
                    <node concept="3dhRuq" id="6uaOz0dY3mS" role="2OqNvi">
                      <node concept="37vLTw" id="6uaOz0dY4t1" role="25WWJ7">
                        <ref role="3cqZAo" node="6uaOz0dXhT9" resolve="found" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3J1_TO" id="6uaOz0dY7BO" role="3cqZAp">
                  <node concept="3uVAMA" id="6uaOz0dYhmE" role="1zxBo5">
                    <node concept="XOnhg" id="6uaOz0dYhmF" role="1zc67B">
                      <property role="TrG5h" value="t" />
                      <node concept="nSUau" id="6uaOz0dYhmG" role="1tU5fm">
                        <node concept="3uibUv" id="6uaOz0dYjm0" role="nSUat">
                          <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="6uaOz0dYhmH" role="1zc67A">
                      <node concept="2xdQw9" id="6uaOz0dYmEY" role="3cqZAp">
                        <node concept="Xl_RD" id="6uaOz0dYmF0" role="9lYJi">
                          <property role="Xl_RC" value="Error closing MCP server for closing socket" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="6uaOz0dY7BQ" role="1zxBo7">
                    <node concept="3clFbF" id="6uaOz0dY9QC" role="3cqZAp">
                      <node concept="2OqwBi" id="6uaOz0dYeMT" role="3clFbG">
                        <node concept="2OqwBi" id="6uaOz0dYbdB" role="2Oq$k0">
                          <node concept="37vLTw" id="6uaOz0dY9QA" role="2Oq$k0">
                            <ref role="3cqZAo" node="6uaOz0dXhT9" resolve="found" />
                          </node>
                          <node concept="2OwXpG" id="6uaOz0dYdqg" role="2OqNvi">
                            <ref role="2Oxat5" to="18ew:~Pair.o1" resolve="o1" />
                          </node>
                        </node>
                        <node concept="liA8E" id="6uaOz0dYgga" role="2OqNvi">
                          <ref role="37wK5l" to="zbzf:~McpSyncServer.close()" resolve="close" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3y3z36" id="6uaOz0dXTek" role="3clFbw">
                <node concept="10Nm6u" id="6uaOz0dXUpp" role="3uHU7w" />
                <node concept="37vLTw" id="6uaOz0dXRvm" role="3uHU7B">
                  <ref role="3cqZAo" node="6uaOz0dXhT9" resolve="found" />
                </node>
              </node>
            </node>
            <node concept="3J1_TO" id="6uaOz0dYG2s" role="3cqZAp">
              <node concept="3uVAMA" id="6uaOz0dYMMU" role="1zxBo5">
                <node concept="XOnhg" id="6uaOz0dYMMV" role="1zc67B">
                  <property role="TrG5h" value="e" />
                  <node concept="nSUau" id="6uaOz0dYMMW" role="1tU5fm">
                    <node concept="3uibUv" id="6uaOz0dYOkJ" role="nSUat">
                      <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="6uaOz0dYMMX" role="1zc67A">
                  <node concept="2xdQw9" id="6uaOz0dYREm" role="3cqZAp">
                    <node concept="Xl_RD" id="6uaOz0dYREo" role="9lYJi">
                      <property role="Xl_RC" value="Error closing socket when socket close was initiated by agent" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6uaOz0dYG2u" role="1zxBo7">
                <node concept="3clFbF" id="6uaOz0dYIoK" role="3cqZAp">
                  <node concept="2OqwBi" id="6uaOz0dYJLR" role="3clFbG">
                    <node concept="37vLTw" id="6uaOz0dYIoI" role="2Oq$k0">
                      <ref role="3cqZAo" node="6uaOz0dXaN4" resolve="socket" />
                    </node>
                    <node concept="liA8E" id="6uaOz0dYKNe" role="2OqNvi">
                      <ref role="37wK5l" to="zf81:~Socket.close()" resolve="close" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6uaOz0dX5te" role="1B3o_S" />
      <node concept="3cqZAl" id="6uaOz0dX6UM" role="3clF45" />
      <node concept="37vLTG" id="6uaOz0dXaN4" role="3clF46">
        <property role="TrG5h" value="socket" />
        <node concept="3uibUv" id="6uaOz0dXaN3" role="1tU5fm">
          <ref role="3uigEE" to="zf81:~Socket" resolve="Socket" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6uaOz0dX3xf" role="jymVt" />
  </node>
  <node concept="2DaZZR" id="urMXpvISUG">
    <property role="3GE5qa" value="mps-connection" />
  </node>
  <node concept="312cEu" id="3wOqysq7vnO">
    <property role="TrG5h" value="F1reMcpServerManager" />
    <property role="3GE5qa" value="mps-connection" />
    <node concept="Wx3nA" id="3wOqysq7ww4" role="jymVt">
      <property role="TrG5h" value="mcpServer" />
      <node concept="3Tm6S6" id="3wOqysq7vHo" role="1B3o_S" />
      <node concept="3uibUv" id="3wOqysq7wvU" role="1tU5fm">
        <ref role="3uigEE" node="4ccOBkbFFja" resolve="F1reMcpServer" />
      </node>
    </node>
    <node concept="2tJIrI" id="3wOqysq7wwi" role="jymVt" />
    <node concept="2YIFZL" id="3wOqysq7N2n" role="jymVt">
      <property role="TrG5h" value="isServerRunning" />
      <property role="od$2w" value="true" />
      <node concept="3clFbS" id="3wOqysq7x1A" role="3clF47">
        <node concept="3cpWs6" id="3wOqysq7xkY" role="3cqZAp">
          <node concept="3y3z36" id="3wOqysq7xSI" role="3cqZAk">
            <node concept="10Nm6u" id="3wOqysq7xYX" role="3uHU7w" />
            <node concept="37vLTw" id="3wOqysq7xw5" role="3uHU7B">
              <ref role="3cqZAo" node="3wOqysq7ww4" resolve="mcpServer" />
            </node>
          </node>
        </node>
      </node>
      <node concept="10P_77" id="3wOqysq7x1n" role="3clF45" />
      <node concept="3Tm1VV" id="3wOqysq7wMo" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="3wOqysq7xZM" role="jymVt" />
    <node concept="2YIFZL" id="3wOqysq7N6h" role="jymVt">
      <property role="TrG5h" value="startServer" />
      <property role="od$2w" value="true" />
      <node concept="3clFbS" id="3wOqysq7yqb" role="3clF47">
        <node concept="2xdQw9" id="2ul3P3gi9Cb" role="3cqZAp">
          <node concept="Xl_RD" id="2ul3P3gi9Cd" role="9lYJi">
            <property role="Xl_RC" value="Starting server" />
          </node>
        </node>
        <node concept="3J1_TO" id="2j1ljCNOc0X" role="3cqZAp">
          <node concept="3uVAMA" id="2j1ljCNOc$W" role="1zxBo5">
            <node concept="XOnhg" id="2j1ljCNOc$X" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="2j1ljCNOc$Y" role="1tU5fm">
                <node concept="3uibUv" id="2j1ljCNOcKc" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~IllegalStateException" resolve="IllegalStateException" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="2j1ljCNOc$Z" role="1zc67A">
              <node concept="2xdQw9" id="2j1ljCNOdxK" role="3cqZAp">
                <node concept="2OqwBi" id="2j1ljCNOdMm" role="9lYJi">
                  <node concept="37vLTw" id="2j1ljCNOdC3" role="2Oq$k0">
                    <ref role="3cqZAo" node="2j1ljCNOc$X" resolve="e" />
                  </node>
                  <node concept="liA8E" id="2j1ljCNOemU" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="2j1ljCNOeJG" role="3cqZAp">
                <node concept="3clFbT" id="2j1ljCNOeKA" role="3cqZAk" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2j1ljCNOc0Z" role="1zxBo7">
            <node concept="3clFbF" id="3wOqysq7z2x" role="3cqZAp">
              <node concept="37vLTI" id="3wOqysq7zdg" role="3clFbG">
                <node concept="2ShNRf" id="3wOqysq7zga" role="37vLTx">
                  <node concept="1pGfFk" id="3wOqysq7B8K" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" node="urMXpvIt3F" resolve="F1reMcpServer" />
                    <node concept="37vLTw" id="3wOqysq7Bct" role="37wK5m">
                      <ref role="3cqZAo" node="3wOqysq7yB4" resolve="project" />
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="3wOqysq7z2v" role="37vLTJ">
                  <ref role="3cqZAo" node="3wOqysq7ww4" resolve="mcpServer" />
                </node>
              </node>
            </node>
            <node concept="2xdQw9" id="3wOqysq7yLO" role="3cqZAp">
              <node concept="Xl_RD" id="3wOqysq7yLP" role="9lYJi">
                <property role="Xl_RC" value="MCP server running" />
              </node>
            </node>
            <node concept="3cpWs6" id="2j1ljCNOcsZ" role="3cqZAp">
              <node concept="3clFbT" id="2j1ljCNOcyh" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3wOqysq7yB4" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="3wOqysq7yB3" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="10P_77" id="3wOqysq7ypS" role="3clF45" />
      <node concept="3Tm1VV" id="3wOqysq7yj8" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="3wOqysq7BUC" role="jymVt" />
    <node concept="2YIFZL" id="3wOqysq7Ne8" role="jymVt">
      <property role="TrG5h" value="stopServer" />
      <property role="od$2w" value="true" />
      <node concept="3clFbS" id="3wOqysq7CAc" role="3clF47">
        <node concept="2xdQw9" id="211VGA72YHW" role="3cqZAp">
          <node concept="Xl_RD" id="211VGA72YHY" role="9lYJi">
            <property role="Xl_RC" value="Stopping server" />
          </node>
        </node>
        <node concept="3clFbJ" id="5RzOk$ji8dg" role="3cqZAp">
          <node concept="3clFbS" id="5RzOk$ji8di" role="3clFbx">
            <node concept="3J1_TO" id="2j1ljCNOJad" role="3cqZAp">
              <node concept="3clFbS" id="2j1ljCNOJaf" role="1zxBo7">
                <node concept="3clFbF" id="3wOqysq7CXQ" role="3cqZAp">
                  <node concept="2OqwBi" id="3wOqysq7D9L" role="3clFbG">
                    <node concept="37vLTw" id="3wOqysq7CXP" role="2Oq$k0">
                      <ref role="3cqZAo" node="3wOqysq7ww4" resolve="mcpServer" />
                    </node>
                    <node concept="liA8E" id="3wOqysq7D_c" role="2OqNvi">
                      <ref role="37wK5l" node="5Wtk8MuMcrc" resolve="closeServer" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1wplmZ" id="2j1ljCNOJlJ" role="1zxBo6">
                <node concept="3clFbS" id="2j1ljCNOJlK" role="1wplMD">
                  <node concept="3clFbF" id="3wOqysq7E2A" role="3cqZAp">
                    <node concept="37vLTI" id="3wOqysq7EjG" role="3clFbG">
                      <node concept="10Nm6u" id="3wOqysq7Enk" role="37vLTx" />
                      <node concept="37vLTw" id="3wOqysq7E69" role="37vLTJ">
                        <ref role="3cqZAo" node="3wOqysq7ww4" resolve="mcpServer" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="5RzOk$jia78" role="3clFbw">
            <node concept="10Nm6u" id="5RzOk$jiaeS" role="3uHU7w" />
            <node concept="37vLTw" id="5RzOk$ji9GS" role="3uHU7B">
              <ref role="3cqZAo" node="3wOqysq7ww4" resolve="mcpServer" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3wOqysq7EJo" role="3cqZAp">
          <node concept="3clFbT" id="3wOqysq7ENi" role="3cqZAk">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
      <node concept="10P_77" id="3wOqysq7C_J" role="3clF45" />
      <node concept="3Tm1VV" id="3wOqysq7Cfu" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="2j1ljCNR0aO" role="jymVt" />
    <node concept="2YIFZL" id="2j1ljCNQUtN" role="jymVt">
      <property role="TrG5h" value="stopServerFor" />
      <property role="od$2w" value="true" />
      <node concept="3clFbS" id="2j1ljCNQUtQ" role="3clF47">
        <node concept="3clFbJ" id="2j1ljCNQXDE" role="3cqZAp">
          <node concept="22lmx$" id="2j1ljCNR0$K" role="3clFbw">
            <node concept="3y3z36" id="2j1ljCNR20N" role="3uHU7w">
              <node concept="37vLTw" id="2j1ljCNR2dT" role="3uHU7w">
                <ref role="3cqZAo" node="2j1ljCNQXss" resolve="project" />
              </node>
              <node concept="2OqwBi" id="2j1ljCNR0K3" role="3uHU7B">
                <node concept="37vLTw" id="2j1ljCNR0Cm" role="2Oq$k0">
                  <ref role="3cqZAo" node="3wOqysq7ww4" resolve="mcpServer" />
                </node>
                <node concept="liA8E" id="2j1ljCNR14O" role="2OqNvi">
                  <ref role="37wK5l" node="2j1ljCNQIzL" resolve="getProject" />
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="2j1ljCNR0vh" role="3uHU7B">
              <node concept="37vLTw" id="2j1ljCNR0kQ" role="3uHU7B">
                <ref role="3cqZAo" node="3wOqysq7ww4" resolve="mcpServer" />
              </node>
              <node concept="10Nm6u" id="2j1ljCNR0y3" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="2j1ljCNQXDG" role="3clFbx">
            <node concept="3SKdUt" id="2j1ljCNR2Kr" role="3cqZAp">
              <node concept="1PaTwC" id="2j1ljCNR2Ks" role="1aUNEU">
                <node concept="3oM_SD" id="2j1ljCNR2NX" role="1PaTwD">
                  <property role="3oM_SC" value="server" />
                </node>
                <node concept="3oM_SD" id="2j1ljCNR2ON" role="1PaTwD">
                  <property role="3oM_SC" value="belongs" />
                </node>
                <node concept="3oM_SD" id="2j1ljCNR2Pq" role="1PaTwD">
                  <property role="3oM_SC" value="to" />
                </node>
                <node concept="3oM_SD" id="2j1ljCNR2Pr" role="1PaTwD">
                  <property role="3oM_SC" value="different" />
                </node>
                <node concept="3oM_SD" id="2j1ljCNR2Qh" role="1PaTwD">
                  <property role="3oM_SC" value="project," />
                </node>
                <node concept="3oM_SD" id="2j1ljCNR2RB" role="1PaTwD">
                  <property role="3oM_SC" value="nothing" />
                </node>
                <node concept="3oM_SD" id="2j1ljCNR2Sd" role="1PaTwD">
                  <property role="3oM_SC" value="to" />
                </node>
                <node concept="3oM_SD" id="2j1ljCNR2Se" role="1PaTwD">
                  <property role="3oM_SC" value="do" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="2j1ljCNR2zI" role="3cqZAp">
              <node concept="3clFbT" id="2j1ljCNR2$s" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
          <node concept="9aQIb" id="2j1ljCNR2UK" role="9aQIa">
            <node concept="3clFbS" id="2j1ljCNR2UL" role="9aQI4">
              <node concept="3cpWs6" id="2j1ljCNR3fC" role="3cqZAp">
                <node concept="1rXfSq" id="2j1ljCNR3jK" role="3cqZAk">
                  <ref role="37wK5l" node="3wOqysq7Ne8" resolve="stopServer" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="2j1ljCNQRY_" role="1B3o_S" />
      <node concept="10P_77" id="2j1ljCNQUpZ" role="3clF45" />
      <node concept="37vLTG" id="2j1ljCNQXss" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="2j1ljCNQXsr" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="2j1ljCNR0dd" role="jymVt" />
    <node concept="2tJIrI" id="3wOqysq7EPM" role="jymVt" />
    <node concept="2YIFZL" id="3wOqysq7Nld" role="jymVt">
      <property role="TrG5h" value="restartServer" />
      <property role="od$2w" value="true" />
      <node concept="3clFbS" id="3wOqysq7F_n" role="3clF47">
        <node concept="3clFbF" id="3wOqysq7Gkm" role="3cqZAp">
          <node concept="1rXfSq" id="3wOqysq7Gkl" role="3clFbG">
            <ref role="37wK5l" node="3wOqysq7Ne8" resolve="stopServer" />
          </node>
        </node>
        <node concept="3cpWs6" id="3wOqysq7H3W" role="3cqZAp">
          <node concept="1rXfSq" id="3wOqysq7H9f" role="3cqZAk">
            <ref role="37wK5l" node="3wOqysq7N6h" resolve="startServer" />
            <node concept="37vLTw" id="3wOqysq7Hij" role="37wK5m">
              <ref role="3cqZAo" node="3wOqysq7FOj" resolve="project" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3wOqysq7FOj" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="3wOqysq7FOi" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="10P_77" id="3wOqysq7F$M" role="3clF45" />
      <node concept="3Tm1VV" id="3wOqysq7Fde" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="3wOqysq7vnP" role="1B3o_S" />
    <node concept="2tJIrI" id="26_mWGmo0ZM" role="jymVt" />
    <node concept="Wx3nA" id="26_mWGmmCw3" role="jymVt">
      <property role="TrG5h" value="reloadListener" />
      <node concept="3uibUv" id="26_mWGmmCw4" role="1tU5fm">
        <ref role="3uigEE" to="3qmy:~DeployListener" resolve="DeployListener" />
      </node>
      <node concept="3Tm6S6" id="26_mWGmmCw5" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="26_mWGmmCw6" role="jymVt">
      <property role="TrG5h" value="watchReloads" />
      <property role="od$2w" value="true" />
      <node concept="37vLTG" id="26_mWGmmCw7" role="3clF46">
        <property role="TrG5h" value="project" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="26_mWGmmCw8" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="3clFbS" id="26_mWGmmCw9" role="3clF47">
        <node concept="3clFbJ" id="26_mWGmmCwa" role="3cqZAp">
          <node concept="3y3z36" id="26_mWGmmCwb" role="3clFbw">
            <node concept="37vLTw" id="26_mWGmmCwc" role="3uHU7B">
              <ref role="3cqZAo" node="26_mWGmmCw3" resolve="reloadListener" />
            </node>
            <node concept="10Nm6u" id="26_mWGmmCwd" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="26_mWGmmCwf" role="3clFbx">
            <node concept="3cpWs6" id="26_mWGmmCwg" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbF" id="26_mWGmmCwh" role="3cqZAp">
          <node concept="37vLTI" id="26_mWGmmCwi" role="3clFbG">
            <node concept="37vLTw" id="26_mWGmmCwj" role="37vLTJ">
              <ref role="3cqZAo" node="26_mWGmmCw3" resolve="reloadListener" />
            </node>
            <node concept="2ShNRf" id="26_mWGmmCwk" role="37vLTx">
              <node concept="YeOm9" id="26_mWGmmCwl" role="2ShVmc">
                <node concept="1Y3b0j" id="26_mWGmmCwm" role="YeSDq">
                  <ref role="1Y3XeK" to="3qmy:~DeployListener" resolve="DeployListener" />
                  <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                  <node concept="3clFb_" id="26_mWGmmCwn" role="jymVt">
                    <property role="TrG5h" value="onLoaded" />
                    <node concept="2AHcQZ" id="26_mWGmmCwo" role="2AJF6D">
                      <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                    </node>
                    <node concept="37vLTG" id="26_mWGmmCwp" role="3clF46">
                      <property role="TrG5h" value="modules" />
                      <node concept="3uibUv" id="26_mWGmmCwq" role="1tU5fm">
                        <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
                        <node concept="3uibUv" id="26_mWGmmCwr" role="11_B2D">
                          <ref role="3uigEE" to="j8aq:~ReloadableModule" resolve="ReloadableModule" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTG" id="26_mWGmmCws" role="3clF46">
                      <property role="TrG5h" value="monitor" />
                      <node concept="3uibUv" id="26_mWGmmCwt" role="1tU5fm">
                        <ref role="3uigEE" to="yyf4:~ProgressMonitor" resolve="ProgressMonitor" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="26_mWGmmCwu" role="3clF47">
                      <node concept="3clFbJ" id="26_mWGmmCwv" role="3cqZAp">
                        <node concept="1Wc70l" id="26_mWGmmCww" role="3clFbw">
                          <node concept="1rXfSq" id="26_mWGmmCwx" role="3uHU7B">
                            <ref role="37wK5l" node="3wOqysq7N2n" resolve="isServerRunning" />
                          </node>
                          <node concept="1rXfSq" id="26_mWGmmCwy" role="3uHU7w">
                            <ref role="37wK5l" node="26_mWGmmCxe" resolve="contributesTools" />
                            <node concept="37vLTw" id="26_mWGmmCwz" role="37wK5m">
                              <ref role="3cqZAo" node="26_mWGmmCwp" resolve="modules" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="26_mWGmmCw_" role="3clFbx">
                          <node concept="3clFbF" id="26_mWGmmCwA" role="3cqZAp">
                            <node concept="2OqwBi" id="26_mWGmmCAe" role="3clFbG">
                              <node concept="2YIFZM" id="26_mWGmmC_6" role="2Oq$k0">
                                <ref role="1Pybhc" to="bd8o:~ApplicationManager" resolve="ApplicationManager" />
                                <ref role="37wK5l" to="bd8o:~ApplicationManager.getApplication()" resolve="getApplication" />
                              </node>
                              <node concept="liA8E" id="26_mWGmmCAf" role="2OqNvi">
                                <ref role="37wK5l" to="bd8o:~Application.executeOnPooledThread(java.lang.Runnable)" resolve="executeOnPooledThread" />
                                <node concept="2ShNRf" id="26_mWGmmCAg" role="37wK5m">
                                  <node concept="YeOm9" id="26_mWGmmCAh" role="2ShVmc">
                                    <node concept="1Y3b0j" id="26_mWGmmCAi" role="YeSDq">
                                      <ref role="1Y3XeK" to="wyt6:~Runnable" resolve="Runnable" />
                                      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                                      <node concept="3clFb_" id="26_mWGmmCAj" role="jymVt">
                                        <property role="TrG5h" value="run" />
                                        <node concept="3clFbS" id="26_mWGmmCAk" role="3clF47">
                                          <node concept="3clFbF" id="26_mWGmmCAl" role="3cqZAp">
                                            <node concept="1rXfSq" id="26_mWGmmCAm" role="3clFbG">
                                              <ref role="37wK5l" node="3wOqysq7Nld" resolve="restartServer" />
                                              <node concept="37vLTw" id="26_mWGmmCAn" role="37wK5m">
                                                <ref role="3cqZAo" node="26_mWGmmCw7" resolve="project" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3Tm1VV" id="26_mWGmmCAo" role="1B3o_S" />
                                        <node concept="3cqZAl" id="26_mWGmmCAp" role="3clF45" />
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
                    <node concept="3Tm1VV" id="26_mWGmmCwN" role="1B3o_S" />
                    <node concept="3cqZAl" id="26_mWGmmCwO" role="3clF45" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="26_mWGmmCwP" role="3cqZAp">
          <node concept="2OqwBi" id="26_mWGmmCAA" role="3clFbG">
            <node concept="2YIFZM" id="26_mWGmmC_h" role="2Oq$k0">
              <ref role="1Pybhc" to="3qmy:~ClassLoaderManager" resolve="ClassLoaderManager" />
              <ref role="37wK5l" to="3qmy:~ClassLoaderManager.getInstance()" resolve="getInstance" />
            </node>
            <node concept="liA8E" id="26_mWGmmCAB" role="2OqNvi">
              <ref role="37wK5l" to="3qmy:~ClassLoaderManager.addListener(jetbrains.mps.classloading.DeployListener)" resolve="addListener" />
              <node concept="37vLTw" id="26_mWGmmCAC" role="37wK5m">
                <ref role="3cqZAo" node="26_mWGmmCw3" resolve="reloadListener" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="26_mWGmmCwT" role="1B3o_S" />
      <node concept="3cqZAl" id="26_mWGmmCwU" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="26_mWGmo0ZN" role="jymVt" />
    <node concept="2YIFZL" id="26_mWGmmCwW" role="jymVt">
      <property role="TrG5h" value="unwatchReloads" />
      <property role="od$2w" value="true" />
      <node concept="3clFbS" id="26_mWGmmCwX" role="3clF47">
        <node concept="3clFbJ" id="26_mWGmmCwY" role="3cqZAp">
          <node concept="3y3z36" id="26_mWGmmCwZ" role="3clFbw">
            <node concept="37vLTw" id="26_mWGmmCx0" role="3uHU7B">
              <ref role="3cqZAo" node="26_mWGmmCw3" resolve="reloadListener" />
            </node>
            <node concept="10Nm6u" id="26_mWGmmCx1" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="26_mWGmmCx3" role="3clFbx">
            <node concept="3clFbF" id="26_mWGmmCx4" role="3cqZAp">
              <node concept="2OqwBi" id="26_mWGmmCAP" role="3clFbG">
                <node concept="2YIFZM" id="26_mWGmmC_s" role="2Oq$k0">
                  <ref role="1Pybhc" to="3qmy:~ClassLoaderManager" resolve="ClassLoaderManager" />
                  <ref role="37wK5l" to="3qmy:~ClassLoaderManager.getInstance()" resolve="getInstance" />
                </node>
                <node concept="liA8E" id="26_mWGmmCAQ" role="2OqNvi">
                  <ref role="37wK5l" to="3qmy:~ClassLoaderManager.removeListener(jetbrains.mps.classloading.DeployListener)" resolve="removeListener" />
                  <node concept="37vLTw" id="26_mWGmmCAR" role="37wK5m">
                    <ref role="3cqZAo" node="26_mWGmmCw3" resolve="reloadListener" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="26_mWGmmCx8" role="3cqZAp">
              <node concept="37vLTI" id="26_mWGmmCx9" role="3clFbG">
                <node concept="37vLTw" id="26_mWGmmCxa" role="37vLTJ">
                  <ref role="3cqZAo" node="26_mWGmmCw3" resolve="reloadListener" />
                </node>
                <node concept="10Nm6u" id="26_mWGmmCxb" role="37vLTx" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="26_mWGmmCxc" role="1B3o_S" />
      <node concept="3cqZAl" id="26_mWGmmCxd" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="26_mWGmo0ZO" role="jymVt" />
    <node concept="2YIFZL" id="26_mWGmmCxe" role="jymVt">
      <property role="TrG5h" value="contributesTools" />
      <node concept="37vLTG" id="26_mWGmmCxf" role="3clF46">
        <property role="TrG5h" value="modules" />
        <node concept="2hMVRd" id="1UKsNUVa4Rt" role="1tU5fm">
          <node concept="3uibUv" id="1UKsNUVa4Rv" role="2hN53Y">
            <ref role="3uigEE" to="j8aq:~ReloadableModule" resolve="ReloadableModule" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1UKsNUV9RA8" role="3clF47">
        <node concept="3clFbJ" id="1UKsNUV9RA9" role="3cqZAp">
          <node concept="2OqwBi" id="1UKsNUV9RAc" role="3clFbw">
            <node concept="37vLTw" id="1UKsNUV9RAf" role="2Oq$k0">
              <ref role="3cqZAo" node="26_mWGmmCxf" resolve="modules" />
            </node>
            <node concept="2HwmR7" id="1UKsNUV9RAg" role="2OqNvi">
              <node concept="1bVj0M" id="1UKsNUV9RAl" role="23t8la">
                <node concept="37vLTG" id="1UKsNUV9RAn" role="1bW2Oz">
                  <property role="TrG5h" value="module" />
                  <node concept="3uibUv" id="1UKsNUV9RAp" role="1tU5fm">
                    <ref role="3uigEE" to="j8aq:~ReloadableModule" resolve="ReloadableModule" />
                  </node>
                </node>
                <node concept="3clFbS" id="1UKsNUV9RAq" role="1bW5cS">
                  <node concept="3clFbF" id="1UKsNUV9RAr" role="3cqZAp">
                    <node concept="2OqwBi" id="1UKsNUV9RAt" role="3clFbG">
                      <node concept="2OqwBi" id="1UKsNUV9RAw" role="2Oq$k0">
                        <node concept="37vLTw" id="1UKsNUV9RAz" role="2Oq$k0">
                          <ref role="3cqZAo" node="1UKsNUV9RAn" resolve="module" />
                        </node>
                        <node concept="liA8E" id="1UKsNUV9RA$" role="2OqNvi">
                          <ref role="37wK5l" to="j8aq:~ReloadableModule.getModuleReference()" resolve="getModuleReference" />
                        </node>
                      </node>
                      <node concept="liA8E" id="1UKsNUV9RA_" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                        <node concept="37shsh" id="1UKsNUV9RAA" role="37wK5m">
                          <node concept="1dCxOk" id="1UKsNUV9RAC" role="37shsm">
                            <property role="1XweGW" value="efa15875-34f2-441b-8b63-48ada5190388" />
                            <property role="1XxBO9" value="io.f1re.ai.mps.mcp" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1UKsNUV9RAD" role="3clFbx">
            <node concept="3cpWs6" id="1UKsNUV9RAE" role="3cqZAp">
              <node concept="3clFbT" id="1UKsNUV9RAF" role="3cqZAk">
                <property role="3clFbU" value="false" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1UKsNUV9RAG" role="3cqZAp">
          <node concept="2OqwBi" id="1UKsNUV9RAH" role="3cqZAk">
            <node concept="37vLTw" id="1UKsNUV9RAK" role="2Oq$k0">
              <ref role="3cqZAo" node="26_mWGmmCxf" resolve="modules" />
            </node>
            <node concept="2HwmR7" id="1UKsNUV9RAL" role="2OqNvi">
              <node concept="1bVj0M" id="1UKsNUV9RAQ" role="23t8la">
                <node concept="37vLTG" id="1UKsNUV9RAS" role="1bW2Oz">
                  <property role="TrG5h" value="module" />
                  <node concept="3uibUv" id="1UKsNUV9RAU" role="1tU5fm">
                    <ref role="3uigEE" to="j8aq:~ReloadableModule" resolve="ReloadableModule" />
                  </node>
                </node>
                <node concept="3clFbS" id="1UKsNUV9RAV" role="1bW5cS">
                  <node concept="3clFbF" id="1UKsNUV9RAW" role="3cqZAp">
                    <node concept="2OqwBi" id="1UKsNUV9RAY" role="3clFbG">
                      <node concept="1eOMI4" id="1UKsNUVb0DM" role="2Oq$k0">
                        <node concept="10QFUN" id="1UKsNUVb0DO" role="1eOMHV">
                          <node concept="A3Dl8" id="1UKsNUVb0DR" role="10QFUM">
                            <node concept="3uibUv" id="1UKsNUVb0DT" role="A3Ik2">
                              <ref role="3uigEE" to="lui2:~SDependency" resolve="SDependency" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1UKsNUVb0DU" role="10QFUP">
                            <node concept="37vLTw" id="1UKsNUVb0DX" role="2Oq$k0">
                              <ref role="3cqZAo" node="1UKsNUV9RAS" resolve="module" />
                            </node>
                            <node concept="liA8E" id="1UKsNUVb0DY" role="2OqNvi">
                              <ref role="37wK5l" to="lui2:~SModule.getDeclaredDependencies()" resolve="getDeclaredDependencies" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2HwmR7" id="1UKsNUV9RB6" role="2OqNvi">
                        <node concept="1bVj0M" id="1UKsNUV9RBb" role="23t8la">
                          <node concept="37vLTG" id="1UKsNUV9RBd" role="1bW2Oz">
                            <property role="TrG5h" value="dependency" />
                            <node concept="3uibUv" id="1UKsNUV9RBf" role="1tU5fm">
                              <ref role="3uigEE" to="lui2:~SDependency" resolve="SDependency" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="1UKsNUV9RBg" role="1bW5cS">
                            <node concept="3clFbF" id="1UKsNUV9RBh" role="3cqZAp">
                              <node concept="2OqwBi" id="1UKsNUV9RBj" role="3clFbG">
                                <node concept="2OqwBi" id="1UKsNUV9RBm" role="2Oq$k0">
                                  <node concept="37vLTw" id="1UKsNUV9RBp" role="2Oq$k0">
                                    <ref role="3cqZAo" node="1UKsNUV9RBd" resolve="dependency" />
                                  </node>
                                  <node concept="liA8E" id="1UKsNUV9RBq" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SDependency.getTargetModule()" resolve="getTargetModule" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="1UKsNUV9RBr" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                                  <node concept="37shsh" id="1UKsNUV9RBs" role="37wK5m">
                                    <node concept="1dCxOk" id="1UKsNUV9RBu" role="37shsm">
                                      <property role="1XweGW" value="efa15875-34f2-441b-8b63-48ada5190388" />
                                      <property role="1XxBO9" value="io.f1re.ai.mps.mcp" />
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
      <node concept="3Tm1VV" id="1UKsNUU1wLw" role="1B3o_S" />
      <node concept="10P_77" id="26_mWGmmCxW" role="3clF45" />
    </node>
  </node>
  <node concept="sE7Ow" id="3wOqysq7LLo">
    <property role="1rBW0U" value="true" />
    <property role="TrG5h" value="StartMcpServer" />
    <property role="2uzpH1" value="Start F1re MCP Server" />
    <property role="3GE5qa" value="mps-connection" />
    <node concept="tnohg" id="3wOqysq7LLp" role="tncku">
      <node concept="3clFbS" id="3wOqysq7LLq" role="2VODD2">
        <node concept="3clFbJ" id="3wOqysq7P6W" role="3cqZAp">
          <node concept="3clFbS" id="3wOqysq7P6Y" role="3clFbx">
            <node concept="3clFbF" id="3wOqysq7PjC" role="3cqZAp">
              <node concept="2YIFZM" id="3wOqysq7Plg" role="3clFbG">
                <ref role="37wK5l" node="3wOqysq7Nld" resolve="restartServer" />
                <ref role="1Pybhc" node="3wOqysq7vnO" resolve="F1reMcpServerManager" />
                <node concept="2OqwBi" id="3wOqysq7Pme" role="37wK5m">
                  <node concept="2WthIp" id="3wOqysq7Pmh" role="2Oq$k0" />
                  <node concept="1DTwFV" id="3wOqysq7Pmj" role="2OqNvi">
                    <ref role="2WH_rO" node="3wOqysq7LUe" resolve="project" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2YIFZM" id="3wOqysq7P9E" role="3clFbw">
            <ref role="37wK5l" node="3wOqysq7N2n" resolve="isServerRunning" />
            <ref role="1Pybhc" node="3wOqysq7vnO" resolve="F1reMcpServerManager" />
          </node>
          <node concept="9aQIb" id="3wOqysq7Pnp" role="9aQIa">
            <node concept="3clFbS" id="3wOqysq7Pnq" role="9aQI4">
              <node concept="3clFbF" id="3wOqysq7MZw" role="3cqZAp">
                <node concept="2YIFZM" id="3wOqysq7OVx" role="3clFbG">
                  <ref role="37wK5l" node="3wOqysq7N6h" resolve="startServer" />
                  <ref role="1Pybhc" node="3wOqysq7vnO" resolve="F1reMcpServerManager" />
                  <node concept="2OqwBi" id="3wOqysq7OW9" role="37wK5m">
                    <node concept="2WthIp" id="3wOqysq7OWc" role="2Oq$k0" />
                    <node concept="1DTwFV" id="3wOqysq7OWe" role="2OqNvi">
                      <ref role="2WH_rO" node="3wOqysq7LUe" resolve="project" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3wOqysq7POK" role="3cqZAp">
          <node concept="2OqwBi" id="3wOqysq8vqN" role="3clFbG">
            <node concept="2ShNRf" id="3wOqysq7POG" role="2Oq$k0">
              <node concept="1pGfFk" id="3wOqysq7Tte" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="fnpx:~Notification.&lt;init&gt;(java.lang.String,java.lang.String,com.intellij.notification.NotificationType)" resolve="Notification" />
                <node concept="Xl_RD" id="3wOqysq7TtP" role="37wK5m">
                  <property role="Xl_RC" value="F1re MCP Server" />
                </node>
                <node concept="Xl_RD" id="3wOqysq7Tz5" role="37wK5m">
                  <property role="Xl_RC" value="F1re MCP server is running." />
                </node>
                <node concept="Rm8GO" id="3wOqysq7TUl" role="37wK5m">
                  <ref role="Rm8GQ" to="fnpx:~NotificationType.INFORMATION" resolve="INFORMATION" />
                  <ref role="1Px2BO" to="fnpx:~NotificationType" resolve="NotificationType" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="3wOqysq8vHW" role="2OqNvi">
              <ref role="37wK5l" to="fnpx:~Notification.notify(com.intellij.openapi.project.Project)" resolve="notify" />
              <node concept="2OqwBi" id="3wOqysq8xDw" role="37wK5m">
                <node concept="2OqwBi" id="3wOqysq8wle" role="2Oq$k0">
                  <node concept="2WthIp" id="3wOqysq8vQa" role="2Oq$k0" />
                  <node concept="1DTwFV" id="3wOqysq8x2H" role="2OqNvi">
                    <ref role="2WH_rO" node="3wOqysq7LUe" resolve="project" />
                  </node>
                </node>
                <node concept="liA8E" id="3wOqysq8ybA" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~MPSProject.getProject()" resolve="getProject" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1DS2jV" id="3wOqysq7LUe" role="1NuT2Z">
      <property role="TrG5h" value="project" />
      <ref role="1DUlNI" to="qq03:~MPSCommonDataKeys.MPS_PROJECT" resolve="MPS_PROJECT" />
      <node concept="1oajcY" id="3wOqysq7LUf" role="1oa70y" />
    </node>
  </node>
  <node concept="sE7Ow" id="3wOqysq8tUv">
    <property role="1rBW0U" value="true" />
    <property role="TrG5h" value="StopMcpServer" />
    <property role="2uzpH1" value="Stop F1re MCP Server" />
    <property role="3GE5qa" value="mps-connection" />
    <node concept="tnohg" id="3wOqysq8tUw" role="tncku">
      <node concept="3clFbS" id="3wOqysq8tUx" role="2VODD2">
        <node concept="3clFbJ" id="3wOqysq8tUy" role="3cqZAp">
          <node concept="3clFbS" id="3wOqysq8tUz" role="3clFbx">
            <node concept="3clFbF" id="3wOqysq8tU$" role="3cqZAp">
              <node concept="2YIFZM" id="3wOqysq8uIB" role="3clFbG">
                <ref role="37wK5l" node="3wOqysq7Ne8" resolve="stopServer" />
                <ref role="1Pybhc" node="3wOqysq7vnO" resolve="F1reMcpServerManager" />
              </node>
            </node>
            <node concept="3clFbF" id="3wOqysq8tUL" role="3cqZAp">
              <node concept="2OqwBi" id="3wOqysq8yz_" role="3clFbG">
                <node concept="2ShNRf" id="3wOqysq8tUM" role="2Oq$k0">
                  <node concept="1pGfFk" id="3wOqysq8tUN" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="fnpx:~Notification.&lt;init&gt;(java.lang.String,java.lang.String,com.intellij.notification.NotificationType)" resolve="Notification" />
                    <node concept="Xl_RD" id="3wOqysq8tUO" role="37wK5m">
                      <property role="Xl_RC" value="F1re MCP Server" />
                    </node>
                    <node concept="Xl_RD" id="3wOqysq8tUP" role="37wK5m">
                      <property role="Xl_RC" value="F1re MCP server has been stopped." />
                    </node>
                    <node concept="Rm8GO" id="3wOqysq8tUQ" role="37wK5m">
                      <ref role="Rm8GQ" to="fnpx:~NotificationType.INFORMATION" resolve="INFORMATION" />
                      <ref role="1Px2BO" to="fnpx:~NotificationType" resolve="NotificationType" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="3wOqysq8yYD" role="2OqNvi">
                  <ref role="37wK5l" to="fnpx:~Notification.notify(com.intellij.openapi.project.Project)" resolve="notify" />
                  <node concept="2OqwBi" id="3wOqysq8$U4" role="37wK5m">
                    <node concept="2OqwBi" id="3wOqysq8zrx" role="2Oq$k0">
                      <node concept="2WthIp" id="3wOqysq8z6M" role="2Oq$k0" />
                      <node concept="1DTwFV" id="3wOqysq8$df" role="2OqNvi">
                        <ref role="2WH_rO" node="3wOqysq8tUR" resolve="project" />
                      </node>
                    </node>
                    <node concept="liA8E" id="3wOqysq8Awz" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~MPSProject.getProject()" resolve="getProject" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2YIFZM" id="3wOqysq8tUD" role="3clFbw">
            <ref role="37wK5l" node="3wOqysq7N2n" resolve="isServerRunning" />
            <ref role="1Pybhc" node="3wOqysq7vnO" resolve="F1reMcpServerManager" />
          </node>
          <node concept="9aQIb" id="3wOqysq8tUE" role="9aQIa">
            <node concept="3clFbS" id="3wOqysq8tUF" role="9aQI4">
              <node concept="3clFbF" id="3wOqysq8ABZ" role="3cqZAp">
                <node concept="2OqwBi" id="3wOqysq8AC0" role="3clFbG">
                  <node concept="2ShNRf" id="3wOqysq8AC1" role="2Oq$k0">
                    <node concept="1pGfFk" id="3wOqysq8AC2" role="2ShVmc">
                      <property role="373rjd" value="true" />
                      <ref role="37wK5l" to="fnpx:~Notification.&lt;init&gt;(java.lang.String,java.lang.String,com.intellij.notification.NotificationType)" resolve="Notification" />
                      <node concept="Xl_RD" id="3wOqysq8AC3" role="37wK5m">
                        <property role="Xl_RC" value="F1re MCP Server" />
                      </node>
                      <node concept="Xl_RD" id="3wOqysq8AC4" role="37wK5m">
                        <property role="Xl_RC" value="F1re MCP server is not running, no need to stop." />
                      </node>
                      <node concept="Rm8GO" id="3wOqysq8AC5" role="37wK5m">
                        <ref role="Rm8GQ" to="fnpx:~NotificationType.INFORMATION" resolve="INFORMATION" />
                        <ref role="1Px2BO" to="fnpx:~NotificationType" resolve="NotificationType" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="3wOqysq8AC6" role="2OqNvi">
                    <ref role="37wK5l" to="fnpx:~Notification.notify(com.intellij.openapi.project.Project)" resolve="notify" />
                    <node concept="2OqwBi" id="3wOqysq8AC7" role="37wK5m">
                      <node concept="2OqwBi" id="3wOqysq8AC8" role="2Oq$k0">
                        <node concept="2WthIp" id="3wOqysq8AC9" role="2Oq$k0" />
                        <node concept="1DTwFV" id="3wOqysq8ACa" role="2OqNvi">
                          <ref role="2WH_rO" node="3wOqysq8tUR" resolve="project" />
                        </node>
                      </node>
                      <node concept="liA8E" id="3wOqysq8ACb" role="2OqNvi">
                        <ref role="37wK5l" to="z1c3:~MPSProject.getProject()" resolve="getProject" />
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
    <node concept="1DS2jV" id="3wOqysq8tUR" role="1NuT2Z">
      <property role="TrG5h" value="project" />
      <ref role="1DUlNI" to="qq03:~MPSCommonDataKeys.MPS_PROJECT" resolve="MPS_PROJECT" />
      <node concept="1oajcY" id="3wOqysq8tUS" role="1oa70y" />
    </node>
  </node>
  <node concept="tC5Ba" id="3Aw24kh2wzG">
    <property role="TrG5h" value="F1reMcpServerMPSTools" />
    <property role="3GE5qa" value="mps-connection" />
    <node concept="tT9cl" id="3Aw24kh2wzI" role="2f5YQi">
      <ref role="tU$_T" to="tprs:hyf4LYI" resolve="Tools" />
      <ref role="2f8Tey" to="tprs:hHYwqIT" resolve="customTools" />
    </node>
    <node concept="ftmFs" id="3Aw24kh2wzJ" role="ftER_">
      <node concept="2a7GMi" id="3Aw24kh2wzS" role="ftvYc" />
      <node concept="tCFHf" id="3Aw24kh2wzL" role="ftvYc">
        <ref role="tCJdB" node="3wOqysq7LLo" resolve="StartMcpServer" />
      </node>
      <node concept="tCFHf" id="3Aw24kh2wzN" role="ftvYc">
        <ref role="tCJdB" node="3wOqysq8tUv" resolve="StopMcpServer" />
      </node>
      <node concept="tCFHf" id="3Aw24kh4CFr" role="ftvYc">
        <ref role="tCJdB" node="3Aw24kh3Dzy" resolve="StatusMcpServer" />
      </node>
      <node concept="2a7GMi" id="3Aw24kh2wzQ" role="ftvYc" />
    </node>
  </node>
  <node concept="sE7Ow" id="3Aw24kh3Dzy">
    <property role="1rBW0U" value="true" />
    <property role="TrG5h" value="StatusMcpServer" />
    <property role="2uzpH1" value="Status of F1re MCP Server" />
    <property role="3GE5qa" value="mps-connection" />
    <node concept="tnohg" id="3Aw24kh3Dzz" role="tncku">
      <node concept="3clFbS" id="3Aw24kh3Dz$" role="2VODD2">
        <node concept="3clFbJ" id="3Aw24kh3Dz_" role="3cqZAp">
          <node concept="3clFbS" id="3Aw24kh3DzA" role="3clFbx">
            <node concept="3clFbF" id="3Aw24kh3DzO" role="3cqZAp">
              <node concept="2OqwBi" id="3Aw24kh3DzP" role="3clFbG">
                <node concept="2ShNRf" id="3Aw24kh3DzQ" role="2Oq$k0">
                  <node concept="1pGfFk" id="3Aw24kh3DzR" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="fnpx:~Notification.&lt;init&gt;(java.lang.String,java.lang.String,com.intellij.notification.NotificationType)" resolve="Notification" />
                    <node concept="Xl_RD" id="3Aw24kh3DzS" role="37wK5m">
                      <property role="Xl_RC" value="F1re MCP Server" />
                    </node>
                    <node concept="Xl_RD" id="3Aw24kh3DzT" role="37wK5m">
                      <property role="Xl_RC" value="F1re MCP server running." />
                    </node>
                    <node concept="Rm8GO" id="3Aw24kh3DzU" role="37wK5m">
                      <ref role="Rm8GQ" to="fnpx:~NotificationType.INFORMATION" resolve="INFORMATION" />
                      <ref role="1Px2BO" to="fnpx:~NotificationType" resolve="NotificationType" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="3Aw24kh3DzV" role="2OqNvi">
                  <ref role="37wK5l" to="fnpx:~Notification.notify(com.intellij.openapi.project.Project)" resolve="notify" />
                  <node concept="2OqwBi" id="3Aw24kh3DzW" role="37wK5m">
                    <node concept="2OqwBi" id="3Aw24kh3DzX" role="2Oq$k0">
                      <node concept="2WthIp" id="3Aw24kh3DzY" role="2Oq$k0" />
                      <node concept="1DTwFV" id="3Aw24kh3DzZ" role="2OqNvi">
                        <ref role="2WH_rO" node="3Aw24kh3D$1" resolve="project" />
                      </node>
                    </node>
                    <node concept="liA8E" id="3Aw24kh3D$0" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~MPSProject.getProject()" resolve="getProject" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2YIFZM" id="3Aw24kh3DzG" role="3clFbw">
            <ref role="37wK5l" node="3wOqysq7N2n" resolve="isServerRunning" />
            <ref role="1Pybhc" node="3wOqysq7vnO" resolve="F1reMcpServerManager" />
          </node>
          <node concept="9aQIb" id="3Aw24kh3DzH" role="9aQIa">
            <node concept="3clFbS" id="3Aw24kh3DzI" role="9aQI4">
              <node concept="3clFbF" id="3Aw24kh43rs" role="3cqZAp">
                <node concept="2OqwBi" id="3Aw24kh43rt" role="3clFbG">
                  <node concept="2ShNRf" id="3Aw24kh43ru" role="2Oq$k0">
                    <node concept="1pGfFk" id="3Aw24kh43rv" role="2ShVmc">
                      <property role="373rjd" value="true" />
                      <ref role="37wK5l" to="fnpx:~Notification.&lt;init&gt;(java.lang.String,java.lang.String,com.intellij.notification.NotificationType)" resolve="Notification" />
                      <node concept="Xl_RD" id="3Aw24kh43rw" role="37wK5m">
                        <property role="Xl_RC" value="F1re MCP Server" />
                      </node>
                      <node concept="Xl_RD" id="3Aw24kh43rx" role="37wK5m">
                        <property role="Xl_RC" value="F1re MCP server stopped." />
                      </node>
                      <node concept="Rm8GO" id="3Aw24kh43ry" role="37wK5m">
                        <ref role="Rm8GQ" to="fnpx:~NotificationType.INFORMATION" resolve="INFORMATION" />
                        <ref role="1Px2BO" to="fnpx:~NotificationType" resolve="NotificationType" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="3Aw24kh43rz" role="2OqNvi">
                    <ref role="37wK5l" to="fnpx:~Notification.notify(com.intellij.openapi.project.Project)" resolve="notify" />
                    <node concept="2OqwBi" id="3Aw24kh43r$" role="37wK5m">
                      <node concept="2OqwBi" id="3Aw24kh43r_" role="2Oq$k0">
                        <node concept="2WthIp" id="3Aw24kh43rA" role="2Oq$k0" />
                        <node concept="1DTwFV" id="3Aw24kh43rB" role="2OqNvi">
                          <ref role="2WH_rO" node="3Aw24kh3D$1" resolve="project" />
                        </node>
                      </node>
                      <node concept="liA8E" id="3Aw24kh43rC" role="2OqNvi">
                        <ref role="37wK5l" to="z1c3:~MPSProject.getProject()" resolve="getProject" />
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
    <node concept="1DS2jV" id="3Aw24kh3D$1" role="1NuT2Z">
      <property role="TrG5h" value="project" />
      <ref role="1DUlNI" to="qq03:~MPSCommonDataKeys.MPS_PROJECT" resolve="MPS_PROJECT" />
      <node concept="1oajcY" id="3Aw24kh3D$2" role="1oa70y" />
    </node>
  </node>
  <node concept="vrV6u" id="12OCR9brQ_3">
    <property role="TrG5h" value="F1reMPSToolsExtensionPoint" />
    <property role="3GE5qa" value="tools" />
    <node concept="_YKpA" id="5RzOk$jkBGe" role="luc8K">
      <node concept="1ajhzC" id="12OCR9brXhH" role="_ZDj9">
        <node concept="3uibUv" id="12OCR9bs4zP" role="1ajw0F">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
        <node concept="3uibUv" id="12OCR9bs5x0" role="1ajl9A">
          <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncToolSpecification" resolve="McpServerFeatures.SyncToolSpecification" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2uRRBy" id="56MO1bqaOFv">
    <property role="3GE5qa" value="mps-connection" />
    <property role="TrG5h" value="F1reMcpServerManager" />
    <node concept="2uRRBN" id="56MO1bqaOFw" role="2uRRB_">
      <node concept="3clFbS" id="56MO1bqaOFx" role="2VODD2">
        <node concept="3SKdUt" id="4fcFz_oXFYf" role="3cqZAp">
          <node concept="1PaTwC" id="4fcFz_oXFYg" role="1aUNEU">
            <node concept="3oM_SD" id="4fcFz_oXFYh" role="1PaTwD">
              <property role="3oM_SC" value="This" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXFYS" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXFYX" role="1PaTwD">
              <property role="3oM_SC" value="needed" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXFZ5" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXFZ9" role="1PaTwD">
              <property role="3oM_SC" value="make" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXFZz" role="1PaTwD">
              <property role="3oM_SC" value="sure" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXFZX" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG03" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG06" role="1PaTwD">
              <property role="3oM_SC" value="rebuild" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG0f" role="1PaTwD">
              <property role="3oM_SC" value="does" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG2m" role="1PaTwD">
              <property role="3oM_SC" value="properly" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG2z" role="1PaTwD">
              <property role="3oM_SC" value="shut" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG2D" role="1PaTwD">
              <property role="3oM_SC" value="down" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG2J" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG2M" role="1PaTwD">
              <property role="3oM_SC" value="running" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG2V" role="1PaTwD">
              <property role="3oM_SC" value="instance" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG35" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG39" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG3e" role="1PaTwD">
              <property role="3oM_SC" value="MCP" />
            </node>
            <node concept="3oM_SD" id="4fcFz_oXG3B" role="1PaTwD">
              <property role="3oM_SC" value="server" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="26_mWGmmGTU" role="3cqZAp">
          <node concept="2YIFZM" id="26_mWGmmGTW" role="3clFbG">
            <ref role="37wK5l" node="26_mWGmmCwW" resolve="unwatchReloads" />
            <ref role="1Pybhc" node="3wOqysq7vnO" resolve="F1reMcpServerManager" />
          </node>
        </node>
        <node concept="3clFbF" id="56MO1bqb22f" role="3cqZAp">
          <node concept="2YIFZM" id="2j1ljCNR3rp" role="3clFbG">
            <ref role="37wK5l" node="2j1ljCNQUtN" resolve="stopServerFor" />
            <ref role="1Pybhc" node="3wOqysq7vnO" resolve="F1reMcpServerManager" />
            <node concept="1KvdUw" id="2j1ljCNR3sv" role="37wK5m" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2uRRBT" id="26_mWGlW8bN" role="2uRRB$">
      <node concept="3clFbS" id="26_mWGlW8bP" role="2VODD2">
        <node concept="3SKdUt" id="26_mWGlW8bQ" role="3cqZAp">
          <node concept="1PaTwC" id="26_mWGlW8bU" role="1aUNEU">
            <node concept="3oM_SD" id="26_mWGlW8bW" role="1PaTwD">
              <property role="3oM_SC" value="Start the server with the project so agents can connect without opening the Tools menu" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="26_mWGlW8bX" role="3cqZAp">
          <node concept="3fqX7Q" id="26_mWGlW8c0" role="3clFbw">
            <node concept="2YIFZM" id="26_mWGlW8c2" role="3fr31v">
              <ref role="37wK5l" node="3wOqysq7N2n" resolve="isServerRunning" />
              <ref role="1Pybhc" node="3wOqysq7vnO" resolve="F1reMcpServerManager" />
            </node>
          </node>
          <node concept="3clFbS" id="26_mWGlW8c3" role="3clFbx">
            <node concept="3clFbF" id="26_mWGlW8c4" role="3cqZAp">
              <node concept="2YIFZM" id="26_mWGlW8c6" role="3clFbG">
                <ref role="37wK5l" node="3wOqysq7N6h" resolve="startServer" />
                <ref role="1Pybhc" node="3wOqysq7vnO" resolve="F1reMcpServerManager" />
                <node concept="1KvdUw" id="26_mWGlW8c7" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="26_mWGmmFlK" role="3cqZAp">
          <node concept="2YIFZM" id="26_mWGmmFlM" role="3clFbG">
            <ref role="37wK5l" node="26_mWGmmCw6" resolve="watchReloads" />
            <ref role="1Pybhc" node="3wOqysq7vnO" resolve="F1reMcpServerManager" />
            <node concept="1KvdUw" id="26_mWGmmFlN" role="37wK5m" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="6uaOz0dW6Sl">
    <property role="TrG5h" value="EndAwareInputStream" />
    <node concept="312cEg" id="6uaOz0dWdia" role="jymVt">
      <property role="TrG5h" value="ended" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="6uaOz0dW7vb" role="1B3o_S" />
      <node concept="3uibUv" id="6uaOz0dWg4j" role="1tU5fm">
        <ref role="3uigEE" to="i5cy:~AtomicBoolean" resolve="AtomicBoolean" />
      </node>
      <node concept="2ShNRf" id="6uaOz0dWg7Y" role="33vP2m">
        <node concept="1pGfFk" id="6uaOz0dWhI1" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="i5cy:~AtomicBoolean.&lt;init&gt;(boolean)" resolve="AtomicBoolean" />
          <node concept="3clFbT" id="6uaOz0dWhKc" role="37wK5m" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="6uaOz0dWiJp" role="jymVt">
      <property role="TrG5h" value="onEnd" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="6uaOz0dWi7m" role="1B3o_S" />
      <node concept="3uibUv" id="6uaOz0dWiIA" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
      </node>
    </node>
    <node concept="2tJIrI" id="6uaOz0dWiKh" role="jymVt" />
    <node concept="3clFbW" id="6uaOz0dWj8q" role="jymVt">
      <node concept="3cqZAl" id="6uaOz0dWj8r" role="3clF45" />
      <node concept="3clFbS" id="6uaOz0dWj8t" role="3clF47">
        <node concept="XkiVB" id="6uaOz0dWkN$" role="3cqZAp">
          <ref role="37wK5l" to="guwi:~FilterInputStream.&lt;init&gt;(java.io.InputStream)" resolve="FilterInputStream" />
          <node concept="37vLTw" id="6uaOz0dWmLU" role="37wK5m">
            <ref role="3cqZAo" node="6uaOz0dWjE_" resolve="in" />
          </node>
        </node>
        <node concept="3clFbF" id="6uaOz0dWn8A" role="3cqZAp">
          <node concept="37vLTI" id="6uaOz0dWpCe" role="3clFbG">
            <node concept="37vLTw" id="6uaOz0dWpF9" role="37vLTx">
              <ref role="3cqZAo" node="6uaOz0dWjG5" resolve="onEnd" />
            </node>
            <node concept="2OqwBi" id="6uaOz0dWnn2" role="37vLTJ">
              <node concept="Xjq3P" id="6uaOz0dWn8$" role="2Oq$k0" />
              <node concept="2OwXpG" id="6uaOz0dWpws" role="2OqNvi">
                <ref role="2Oxat5" node="6uaOz0dWiJp" resolve="onEnd" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6uaOz0dWiU_" role="1B3o_S" />
      <node concept="37vLTG" id="6uaOz0dWjE_" role="3clF46">
        <property role="TrG5h" value="in" />
        <node concept="3uibUv" id="6uaOz0dWjE$" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~InputStream" resolve="InputStream" />
        </node>
      </node>
      <node concept="37vLTG" id="6uaOz0dWjG5" role="3clF46">
        <property role="TrG5h" value="onEnd" />
        <node concept="3uibUv" id="6uaOz0dWk4R" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6uaOz0dWpIS" role="jymVt" />
    <node concept="3clFb_" id="6uaOz0dWq4X" role="jymVt">
      <property role="TrG5h" value="read" />
      <node concept="3clFbS" id="6uaOz0dWq50" role="3clF47">
        <node concept="3J1_TO" id="6uaOz0dWr4g" role="3cqZAp">
          <node concept="3uVAMA" id="6uaOz0dWwDp" role="1zxBo5">
            <node concept="XOnhg" id="6uaOz0dWwDq" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="6uaOz0dWwDr" role="1tU5fm">
                <node concept="3uibUv" id="6uaOz0dWwPI" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="6uaOz0dWwDs" role="1zc67A">
              <node concept="3clFbF" id="6uaOz0dWxo4" role="3cqZAp">
                <node concept="1rXfSq" id="6uaOz0dWxo3" role="3clFbG">
                  <ref role="37wK5l" node="6uaOz0dWuDR" resolve="signalEnd" />
                </node>
              </node>
              <node concept="YS8fn" id="6uaOz0dWxO4" role="3cqZAp">
                <node concept="37vLTw" id="6uaOz0dWxUN" role="YScLw">
                  <ref role="3cqZAo" node="6uaOz0dWwDq" resolve="e" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6uaOz0dWr4h" role="1zxBo7">
            <node concept="3cpWs8" id="6uaOz0dWrqD" role="3cqZAp">
              <node concept="3cpWsn" id="6uaOz0dWrqG" role="3cpWs9">
                <property role="TrG5h" value="read" />
                <node concept="10Oyi0" id="6uaOz0dWrqC" role="1tU5fm" />
                <node concept="3nyPlj" id="6uaOz0dWrGB" role="33vP2m">
                  <ref role="37wK5l" to="guwi:~FilterInputStream.read()" resolve="read" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6uaOz0dWs1V" role="3cqZAp">
              <node concept="3clFbS" id="6uaOz0dWs1X" role="3clFbx">
                <node concept="3clFbF" id="6uaOz0dWuWg" role="3cqZAp">
                  <node concept="2OqwBi" id="6uaOz0dWveS" role="3clFbG">
                    <node concept="Xjq3P" id="6uaOz0dWuWe" role="2Oq$k0" />
                    <node concept="liA8E" id="6uaOz0dWvRQ" role="2OqNvi">
                      <ref role="37wK5l" node="6uaOz0dWuDR" resolve="signalEnd" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbC" id="6uaOz0dWtq4" role="3clFbw">
                <node concept="3cmrfG" id="6uaOz0dWtEu" role="3uHU7w">
                  <property role="3cmrfH" value="-1" />
                </node>
                <node concept="37vLTw" id="6uaOz0dWs8I" role="3uHU7B">
                  <ref role="3cqZAo" node="6uaOz0dWrqG" resolve="read" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="6uaOz0dWwsf" role="3cqZAp">
              <node concept="37vLTw" id="6uaOz0dWwyx" role="3cqZAk">
                <ref role="3cqZAo" node="6uaOz0dWrqG" resolve="read" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6uaOz0dWpQ_" role="1B3o_S" />
      <node concept="10Oyi0" id="6uaOz0dWq4a" role="3clF45" />
      <node concept="3uibUv" id="6uaOz0dWqG6" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="2AHcQZ" id="6uaOz0dWqKE" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="6uaOz0dWTiA" role="jymVt" />
    <node concept="3clFb_" id="6uaOz0dWyCO" role="jymVt">
      <property role="TrG5h" value="read" />
      <node concept="3clFbS" id="6uaOz0dWyCR" role="3clF47">
        <node concept="3J1_TO" id="6uaOz0dW$H7" role="3cqZAp">
          <node concept="3uVAMA" id="6uaOz0dWDjl" role="1zxBo5">
            <node concept="XOnhg" id="6uaOz0dWDjm" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="6uaOz0dWDjn" role="1tU5fm">
                <node concept="3uibUv" id="6uaOz0dWDHh" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="6uaOz0dWDjo" role="1zc67A">
              <node concept="3clFbF" id="6uaOz0dWEn4" role="3cqZAp">
                <node concept="1rXfSq" id="6uaOz0dWEn3" role="3clFbG">
                  <ref role="37wK5l" node="6uaOz0dWuDR" resolve="signalEnd" />
                </node>
              </node>
              <node concept="YS8fn" id="6uaOz0dWEX$" role="3cqZAp">
                <node concept="37vLTw" id="6uaOz0dWFa8" role="YScLw">
                  <ref role="3cqZAo" node="6uaOz0dWDjm" resolve="e" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6uaOz0dW$H8" role="1zxBo7">
            <node concept="3cpWs8" id="6uaOz0dW_bY" role="3cqZAp">
              <node concept="3cpWsn" id="6uaOz0dW_c1" role="3cpWs9">
                <property role="TrG5h" value="read" />
                <node concept="10Oyi0" id="6uaOz0dW_bX" role="1tU5fm" />
                <node concept="3nyPlj" id="6uaOz0dW_mV" role="33vP2m">
                  <ref role="37wK5l" to="guwi:~FilterInputStream.read(byte[],int,int)" resolve="read" />
                  <node concept="37vLTw" id="6uaOz0dW_GE" role="37wK5m">
                    <ref role="3cqZAo" node="6uaOz0dWz9m" resolve="buf" />
                  </node>
                  <node concept="37vLTw" id="6uaOz0dW_SA" role="37wK5m">
                    <ref role="3cqZAo" node="6uaOz0dWzsJ" resolve="off" />
                  </node>
                  <node concept="37vLTw" id="6uaOz0dWA5T" role="37wK5m">
                    <ref role="3cqZAo" node="6uaOz0dWzTA" resolve="len" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6uaOz0dWAvT" role="3cqZAp">
              <node concept="3clFbS" id="6uaOz0dWAvV" role="3clFbx">
                <node concept="3clFbF" id="6uaOz0dWCar" role="3cqZAp">
                  <node concept="1rXfSq" id="6uaOz0dWCap" role="3clFbG">
                    <ref role="37wK5l" node="6uaOz0dWuDR" resolve="signalEnd" />
                  </node>
                </node>
              </node>
              <node concept="3clFbC" id="6uaOz0dWBw0" role="3clFbw">
                <node concept="3cmrfG" id="6uaOz0dWBEo" role="3uHU7w">
                  <property role="3cmrfH" value="-1" />
                </node>
                <node concept="37vLTw" id="6uaOz0dWAFe" role="3uHU7B">
                  <ref role="3cqZAo" node="6uaOz0dW_c1" resolve="read" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="6uaOz0dWCMI" role="3cqZAp">
              <node concept="37vLTw" id="6uaOz0dWD8R" role="3cqZAk">
                <ref role="3cqZAo" node="6uaOz0dW_c1" resolve="read" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6uaOz0dWyj0" role="1B3o_S" />
      <node concept="10Oyi0" id="6uaOz0dWy_A" role="3clF45" />
      <node concept="2AHcQZ" id="6uaOz0dWyNc" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="6uaOz0dWz9m" role="3clF46">
        <property role="TrG5h" value="buf" />
        <node concept="10Q1$e" id="6uaOz0dWzgk" role="1tU5fm">
          <node concept="10PrrI" id="6uaOz0dWz9l" role="10Q1$1" />
        </node>
      </node>
      <node concept="37vLTG" id="6uaOz0dWzsJ" role="3clF46">
        <property role="TrG5h" value="off" />
        <node concept="10Oyi0" id="6uaOz0dWzK1" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6uaOz0dWzTA" role="3clF46">
        <property role="TrG5h" value="len" />
        <node concept="10Oyi0" id="6uaOz0dW$ay" role="1tU5fm" />
      </node>
      <node concept="3uibUv" id="6uaOz0dWFN5" role="Sfmx6">
        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
      </node>
      <node concept="P$JXv" id="6uaOz0dWTyB" role="lGtFl">
        <node concept="1PaTwC" id="d0vRLpoXnA" role="1Vez_I">
          <node concept="3oM_SD" id="d0vRLpoXnB" role="1PaTwD">
            <property role="3oM_SC" value="read" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnC" role="1PaTwD">
            <property role="3oM_SC" value="(byte[])" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnD" role="1PaTwD">
            <property role="3oM_SC" value="delegates" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnE" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnF" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnG" role="1PaTwD">
            <property role="3oM_SC" value="method" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnH" role="1PaTwD">
            <property role="3oM_SC" value="too," />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnI" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnJ" role="1PaTwD">
            <property role="3oM_SC" value="need" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnK" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnL" role="1PaTwD">
            <property role="3oM_SC" value="override" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnM" role="1PaTwD">
            <property role="3oM_SC" value="here" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6uaOz0dWtJV" role="jymVt" />
    <node concept="3clFb_" id="6uaOz0dWuDR" role="jymVt">
      <property role="TrG5h" value="signalEnd" />
      <node concept="3clFbS" id="6uaOz0dWuDU" role="3clF47">
        <node concept="3clFbJ" id="6uaOz0dWU9I" role="3cqZAp">
          <node concept="2OqwBi" id="6uaOz0dWUDW" role="3clFbw">
            <node concept="37vLTw" id="6uaOz0dWUmn" role="2Oq$k0">
              <ref role="3cqZAo" node="6uaOz0dWdia" resolve="ended" />
            </node>
            <node concept="liA8E" id="6uaOz0dWVaa" role="2OqNvi">
              <ref role="37wK5l" to="i5cy:~AtomicBoolean.compareAndSet(boolean,boolean)" resolve="compareAndSet" />
              <node concept="3clFbT" id="6uaOz0dWVnd" role="37wK5m" />
              <node concept="3clFbT" id="6uaOz0dWVNh" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6uaOz0dWU9K" role="3clFbx">
            <node concept="3J1_TO" id="6uaOz0dWWe5" role="3cqZAp">
              <node concept="3uVAMA" id="6uaOz0dWXf5" role="1zxBo5">
                <node concept="XOnhg" id="6uaOz0dWXf6" role="1zc67B">
                  <property role="TrG5h" value="t" />
                  <node concept="nSUau" id="6uaOz0dWXf7" role="1tU5fm">
                    <node concept="3uibUv" id="6uaOz0dWXQK" role="nSUat">
                      <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="6uaOz0dWXf8" role="1zc67A">
                  <node concept="2xdQw9" id="6uaOz0dWYRq" role="3cqZAp">
                    <node concept="Xl_RD" id="6uaOz0dWYRs" role="9lYJi">
                      <property role="Xl_RC" value="Error closing socket after agent disconnect" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6uaOz0dWWe6" role="1zxBo7">
                <node concept="3clFbF" id="6uaOz0dWWDL" role="3cqZAp">
                  <node concept="2OqwBi" id="6uaOz0dWWLZ" role="3clFbG">
                    <node concept="37vLTw" id="6uaOz0dWWDK" role="2Oq$k0">
                      <ref role="3cqZAo" node="6uaOz0dWiJp" resolve="onEnd" />
                    </node>
                    <node concept="liA8E" id="6uaOz0dWX02" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6uaOz0dWulf" role="1B3o_S" />
      <node concept="3cqZAl" id="6uaOz0dWuAa" role="3clF45" />
    </node>
    <node concept="3Tm1VV" id="6uaOz0dW6Sm" role="1B3o_S" />
    <node concept="3UR2Jj" id="6uaOz0dW71N" role="lGtFl">
      <node concept="1PaTwC" id="d0vRLpoXn9" role="1Vez_I">
        <node concept="3oM_SD" id="d0vRLpoXna" role="1PaTwD">
          <property role="3oM_SC" value="Needed" />
        </node>
        <node concept="3oM_SD" id="d0vRLpoXnb" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="d0vRLpoXnc" role="1PaTwD">
          <property role="3oM_SC" value="react" />
        </node>
        <node concept="3oM_SD" id="d0vRLpoXnd" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="d0vRLpoXne" role="1PaTwD">
          <property role="3oM_SC" value="session" />
        </node>
        <node concept="3oM_SD" id="d0vRLpoXnf" role="1PaTwD">
          <property role="3oM_SC" value="disconnects" />
        </node>
        <node concept="3oM_SD" id="d0vRLpoXng" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="d0vRLpoXnh" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="d0vRLpoXni" role="1PaTwD">
          <property role="3oM_SC" value="agent-side" />
        </node>
      </node>
    </node>
    <node concept="3uibUv" id="6uaOz0dWmPJ" role="1zkMxy">
      <ref role="3uigEE" to="guwi:~FilterInputStream" resolve="FilterInputStream" />
    </node>
  </node>
  <node concept="312cEu" id="1$nMBq40rHf">
    <property role="TrG5h" value="MCPConstants" />
    <node concept="Wx3nA" id="1$nMBq40$FX" role="jymVt">
      <property role="TrG5h" value="MCP_TIMEOUT_MS" />
      <node concept="10Oyi0" id="1$nMBq40$FY" role="1tU5fm" />
      <node concept="3cmrfG" id="1$nMBq40$FZ" role="33vP2m">
        <property role="3cmrfH" value="900000" />
      </node>
      <node concept="3Tm1VV" id="1$nMBq40$G0" role="1B3o_S" />
      <node concept="z59LJ" id="1$nMBq40$G1" role="lGtFl">
        <node concept="1PaTwC" id="d0vRLpoXnj" role="1Vez_I">
          <node concept="3oM_SD" id="d0vRLpoXnk" role="1PaTwD">
            <property role="3oM_SC" value="Tool-call" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnl" role="1PaTwD">
            <property role="3oM_SC" value="timeout" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnm" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnn" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXno" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnp" role="1PaTwD">
            <property role="3oM_SC" value="client" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnq" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnr" role="1PaTwD">
            <property role="3oM_SC" value="milliseconds." />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXns" role="1PaTwD">
            <property role="3oM_SC" value="Must" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnt" role="1PaTwD">
            <property role="3oM_SC" value="match" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnu" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnv" role="1PaTwD">
            <property role="3oM_SC" value="`timeout`" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnw" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnx" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXny" role="1PaTwD">
            <property role="3oM_SC" value="f1re-mps-mcp-*" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXnz" role="1PaTwD">
            <property role="3oM_SC" value="servers" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXn$" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="d0vRLpoXn_" role="1PaTwD">
            <property role="3oM_SC" value=".mcp.json." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="1$nMBq40rHg" role="1B3o_S" />
  </node>
  <node concept="vrV6u" id="26_mWGn0jwC">
    <property role="3GE5qa" value="resources" />
    <property role="TrG5h" value="F1reMPSResourcesExtensionPoint" />
    <node concept="_YKpA" id="26_mWGn0jwE" role="luc8K">
      <node concept="1ajhzC" id="26_mWGn0jwG" role="_ZDj9">
        <node concept="3uibUv" id="26_mWGn0jwI" role="1ajw0F">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
        <node concept="3uibUv" id="26_mWGn0jwJ" role="1ajl9A">
          <ref role="3uigEE" to="zbzf:~McpServerFeatures$SyncResourceSpecification" resolve="McpServerFeatures.SyncResourceSpecification" />
        </node>
      </node>
    </node>
  </node>
  <node concept="vrV6u" id="26_mWGnGTek">
    <property role="3GE5qa" value="instructions" />
    <property role="TrG5h" value="F1reMPSInstructionsExtensionPoint" />
    <node concept="_YKpA" id="26_mWGnGTem" role="luc8K">
      <node concept="1ajhzC" id="26_mWGnGTeo" role="_ZDj9">
        <node concept="3uibUv" id="26_mWGnGTeq" role="1ajw0F">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
        <node concept="17QB3L" id="26_mWGnGTer" role="1ajl9A" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="26_mWGm_a0g">
    <property role="TrG5h" value="SerializedTransportProvider" />
    <property role="2bfB8j" value="true" />
    <node concept="3Tm1VV" id="26_mWGm_a0h" role="1B3o_S" />
    <node concept="3uibUv" id="26_mWGm_a1F" role="EKbjA">
      <ref role="3uigEE" to="ohr7:~McpServerTransportProvider" resolve="McpServerTransportProvider" />
    </node>
    <node concept="3UR2Jj" id="26_mWGm_a3c" role="lGtFl">
      <node concept="TZ5HA" id="26_mWGm_a3o" role="TZ5H$">
        <node concept="1dT_AC" id="26_mWGm_a3p" role="1dT_Ay">
          <property role="1dT_AB" value="Wraps a transport provider so that concurrent responses are not lost. The SDK's session transport emits into a" />
        </node>
      </node>
      <node concept="TZ5HA" id="26_mWGm_a3q" role="TZ5H$">
        <node concept="1dT_AC" id="26_mWGm_a3r" role="1dT_Ay">
          <property role="1dT_AB" value="unicast sink with tryEmitNext; two tool calls finishing at the same time make one emission fail with" />
        </node>
      </node>
      <node concept="TZ5HA" id="26_mWGm_a3s" role="TZ5H$">
        <node concept="1dT_AC" id="26_mWGm_a3t" role="1dT_Ay">
          <property role="1dT_AB" value="&quot;Failed to enqueue message&quot;, the response is dropped and the session stops answering. Each session transport is" />
        </node>
      </node>
      <node concept="TZ5HA" id="26_mWGm_a3u" role="TZ5H$">
        <node concept="1dT_AC" id="26_mWGm_a3v" role="1dT_Ay">
          <property role="1dT_AB" value="wrapped so a failed emission is retried after a short backoff." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="26_mWGm_a1G" role="jymVt">
      <property role="TrG5h" value="ENQUEUE_FAILURE" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="26_mWGm_a1H" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="26_mWGm_a1I" role="33vP2m">
        <property role="Xl_RC" value="Failed to enqueue message" />
      </node>
      <node concept="3Tm6S6" id="26_mWGm_a1J" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="26_mWGm_a1K" role="jymVt">
      <property role="TrG5h" value="delegate" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="26_mWGm_a1M" role="1tU5fm">
        <ref role="3uigEE" to="ohr7:~McpServerTransportProvider" resolve="McpServerTransportProvider" />
      </node>
      <node concept="3Tm6S6" id="26_mWGm_a1N" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="26_mWGoeEHr" role="jymVt">
      <property role="TrG5h" value="onSessionClosed" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="26_mWGoeEHt" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
      </node>
      <node concept="3Tm6S6" id="26_mWGoeEHu" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="26_mWGofl72" role="jymVt" />
    <node concept="3clFbW" id="26_mWGoeEHv" role="jymVt">
      <node concept="3cqZAl" id="26_mWGoeEHw" role="3clF45" />
      <node concept="37vLTG" id="26_mWGoeEHx" role="3clF46">
        <property role="TrG5h" value="delegate" />
        <node concept="3uibUv" id="26_mWGoeEHy" role="1tU5fm">
          <ref role="3uigEE" to="ohr7:~McpServerTransportProvider" resolve="McpServerTransportProvider" />
        </node>
      </node>
      <node concept="37vLTG" id="26_mWGoeEHz" role="3clF46">
        <property role="TrG5h" value="onSessionClosed" />
        <node concept="3uibUv" id="26_mWGoeEH$" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
        </node>
      </node>
      <node concept="3clFbS" id="26_mWGoeEH_" role="3clF47">
        <node concept="3clFbF" id="26_mWGoeEHA" role="3cqZAp">
          <node concept="37vLTI" id="26_mWGoeEHB" role="3clFbG">
            <node concept="2OqwBi" id="26_mWGoeEHC" role="37vLTJ">
              <node concept="Xjq3P" id="26_mWGoeEHD" role="2Oq$k0" />
              <node concept="2OwXpG" id="26_mWGoeEHE" role="2OqNvi">
                <ref role="2Oxat5" node="26_mWGm_a1K" resolve="delegate" />
              </node>
            </node>
            <node concept="37vLTw" id="26_mWGoeEHF" role="37vLTx">
              <ref role="3cqZAo" node="26_mWGoeEHx" resolve="delegate" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="26_mWGoeEHG" role="3cqZAp">
          <node concept="37vLTI" id="26_mWGoeEHH" role="3clFbG">
            <node concept="2OqwBi" id="26_mWGoeEHI" role="37vLTJ">
              <node concept="Xjq3P" id="26_mWGoeEHJ" role="2Oq$k0" />
              <node concept="2OwXpG" id="26_mWGoeEHK" role="2OqNvi">
                <ref role="2Oxat5" node="26_mWGoeEHr" resolve="onSessionClosed" />
              </node>
            </node>
            <node concept="37vLTw" id="26_mWGoeEHL" role="37vLTx">
              <ref role="3cqZAo" node="26_mWGoeEHz" resolve="onSessionClosed" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="26_mWGoeEHM" role="1B3o_S" />
      <node concept="P$JXv" id="26_mWGoeEHN" role="lGtFl">
        <node concept="TZ5HA" id="26_mWGoeEHO" role="TZ5H$">
          <node concept="1dT_AC" id="26_mWGoeEHP" role="1dT_Ay">
            <property role="1dT_AB" value="onSessionClosed runs once per session, on the thread that closes the session's transport, so it should not block;" />
          </node>
        </node>
        <node concept="TZ5HA" id="26_mWGoeEHQ" role="TZ5H$">
          <node concept="1dT_AC" id="26_mWGoeEHR" role="1dT_Ay">
            <property role="1dT_AB" value="it may be null." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="26_mWGofht4" role="jymVt" />
    <node concept="3clFbW" id="26_mWGoeL$8" role="jymVt">
      <node concept="3cqZAl" id="26_mWGoeL$9" role="3clF45" />
      <node concept="37vLTG" id="26_mWGoeL$a" role="3clF46">
        <property role="TrG5h" value="delegate" />
        <node concept="3uibUv" id="26_mWGoeL$b" role="1tU5fm">
          <ref role="3uigEE" to="ohr7:~McpServerTransportProvider" resolve="McpServerTransportProvider" />
        </node>
      </node>
      <node concept="3clFbS" id="26_mWGoeL$c" role="3clF47">
        <node concept="1VxSAg" id="26_mWGoeL$h" role="3cqZAp">
          <ref role="37wK5l" node="26_mWGoeEHv" resolve="SerializedTransportProvider" />
          <node concept="37vLTw" id="26_mWGoeL$i" role="37wK5m">
            <ref role="3cqZAo" node="26_mWGoeL$a" resolve="delegate" />
          </node>
          <node concept="10Nm6u" id="26_mWGoeL$j" role="37wK5m" />
        </node>
      </node>
      <node concept="3Tm1VV" id="26_mWGoeL$g" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="26_mWGm_HE4" role="jymVt" />
    <node concept="3clFb_" id="26_mWGm_a20" role="jymVt">
      <property role="TrG5h" value="setSessionFactory" />
      <node concept="2AHcQZ" id="26_mWGm_a21" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="26_mWGm_a22" role="3clF46">
        <property role="TrG5h" value="factory" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="26_mWGm_a23" role="1tU5fm">
          <ref role="3uigEE" to="ohr7:~McpServerSession$Factory" resolve="McpServerSession.Factory" />
        </node>
      </node>
      <node concept="3clFbS" id="26_mWGm_a24" role="3clF47">
        <node concept="3clFbF" id="26_mWGm_a25" role="3cqZAp">
          <node concept="2OqwBi" id="26_mWGm_q6$" role="3clFbG">
            <node concept="37vLTw" id="26_mWGm_oyw" role="2Oq$k0">
              <ref role="3cqZAo" node="26_mWGm_a1K" resolve="delegate" />
            </node>
            <node concept="liA8E" id="26_mWGm_q6_" role="2OqNvi">
              <ref role="37wK5l" to="ohr7:~McpServerTransportProvider.setSessionFactory(io.modelcontextprotocol.spec.McpServerSession$Factory)" resolve="setSessionFactory" />
              <node concept="2ShNRf" id="26_mWGm_q6A" role="37wK5m">
                <node concept="YeOm9" id="26_mWGm_q6B" role="2ShVmc">
                  <node concept="1Y3b0j" id="26_mWGm_q6C" role="YeSDq">
                    <ref role="1Y3XeK" to="ohr7:~McpServerSession$Factory" resolve="McpServerSession.Factory" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                    <node concept="3clFb_" id="26_mWGm_q6D" role="jymVt">
                      <property role="TrG5h" value="create" />
                      <node concept="37vLTG" id="26_mWGm_q6E" role="3clF46">
                        <property role="TrG5h" value="transport" />
                        <node concept="3uibUv" id="26_mWGm_q6F" role="1tU5fm">
                          <ref role="3uigEE" to="ohr7:~McpServerTransport" resolve="McpServerTransport" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="26_mWGm_q6G" role="3clF47">
                        <node concept="3cpWs6" id="26_mWGm_q6H" role="3cqZAp">
                          <node concept="2OqwBi" id="26_mWGm_rCA" role="3cqZAk">
                            <node concept="37vLTw" id="26_mWGm_r1G" role="2Oq$k0">
                              <ref role="3cqZAo" node="26_mWGm_a22" resolve="factory" />
                            </node>
                            <node concept="liA8E" id="26_mWGm_rCB" role="2OqNvi">
                              <ref role="37wK5l" to="ohr7:~McpServerSession$Factory.create(io.modelcontextprotocol.spec.McpServerTransport)" resolve="create" />
                              <node concept="2ShNRf" id="26_mWGoeOoR" role="37wK5m">
                                <node concept="1pGfFk" id="26_mWGoeOp3" role="2ShVmc">
                                  <ref role="37wK5l" node="26_mWGoewkX" resolve="SerializedTransportProvider.RetryingTransport" />
                                  <node concept="37vLTw" id="26_mWGoeOp4" role="37wK5m">
                                    <ref role="3cqZAo" node="26_mWGm_q6E" resolve="transport" />
                                  </node>
                                  <node concept="37vLTw" id="26_mWGoeOp5" role="37wK5m">
                                    <ref role="3cqZAo" node="26_mWGoeEHr" resolve="onSessionClosed" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="26_mWGm_q6L" role="1B3o_S" />
                      <node concept="3uibUv" id="26_mWGm_q6M" role="3clF45">
                        <ref role="3uigEE" to="ohr7:~McpServerSession" resolve="McpServerSession" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="26_mWGm_a2k" role="1B3o_S" />
      <node concept="3cqZAl" id="26_mWGm_a2l" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="26_mWGm_HE5" role="jymVt" />
    <node concept="3clFb_" id="26_mWGm_a2m" role="jymVt">
      <property role="TrG5h" value="notifyClients" />
      <node concept="2AHcQZ" id="26_mWGm_a2n" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="26_mWGm_a2o" role="3clF46">
        <property role="TrG5h" value="method" />
        <node concept="3uibUv" id="26_mWGm_a2p" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="26_mWGm_a2q" role="3clF46">
        <property role="TrG5h" value="params" />
        <node concept="3uibUv" id="26_mWGm_a2r" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="26_mWGm_a2s" role="3clF47">
        <node concept="3cpWs6" id="26_mWGm_a2t" role="3cqZAp">
          <node concept="2OqwBi" id="26_mWGm_q72" role="3cqZAk">
            <node concept="37vLTw" id="26_mWGm_oyL" role="2Oq$k0">
              <ref role="3cqZAo" node="26_mWGm_a1K" resolve="delegate" />
            </node>
            <node concept="liA8E" id="26_mWGm_q73" role="2OqNvi">
              <ref role="37wK5l" to="ohr7:~McpServerTransportProviderBase.notifyClients(java.lang.String,java.lang.Object)" resolve="notifyClients" />
              <node concept="37vLTw" id="26_mWGm_q74" role="37wK5m">
                <ref role="3cqZAo" node="26_mWGm_a2o" resolve="method" />
              </node>
              <node concept="37vLTw" id="26_mWGm_q75" role="37wK5m">
                <ref role="3cqZAo" node="26_mWGm_a2q" resolve="params" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="26_mWGm_a2x" role="1B3o_S" />
      <node concept="3uibUv" id="26_mWGm_a2y" role="3clF45">
        <ref role="3uigEE" to="ebll:~Mono" resolve="Mono" />
        <node concept="3uibUv" id="26_mWGm_a2z" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Void" resolve="Void" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="26_mWGm_HE6" role="jymVt" />
    <node concept="3clFb_" id="26_mWGm_a2$" role="jymVt">
      <property role="TrG5h" value="notifyClient" />
      <node concept="2AHcQZ" id="26_mWGm_a2_" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="26_mWGm_a2A" role="3clF46">
        <property role="TrG5h" value="sessionId" />
        <node concept="3uibUv" id="26_mWGm_a2B" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="26_mWGm_a2C" role="3clF46">
        <property role="TrG5h" value="method" />
        <node concept="3uibUv" id="26_mWGm_a2D" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="26_mWGm_a2E" role="3clF46">
        <property role="TrG5h" value="params" />
        <node concept="3uibUv" id="26_mWGm_a2F" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="26_mWGm_a2G" role="3clF47">
        <node concept="3cpWs6" id="26_mWGm_a2H" role="3cqZAp">
          <node concept="2OqwBi" id="26_mWGm_q7l" role="3cqZAk">
            <node concept="37vLTw" id="26_mWGm_oyR" role="2Oq$k0">
              <ref role="3cqZAo" node="26_mWGm_a1K" resolve="delegate" />
            </node>
            <node concept="liA8E" id="26_mWGm_q7m" role="2OqNvi">
              <ref role="37wK5l" to="ohr7:~McpServerTransportProviderBase.notifyClient(java.lang.String,java.lang.String,java.lang.Object)" resolve="notifyClient" />
              <node concept="37vLTw" id="26_mWGm_q7n" role="37wK5m">
                <ref role="3cqZAo" node="26_mWGm_a2A" resolve="sessionId" />
              </node>
              <node concept="37vLTw" id="26_mWGm_q7o" role="37wK5m">
                <ref role="3cqZAo" node="26_mWGm_a2C" resolve="method" />
              </node>
              <node concept="37vLTw" id="26_mWGm_q7p" role="37wK5m">
                <ref role="3cqZAo" node="26_mWGm_a2E" resolve="params" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="26_mWGm_a2M" role="1B3o_S" />
      <node concept="3uibUv" id="26_mWGm_a2N" role="3clF45">
        <ref role="3uigEE" to="ebll:~Mono" resolve="Mono" />
        <node concept="3uibUv" id="26_mWGm_a2O" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Void" resolve="Void" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="26_mWGm_HE7" role="jymVt" />
    <node concept="3clFb_" id="26_mWGm_a2P" role="jymVt">
      <property role="TrG5h" value="closeGracefully" />
      <node concept="2AHcQZ" id="26_mWGm_a2Q" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="26_mWGm_a2R" role="3clF47">
        <node concept="3cpWs6" id="26_mWGm_a2S" role="3cqZAp">
          <node concept="2OqwBi" id="26_mWGm_q7D" role="3cqZAk">
            <node concept="37vLTw" id="26_mWGm_oyY" role="2Oq$k0">
              <ref role="3cqZAo" node="26_mWGm_a1K" resolve="delegate" />
            </node>
            <node concept="liA8E" id="26_mWGm_q7E" role="2OqNvi">
              <ref role="37wK5l" to="ohr7:~McpServerTransportProviderBase.closeGracefully()" resolve="closeGracefully" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="26_mWGm_a2U" role="1B3o_S" />
      <node concept="3uibUv" id="26_mWGm_a2V" role="3clF45">
        <ref role="3uigEE" to="ebll:~Mono" resolve="Mono" />
        <node concept="3uibUv" id="26_mWGm_a2W" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Void" resolve="Void" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="26_mWGm_HE8" role="jymVt" />
    <node concept="3clFb_" id="26_mWGm_a2X" role="jymVt">
      <property role="TrG5h" value="close" />
      <node concept="2AHcQZ" id="26_mWGm_a2Y" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="26_mWGm_a2Z" role="3clF47">
        <node concept="3clFbF" id="26_mWGm_a30" role="3cqZAp">
          <node concept="2OqwBi" id="26_mWGm_q7U" role="3clFbG">
            <node concept="37vLTw" id="26_mWGm_oz2" role="2Oq$k0">
              <ref role="3cqZAo" node="26_mWGm_a1K" resolve="delegate" />
            </node>
            <node concept="liA8E" id="26_mWGm_q7V" role="2OqNvi">
              <ref role="37wK5l" to="ohr7:~McpServerTransportProviderBase.close()" resolve="close" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="26_mWGm_a32" role="1B3o_S" />
      <node concept="3cqZAl" id="26_mWGm_a33" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="26_mWGm_HE9" role="jymVt" />
    <node concept="3clFb_" id="26_mWGm_a34" role="jymVt">
      <property role="TrG5h" value="protocolVersions" />
      <node concept="2AHcQZ" id="26_mWGm_a35" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="26_mWGm_a36" role="3clF47">
        <node concept="3cpWs6" id="26_mWGm_a37" role="3cqZAp">
          <node concept="2OqwBi" id="26_mWGm_q8b" role="3cqZAk">
            <node concept="37vLTw" id="26_mWGm_oz6" role="2Oq$k0">
              <ref role="3cqZAo" node="26_mWGm_a1K" resolve="delegate" />
            </node>
            <node concept="liA8E" id="26_mWGm_q8c" role="2OqNvi">
              <ref role="37wK5l" to="ohr7:~McpServerTransportProviderBase.protocolVersions()" resolve="protocolVersions" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="26_mWGm_a39" role="1B3o_S" />
      <node concept="3uibUv" id="26_mWGm_a3a" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="26_mWGm_a3b" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="26_mWGm_HEa" role="jymVt" />
    <node concept="312cEu" id="26_mWGoewkG" role="jymVt">
      <property role="TrG5h" value="RetryingTransport" />
      <node concept="3Tm6S6" id="26_mWGoewkH" role="1B3o_S" />
      <node concept="3uibUv" id="26_mWGoewkI" role="EKbjA">
        <ref role="3uigEE" to="ohr7:~McpServerTransport" resolve="McpServerTransport" />
      </node>
      <node concept="3UR2Jj" id="26_mWGoewmK" role="lGtFl">
        <node concept="TZ5HA" id="26_mWGoewmL" role="TZ5H$">
          <node concept="1dT_AC" id="26_mWGoewmM" role="1dT_Ay">
            <property role="1dT_AB" value="Retries a send whose emission was rejected because another response was being emitted at the same moment, and" />
          </node>
        </node>
        <node concept="TZ5HA" id="26_mWGoewmN" role="TZ5H$">
          <node concept="1dT_AC" id="26_mWGoewmO" role="1dT_Ay">
            <property role="1dT_AB" value="reports the first close of the session's transport. The SDK closes it when the session's input ends and also when an" />
          </node>
        </node>
        <node concept="TZ5HA" id="26_mWGoewmP" role="TZ5H$">
          <node concept="1dT_AC" id="26_mWGoewmQ" role="1dT_Ay">
            <property role="1dT_AB" value="incoming line cannot be parsed; nothing else notices the second case." />
          </node>
        </node>
      </node>
      <node concept="312cEg" id="26_mWGoewkJ" role="jymVt">
        <property role="TrG5h" value="delegate" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="26_mWGoewkL" role="1tU5fm">
          <ref role="3uigEE" to="ohr7:~McpServerTransport" resolve="McpServerTransport" />
        </node>
        <node concept="3Tm6S6" id="26_mWGoewkM" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="26_mWGoewkN" role="jymVt">
        <property role="TrG5h" value="onClosed" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="26_mWGoewkP" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
        </node>
        <node concept="3Tm6S6" id="26_mWGoewkQ" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="26_mWGoewkR" role="jymVt">
        <property role="TrG5h" value="closed" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="26_mWGoewkT" role="1tU5fm">
          <ref role="3uigEE" to="i5cy:~AtomicBoolean" resolve="AtomicBoolean" />
        </node>
        <node concept="2ShNRf" id="26_mWGoewnv" role="33vP2m">
          <node concept="1pGfFk" id="26_mWGoewnE" role="2ShVmc">
            <ref role="37wK5l" to="i5cy:~AtomicBoolean.&lt;init&gt;(boolean)" resolve="AtomicBoolean" />
            <node concept="3clFbT" id="26_mWGoewnF" role="37wK5m" />
          </node>
        </node>
        <node concept="3Tm6S6" id="26_mWGoewkW" role="1B3o_S" />
      </node>
      <node concept="2tJIrI" id="26_mWGofhsF" role="jymVt" />
      <node concept="3clFbW" id="26_mWGoewkX" role="jymVt">
        <node concept="3cqZAl" id="26_mWGoewkY" role="3clF45" />
        <node concept="37vLTG" id="26_mWGoewkZ" role="3clF46">
          <property role="TrG5h" value="delegate" />
          <node concept="3uibUv" id="26_mWGoewl0" role="1tU5fm">
            <ref role="3uigEE" to="ohr7:~McpServerTransport" resolve="McpServerTransport" />
          </node>
        </node>
        <node concept="37vLTG" id="26_mWGoewl1" role="3clF46">
          <property role="TrG5h" value="onClosed" />
          <node concept="3uibUv" id="26_mWGoewl2" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
          </node>
        </node>
        <node concept="3clFbS" id="26_mWGoewl3" role="3clF47">
          <node concept="3clFbF" id="26_mWGoewl4" role="3cqZAp">
            <node concept="37vLTI" id="26_mWGoewl5" role="3clFbG">
              <node concept="2OqwBi" id="26_mWGoewl6" role="37vLTJ">
                <node concept="Xjq3P" id="26_mWGoewl7" role="2Oq$k0" />
                <node concept="2OwXpG" id="26_mWGoewl8" role="2OqNvi">
                  <ref role="2Oxat5" node="26_mWGoewkJ" resolve="delegate" />
                </node>
              </node>
              <node concept="37vLTw" id="26_mWGoewl9" role="37vLTx">
                <ref role="3cqZAo" node="26_mWGoewkZ" resolve="delegate" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="26_mWGoewla" role="3cqZAp">
            <node concept="37vLTI" id="26_mWGoewlb" role="3clFbG">
              <node concept="2OqwBi" id="26_mWGoewlc" role="37vLTJ">
                <node concept="Xjq3P" id="26_mWGoewld" role="2Oq$k0" />
                <node concept="2OwXpG" id="26_mWGoewle" role="2OqNvi">
                  <ref role="2Oxat5" node="26_mWGoewkN" resolve="onClosed" />
                </node>
              </node>
              <node concept="37vLTw" id="26_mWGoewlf" role="37vLTx">
                <ref role="3cqZAo" node="26_mWGoewl1" resolve="onClosed" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="26_mWGoewlg" role="1B3o_S" />
      </node>
      <node concept="2tJIrI" id="26_mWGofhsI" role="jymVt" />
      <node concept="3clFb_" id="26_mWGoewlh" role="jymVt">
        <property role="TrG5h" value="sendMessage" />
        <node concept="2AHcQZ" id="26_mWGoewli" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="37vLTG" id="26_mWGoewlj" role="3clF46">
          <property role="TrG5h" value="message" />
          <property role="3TUv4t" value="true" />
          <node concept="3uibUv" id="26_mWGoewlk" role="1tU5fm">
            <ref role="3uigEE" to="ohr7:~McpSchema$JSONRPCMessage" resolve="McpSchema.JSONRPCMessage" />
          </node>
        </node>
        <node concept="3clFbS" id="26_mWGoewll" role="3clF47">
          <node concept="3cpWs6" id="26_mWGoewlm" role="3cqZAp">
            <node concept="2OqwBi" id="26_mWGoeyuB" role="3cqZAk">
              <node concept="2YIFZM" id="26_mWGoewnS" role="2Oq$k0">
                <ref role="1Pybhc" to="ebll:~Mono" resolve="Mono" />
                <ref role="37wK5l" to="ebll:~Mono.defer(java.util.function.Supplier)" resolve="defer" />
                <node concept="1bVj0M" id="26_mWGoewnT" role="37wK5m">
                  <node concept="3clFbS" id="26_mWGoewnU" role="1bW5cS">
                    <node concept="3clFbF" id="26_mWGoewnV" role="3cqZAp">
                      <node concept="2OqwBi" id="26_mWGoexB1" role="3clFbG">
                        <node concept="37vLTw" id="26_mWGoewYE" role="2Oq$k0">
                          <ref role="3cqZAo" node="26_mWGoewkJ" resolve="delegate" />
                        </node>
                        <node concept="liA8E" id="26_mWGoexB2" role="2OqNvi">
                          <ref role="37wK5l" to="ohr7:~McpTransport.sendMessage(io.modelcontextprotocol.spec.McpSchema$JSONRPCMessage)" resolve="sendMessage" />
                          <node concept="37vLTw" id="26_mWGoexB3" role="37wK5m">
                            <ref role="3cqZAo" node="26_mWGoewlj" resolve="message" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="26_mWGoeyuC" role="2OqNvi">
                <ref role="37wK5l" to="ebll:~Mono.retryWhen(reactor.util.retry.Retry)" resolve="retryWhen" />
                <node concept="2OqwBi" id="26_mWGoeyuD" role="37wK5m">
                  <node concept="2OqwBi" id="26_mWGoeyuE" role="2Oq$k0">
                    <node concept="2YIFZM" id="26_mWGoeyuF" role="2Oq$k0">
                      <ref role="1Pybhc" to="gcco:~Retry" resolve="Retry" />
                      <ref role="37wK5l" to="gcco:~Retry.backoff(long,java.time.Duration)" resolve="backoff" />
                      <node concept="3cmrfG" id="26_mWGoeyuG" role="37wK5m">
                        <property role="3cmrfH" value="30" />
                      </node>
                      <node concept="2YIFZM" id="26_mWGoeyv1" role="37wK5m">
                        <ref role="1Pybhc" to="28m1:~Duration" resolve="Duration" />
                        <ref role="37wK5l" to="28m1:~Duration.ofMillis(long)" resolve="ofMillis" />
                        <node concept="3cmrfG" id="26_mWGoeyv2" role="37wK5m">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="26_mWGoeyuJ" role="2OqNvi">
                      <ref role="37wK5l" to="gcco:~RetryBackoffSpec.maxBackoff(java.time.Duration)" resolve="maxBackoff" />
                      <node concept="2YIFZM" id="26_mWGoeyuK" role="37wK5m">
                        <ref role="1Pybhc" to="28m1:~Duration" resolve="Duration" />
                        <ref role="37wK5l" to="28m1:~Duration.ofMillis(long)" resolve="ofMillis" />
                        <node concept="3cmrfG" id="26_mWGoeyuL" role="37wK5m">
                          <property role="3cmrfH" value="50" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="26_mWGoeyuM" role="2OqNvi">
                    <ref role="37wK5l" to="gcco:~RetryBackoffSpec.filter(java.util.function.Predicate)" resolve="filter" />
                    <node concept="1bVj0M" id="26_mWGoeyuN" role="37wK5m">
                      <node concept="37vLTG" id="26_mWGoeyuO" role="1bW2Oz">
                        <property role="TrG5h" value="error" />
                        <node concept="3uibUv" id="26_mWGoeyuP" role="1tU5fm">
                          <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="26_mWGoeyuQ" role="1bW5cS">
                        <node concept="3clFbF" id="26_mWGoeyuR" role="3cqZAp">
                          <node concept="2OqwBi" id="26_mWGoeyuS" role="3clFbG">
                            <node concept="37vLTw" id="26_mWGoeyuT" role="2Oq$k0">
                              <ref role="3cqZAo" node="26_mWGm_a1G" resolve="ENQUEUE_FAILURE" />
                            </node>
                            <node concept="liA8E" id="26_mWGoeyuU" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                              <node concept="2OqwBi" id="26_mWGoeyvh" role="37wK5m">
                                <node concept="37vLTw" id="26_mWGoeyv7" role="2Oq$k0">
                                  <ref role="3cqZAo" node="26_mWGoeyuO" resolve="error" />
                                </node>
                                <node concept="liA8E" id="26_mWGoeyvi" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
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
        <node concept="3Tm1VV" id="26_mWGoewlH" role="1B3o_S" />
        <node concept="3uibUv" id="26_mWGoewlI" role="3clF45">
          <ref role="3uigEE" to="ebll:~Mono" resolve="Mono" />
          <node concept="3uibUv" id="26_mWGoewlJ" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Void" resolve="Void" />
          </node>
        </node>
      </node>
      <node concept="2tJIrI" id="26_mWGofhsL" role="jymVt" />
      <node concept="3clFb_" id="26_mWGoewlK" role="jymVt">
        <property role="TrG5h" value="unmarshalFrom" />
        <node concept="2AHcQZ" id="26_mWGoewlL" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="16euLQ" id="26_mWGoewlM" role="16eVyc">
          <property role="TrG5h" value="T" />
        </node>
        <node concept="37vLTG" id="26_mWGoewlN" role="3clF46">
          <property role="TrG5h" value="data" />
          <node concept="3uibUv" id="26_mWGoewlO" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
        <node concept="37vLTG" id="26_mWGoewlP" role="3clF46">
          <property role="TrG5h" value="typeRef" />
          <node concept="3uibUv" id="26_mWGoewlQ" role="1tU5fm">
            <ref role="3uigEE" to="itcg:~TypeRef" resolve="TypeRef" />
            <node concept="16syzq" id="26_mWGoewlR" role="11_B2D">
              <ref role="16sUi3" node="26_mWGoewlM" resolve="T" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="26_mWGoewlS" role="3clF47">
          <node concept="3cpWs6" id="26_mWGoewlT" role="3cqZAp">
            <node concept="2OqwBi" id="26_mWGoewZR" role="3cqZAk">
              <node concept="37vLTw" id="26_mWGoewoB" role="2Oq$k0">
                <ref role="3cqZAo" node="26_mWGoewkJ" resolve="delegate" />
              </node>
              <node concept="liA8E" id="26_mWGoewZS" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpTransport.unmarshalFrom(java.lang.Object,io.modelcontextprotocol.json.TypeRef)" resolve="unmarshalFrom" />
                <node concept="37vLTw" id="26_mWGoewZT" role="37wK5m">
                  <ref role="3cqZAo" node="26_mWGoewlN" resolve="data" />
                </node>
                <node concept="37vLTw" id="26_mWGoewZU" role="37wK5m">
                  <ref role="3cqZAo" node="26_mWGoewlP" resolve="typeRef" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="26_mWGoewlX" role="1B3o_S" />
        <node concept="16syzq" id="26_mWGoewlY" role="3clF45">
          <ref role="16sUi3" node="26_mWGoewlM" resolve="T" />
        </node>
      </node>
      <node concept="2tJIrI" id="26_mWGofhsN" role="jymVt" />
      <node concept="3clFb_" id="26_mWGoewlZ" role="jymVt">
        <property role="TrG5h" value="closeGracefully" />
        <node concept="2AHcQZ" id="26_mWGoewm0" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3clFbS" id="26_mWGoewm1" role="3clF47">
          <node concept="3clFbF" id="26_mWGoewm2" role="3cqZAp">
            <node concept="1rXfSq" id="26_mWGoewm3" role="3clFbG">
              <ref role="37wK5l" node="26_mWGoewmw" resolve="notifyClosed" />
            </node>
          </node>
          <node concept="3cpWs6" id="26_mWGoewm4" role="3cqZAp">
            <node concept="2OqwBi" id="26_mWGoex0b" role="3cqZAk">
              <node concept="37vLTw" id="26_mWGoewoJ" role="2Oq$k0">
                <ref role="3cqZAo" node="26_mWGoewkJ" resolve="delegate" />
              </node>
              <node concept="liA8E" id="26_mWGoex0c" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpTransport.closeGracefully()" resolve="closeGracefully" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="26_mWGoewm6" role="1B3o_S" />
        <node concept="3uibUv" id="26_mWGoewm7" role="3clF45">
          <ref role="3uigEE" to="ebll:~Mono" resolve="Mono" />
          <node concept="3uibUv" id="26_mWGoewm8" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Void" resolve="Void" />
          </node>
        </node>
      </node>
      <node concept="2tJIrI" id="26_mWGofhsQ" role="jymVt" />
      <node concept="3clFb_" id="26_mWGoewm9" role="jymVt">
        <property role="TrG5h" value="close" />
        <node concept="2AHcQZ" id="26_mWGoewma" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3clFbS" id="26_mWGoewmb" role="3clF47">
          <node concept="3J1_TO" id="26_mWGoewmk" role="3cqZAp">
            <node concept="1wplmZ" id="26_mWGoewml" role="1zxBo6">
              <node concept="3clFbS" id="26_mWGoewmh" role="1wplMD">
                <node concept="3clFbF" id="26_mWGoewmi" role="3cqZAp">
                  <node concept="1rXfSq" id="26_mWGoewmj" role="3clFbG">
                    <ref role="37wK5l" node="26_mWGoewmw" resolve="notifyClosed" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="26_mWGoewmd" role="1zxBo7">
              <node concept="3clFbF" id="26_mWGoewme" role="3cqZAp">
                <node concept="2OqwBi" id="26_mWGoex0t" role="3clFbG">
                  <node concept="37vLTw" id="26_mWGoewoP" role="2Oq$k0">
                    <ref role="3cqZAo" node="26_mWGoewkJ" resolve="delegate" />
                  </node>
                  <node concept="liA8E" id="26_mWGoex0u" role="2OqNvi">
                    <ref role="37wK5l" to="ohr7:~McpTransport.close()" resolve="close" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="26_mWGoewmm" role="1B3o_S" />
        <node concept="3cqZAl" id="26_mWGoewmn" role="3clF45" />
      </node>
      <node concept="2tJIrI" id="26_mWGofhsS" role="jymVt" />
      <node concept="3clFb_" id="26_mWGoewmo" role="jymVt">
        <property role="TrG5h" value="protocolVersions" />
        <node concept="2AHcQZ" id="26_mWGoewmp" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="3clFbS" id="26_mWGoewmq" role="3clF47">
          <node concept="3cpWs6" id="26_mWGoewmr" role="3cqZAp">
            <node concept="2OqwBi" id="26_mWGoex0J" role="3cqZAk">
              <node concept="37vLTw" id="26_mWGoewoV" role="2Oq$k0">
                <ref role="3cqZAo" node="26_mWGoewkJ" resolve="delegate" />
              </node>
              <node concept="liA8E" id="26_mWGoex0K" role="2OqNvi">
                <ref role="37wK5l" to="ohr7:~McpTransport.protocolVersions()" resolve="protocolVersions" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="26_mWGoewmt" role="1B3o_S" />
        <node concept="3uibUv" id="26_mWGoewmu" role="3clF45">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="26_mWGoewmv" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
      </node>
      <node concept="2tJIrI" id="26_mWGofhsU" role="jymVt" />
      <node concept="3clFb_" id="26_mWGoewmw" role="jymVt">
        <property role="TrG5h" value="notifyClosed" />
        <node concept="3clFbS" id="26_mWGoewmx" role="3clF47">
          <node concept="3clFbJ" id="26_mWGoewmy" role="3cqZAp">
            <node concept="1Wc70l" id="26_mWGoewmz" role="3clFbw">
              <node concept="3y3z36" id="26_mWGoewm$" role="3uHU7B">
                <node concept="37vLTw" id="26_mWGoewm_" role="3uHU7B">
                  <ref role="3cqZAo" node="26_mWGoewkN" resolve="onClosed" />
                </node>
                <node concept="10Nm6u" id="26_mWGoewmA" role="3uHU7w" />
              </node>
              <node concept="2OqwBi" id="26_mWGoex10" role="3uHU7w">
                <node concept="37vLTw" id="26_mWGoewp1" role="2Oq$k0">
                  <ref role="3cqZAo" node="26_mWGoewkR" resolve="closed" />
                </node>
                <node concept="liA8E" id="26_mWGoex11" role="2OqNvi">
                  <ref role="37wK5l" to="i5cy:~AtomicBoolean.compareAndSet(boolean,boolean)" resolve="compareAndSet" />
                  <node concept="3clFbT" id="26_mWGoex12" role="37wK5m" />
                  <node concept="3clFbT" id="26_mWGoex13" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="26_mWGoewmF" role="3clFbx">
              <node concept="3clFbF" id="26_mWGoewmG" role="3cqZAp">
                <node concept="2OqwBi" id="26_mWGoex1k" role="3clFbG">
                  <node concept="37vLTw" id="26_mWGoewp9" role="2Oq$k0">
                    <ref role="3cqZAo" node="26_mWGoewkN" resolve="onClosed" />
                  </node>
                  <node concept="liA8E" id="26_mWGoex1l" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="26_mWGoewmI" role="1B3o_S" />
        <node concept="3cqZAl" id="26_mWGoewmJ" role="3clF45" />
      </node>
    </node>
  </node>
</model>

