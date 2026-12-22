<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2298edc8-48b1-4272-a7c1-f049e122cf1e(io.f1e.ai.mps.mcp.ports.filtering.generator.templates@generator)">
  <persistence version="9" />
  <languages>
    <use id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension" version="2" />
    <use id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator" version="4" />
    <use id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build" version="0" />
    <use id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps" version="7" />
    <use id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext" version="2" />
    <use id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts" version="0" />
    <use id="479c7a8c-02f9-43b5-9139-d910cb22f298" name="jetbrains.mps.core.xml" version="0" />
    <use id="698a8d22-a104-47a0-ba8d-10e3ec237f13" name="jetbrains.mps.build.workflow" version="0" />
    <devkit ref="a2eb3a43-fcc2-4200-80dc-c60110c4862d(jetbrains.mps.devkit.templates)" />
  </languages>
  <imports>
    <import index="jgxe" ref="r:a9a364d4-7078-4744-8ad1-a48328418c61(io.f1e.ai.mps.mcp.ports.filtering.structure)" />
    <import index="90d" ref="r:421d64ed-8024-497f-aeab-8bddeb389dd2(jetbrains.mps.lang.extension.methods)" />
    <import index="bjip" ref="r:b5a325e8-f7ce-4808-900d-5b4c3ad4983d(io.f1re.ai.mps.mcp.ports.support.filter.plugin)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="ffeo" ref="r:874d959d-e3b4-4d04-b931-ca849af130dd(jetbrains.mps.ide.build)" />
    <import index="3ior" ref="r:e9081cad-d8c3-45f2-b4ad-1dabd5ff82af(jetbrains.mps.build.structure)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="eoo2" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.file(JDK/)" />
    <import index="bd8o" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.application(MPS.IDEA/)" />
    <import index="arit" ref="r:0d66e868-9778-4307-b6f9-4795c00f662f(jetbrains.mps.build.workflow.preset.general)" />
    <import index="4nge" ref="r:0bf885c8-676d-4602-92de-72188311026c(io.f1re.ai.mps.mcp.ports.support.filter.utils)" />
    <import index="tken" ref="r:38bad86e-d92c-4ea7-ad52-a111dc6c2457(jetbrains.mps.build.mps.util)" />
    <import index="wwqx" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.logging(MPS.Core/)" />
    <import index="et5u" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.messages(MPS.Core/)" />
    <import index="4v4w" ref="r:f64d0f42-c1c3-40c6-93cf-6ce27102c8c6(io.f1re.ai.mps.mcp.ports.build)" />
    <import index="tpcu" ref="r:00000000-0000-4000-0000-011c89590282(jetbrains.mps.lang.core.behavior)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="fwk" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.textgen.trace(MPS.Core/)" />
    <import index="zn9m" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.util(MPS.IDEA/)" implicit="true" />
  </imports>
  <registry>
    <language id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts">
      <concept id="1161622665029" name="jetbrains.mps.lang.sharedConcepts.structure.ConceptFunctionParameter_model" flags="nn" index="1Q6Npb" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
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
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ng" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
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
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ng" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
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
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
    </language>
    <language id="c0080a47-7e37-4558-bee9-9ae18e690549" name="jetbrains.mps.lang.extension">
      <concept id="126958800891274162" name="jetbrains.mps.lang.extension.structure.Extension" flags="ig" index="1lYeZD">
        <reference id="126958800891274597" name="extensionPoint" index="1lYe$Y" />
      </concept>
    </language>
    <language id="698a8d22-a104-47a0-ba8d-10e3ec237f13" name="jetbrains.mps.build.workflow">
      <concept id="2769948622284546677" name="jetbrains.mps.build.workflow.structure.BwfSubTask" flags="ng" index="2VaFvH">
        <child id="2769948622284606050" name="statements" index="2VaTZU" />
      </concept>
      <concept id="2769948622284605979" name="jetbrains.mps.build.workflow.structure.BwfStatement" flags="ng" index="2VaTY3" />
      <concept id="2769948622284768359" name="jetbrains.mps.build.workflow.structure.BwfAntStatement" flags="ng" index="2Vbh7Z">
        <child id="2769948622284768360" name="element" index="2Vbh7K" />
      </concept>
      <concept id="3961775458390032824" name="jetbrains.mps.build.workflow.structure.BwfTaskPart" flags="ng" index="3bMsLL">
        <reference id="3961775458390032825" name="task" index="3bMsLK" />
        <child id="3961775458390032826" name="subTasks" index="3bMsLN" />
      </concept>
    </language>
    <language id="479c7a8c-02f9-43b5-9139-d910cb22f298" name="jetbrains.mps.core.xml">
      <concept id="6666499814681541919" name="jetbrains.mps.core.xml.structure.XmlTextValue" flags="ng" index="2pMdtt">
        <property id="6666499814681541920" name="text" index="2pMdty" />
      </concept>
      <concept id="6666499814681415858" name="jetbrains.mps.core.xml.structure.XmlElement" flags="ng" index="2pNNFK">
        <property id="6666499814681415862" name="tagName" index="2pNNFO" />
        <child id="6666499814681415861" name="attributes" index="2pNNFR" />
        <child id="1622293396948928802" name="content" index="3o6s8t" />
      </concept>
      <concept id="6666499814681447923" name="jetbrains.mps.core.xml.structure.XmlAttribute" flags="ng" index="2pNUuL">
        <property id="6666499814681447926" name="attrName" index="2pNUuO" />
        <child id="6666499814681541918" name="value" index="2pMdts" />
      </concept>
      <concept id="1622293396948952339" name="jetbrains.mps.core.xml.structure.XmlText" flags="nn" index="3o6iSG" />
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="1114706874351" name="jetbrains.mps.lang.generator.structure.CopySrcNodeMacro" flags="ln" index="29HgVG" />
      <concept id="1095416546421" name="jetbrains.mps.lang.generator.structure.MappingConfiguration" flags="ig" index="bUwia">
        <property id="1184950341882" name="topPriorityGroup" index="3$yP7D" />
        <child id="1167514678247" name="rootMappingRule" index="3lj3bC" />
        <child id="1195502346405" name="postMappingScript" index="1pvy6N" />
      </concept>
      <concept id="1170725621272" name="jetbrains.mps.lang.generator.structure.MapSrcMacro_MapperFunction" flags="in" index="2kFOW8" />
      <concept id="1168619357332" name="jetbrains.mps.lang.generator.structure.RootTemplateAnnotation" flags="lg" index="n94m4">
        <reference id="1168619429071" name="applicableConcept" index="n9lRv" />
      </concept>
      <concept id="1167169188348" name="jetbrains.mps.lang.generator.structure.TemplateFunctionParameter_sourceNode" flags="nn" index="30H73N" />
      <concept id="1167169308231" name="jetbrains.mps.lang.generator.structure.BaseMappingRule" flags="ng" index="30H$t8">
        <reference id="1167169349424" name="applicableConcept" index="30HIoZ" />
      </concept>
      <concept id="1087833241328" name="jetbrains.mps.lang.generator.structure.PropertyMacro" flags="ln" index="17Uvod">
        <child id="1167756362303" name="propertyValueFunction" index="3zH0cK" />
      </concept>
      <concept id="1167514355419" name="jetbrains.mps.lang.generator.structure.Root_MappingRule" flags="lg" index="3lhOvk">
        <reference id="1167514355421" name="template" index="3lhOvi" />
      </concept>
      <concept id="1131073187192" name="jetbrains.mps.lang.generator.structure.MapSrcNodeMacro" flags="ln" index="1pdMLZ">
        <child id="1170725844563" name="mapperFunction" index="2kGFt3" />
      </concept>
      <concept id="1195499912406" name="jetbrains.mps.lang.generator.structure.MappingScript" flags="lg" index="1pmfR0">
        <child id="1195501105008" name="codeBlock" index="1pqMTA" />
      </concept>
      <concept id="1195500722856" name="jetbrains.mps.lang.generator.structure.MappingScript_CodeBlock" flags="in" index="1pplIY" />
      <concept id="1195502151594" name="jetbrains.mps.lang.generator.structure.MappingScriptReference" flags="lg" index="1puMqW">
        <reference id="1195502167610" name="mappingScript" index="1puQsG" />
      </concept>
      <concept id="1167756080639" name="jetbrains.mps.lang.generator.structure.PropertyMacro_GetPropertyValue" flags="in" index="3zFVjK" />
      <concept id="1167951910403" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodesQuery" flags="in" index="3JmXsc" />
      <concept id="1118786554307" name="jetbrains.mps.lang.generator.structure.LoopMacro" flags="ln" index="1WS0z7">
        <child id="1167952069335" name="sourceNodesQuery" index="3Jn$fo" />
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
    <language id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext">
      <concept id="1229477454423" name="jetbrains.mps.lang.generator.generationContext.structure.GenerationContextOp_GetOriginalCopiedInputByOutput" flags="nn" index="12$id9">
        <child id="1229477520175" name="outputNode" index="12$y8L" />
      </concept>
      <concept id="1216860049635" name="jetbrains.mps.lang.generator.generationContext.structure.TemplateFunctionParameter_generationContext" flags="nn" index="1iwH7S" />
    </language>
    <language id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation">
      <concept id="5455284157993911077" name="jetbrains.mps.lang.quotation.structure.NodeBuilderInitProperty" flags="ng" index="2pJxcG">
        <reference id="5455284157993911078" name="property" index="2pJxcJ" />
        <child id="1595412875168045201" name="initValue" index="28ntcv" />
      </concept>
      <concept id="5455284157993863837" name="jetbrains.mps.lang.quotation.structure.NodeBuilder" flags="nn" index="2pJPEk">
        <child id="5455284157993863838" name="quotedNode" index="2pJPEn" />
      </concept>
      <concept id="5455284157993863840" name="jetbrains.mps.lang.quotation.structure.NodeBuilderNode" flags="nn" index="2pJPED">
        <reference id="5455284157993910961" name="concept" index="2pJxaS" />
        <child id="5455284157993911099" name="values" index="2pJxcM" />
      </concept>
      <concept id="6985522012210254362" name="jetbrains.mps.lang.quotation.structure.NodeBuilderPropertyExpression" flags="nn" index="WxPPo">
        <child id="6985522012210254363" name="expression" index="WxPPp" />
      </concept>
    </language>
    <language id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build">
      <concept id="5481553824944787378" name="jetbrains.mps.build.structure.BuildSourceProjectRelativePath" flags="ng" index="55IIr" />
      <concept id="4993211115183325728" name="jetbrains.mps.build.structure.BuildProjectDependency" flags="ng" index="2sgV4H">
        <reference id="5617550519002745380" name="script" index="1l3spb" />
        <child id="4129895186893471026" name="artifacts" index="2JcizS" />
      </concept>
      <concept id="927724900262033858" name="jetbrains.mps.build.structure.BuildSource_JavaOptions" flags="ng" index="2_Ic$z">
        <property id="927724900262033861" name="generateDebugInfo" index="2_Ic$$" />
      </concept>
      <concept id="4380385936562003279" name="jetbrains.mps.build.structure.BuildString" flags="ng" index="NbPM2">
        <child id="4903714810883783243" name="parts" index="3MwsjC" />
      </concept>
      <concept id="6647099934206700647" name="jetbrains.mps.build.structure.BuildJavaPlugin" flags="ng" index="10PD9b" />
      <concept id="7389400916848050071" name="jetbrains.mps.build.structure.BuildLayout_Zip" flags="ng" index="3981dG" />
      <concept id="7389400916848050060" name="jetbrains.mps.build.structure.BuildLayout_NamedContainer" flags="ng" index="3981dR">
        <child id="4380385936562148502" name="containerName" index="Nbhlr" />
      </concept>
      <concept id="7389400916848136194" name="jetbrains.mps.build.structure.BuildFolderMacro" flags="ng" index="398rNT" />
      <concept id="7389400916848153117" name="jetbrains.mps.build.structure.BuildSourceMacroRelativePath" flags="ng" index="398BVA">
        <reference id="7389400916848153130" name="macro" index="398BVh" />
      </concept>
      <concept id="5617550519002745364" name="jetbrains.mps.build.structure.BuildLayout" flags="ng" index="1l3spV" />
      <concept id="5617550519002745363" name="jetbrains.mps.build.structure.BuildProject" flags="ng" index="1l3spW">
        <property id="5204048710541015587" name="internalBaseDirectory" index="2DA0ip" />
        <child id="4796668409958418110" name="scriptsDir" index="auvoZ" />
        <child id="6647099934206700656" name="plugins" index="10PD9s" />
        <child id="7389400916848080626" name="parts" index="3989C9" />
        <child id="3542413272732620719" name="aspects" index="1hWBAP" />
        <child id="5617550519002745381" name="dependencies" index="1l3spa" />
        <child id="5617550519002745378" name="macros" index="1l3spd" />
        <child id="5617550519002745372" name="layout" index="1l3spN" />
      </concept>
      <concept id="4701820937132281259" name="jetbrains.mps.build.structure.BuildCustomWorkflow" flags="ng" index="1y0Vig">
        <child id="4701820937132281260" name="parts" index="1y0Vin" />
      </concept>
      <concept id="4701820937132344003" name="jetbrains.mps.build.structure.BuildLayout_Container" flags="ng" index="1y1bJS">
        <child id="7389400916848037006" name="children" index="39821P" />
      </concept>
      <concept id="841011766566059607" name="jetbrains.mps.build.structure.BuildStringNotEmpty" flags="ng" index="3_J27D" />
      <concept id="4903714810883702019" name="jetbrains.mps.build.structure.BuildTextStringPart" flags="ng" index="3Mxwew">
        <property id="4903714810883755350" name="text" index="3MwjfP" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1212008292747" name="jetbrains.mps.lang.smodel.structure.Model_GetLongNameOperation" flags="nn" index="LkI2h" />
      <concept id="1171323947159" name="jetbrains.mps.lang.smodel.structure.Model_NodesOperation" flags="nn" index="2SmgA7">
        <child id="1758937410080001570" name="conceptArgument" index="1dBWTz" />
      </concept>
      <concept id="6995935425733782641" name="jetbrains.mps.lang.smodel.structure.Model_GetModule" flags="nn" index="13u695" />
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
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
      <concept id="1226516258405" name="jetbrains.mps.baseLanguage.collections.structure.HashSetCreator" flags="nn" index="2i4dXS" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1203518072036" name="jetbrains.mps.baseLanguage.collections.structure.SmartClosureParameterDeclaration" flags="ig" index="Rh6nW" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="7125221305512719026" name="jetbrains.mps.baseLanguage.collections.structure.CollectionType" flags="in" index="3vKaQO" />
      <concept id="5686963296372573083" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerType" flags="in" index="3O5elB">
        <child id="5686963296372573084" name="elementType" index="3O5elw" />
      </concept>
    </language>
    <language id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps">
      <concept id="7832771629084799699" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPluginVendor" flags="ng" index="2iUeEo">
        <property id="7832771629084799702" name="name" index="2iUeEt" />
      </concept>
      <concept id="6592112598314498932" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPlugin" flags="ng" index="m$_wf">
        <property id="6592112598314498927" name="id" index="m$_wk" />
        <child id="1359186315025500371" name="xml" index="20twgj" />
        <child id="7832771629084912518" name="vendor" index="2iVFfd" />
        <child id="6592112598314498931" name="version" index="m$_w8" />
        <child id="6592112598314499050" name="content" index="m$_yh" />
        <child id="6592112598314499028" name="dependencies" index="m$_yJ" />
        <child id="6592112598314499021" name="name" index="m$_yQ" />
        <child id="6592112598314855574" name="containerName" index="m_cZH" />
        <child id="2172791612906637490" name="description" index="3s6cr7" />
      </concept>
      <concept id="6592112598314498926" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_Plugin" flags="ng" index="m$_wl">
        <reference id="6592112598314801433" name="plugin" index="m_rDy" />
        <child id="3570488090019868128" name="packagingType" index="pUk7w" />
      </concept>
      <concept id="6592112598314499036" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPluginModule" flags="ng" index="m$_yB">
        <reference id="6592112598314499037" name="target" index="m$_yA" />
      </concept>
      <concept id="6592112598314499027" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPluginDependency" flags="ng" index="m$_yC">
        <reference id="6592112598314499066" name="target" index="m$_y1" />
      </concept>
      <concept id="3570488090019868065" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_AutoPluginLayoutType" flags="ng" index="pUk6x" />
      <concept id="868032131020265945" name="jetbrains.mps.build.mps.structure.BuildMPSPlugin" flags="ng" index="3b7kt6" />
      <concept id="3189788309731840247" name="jetbrains.mps.build.mps.structure.BuildMps_Solution" flags="ng" index="1E1JtA" />
      <concept id="322010710375871467" name="jetbrains.mps.build.mps.structure.BuildMps_AbstractModule" flags="ng" index="3LEN3z">
        <property id="322010710375892619" name="uuid" index="3LESm3" />
        <child id="322010710375956261" name="path" index="3LF7KH" />
      </concept>
    </language>
  </registry>
  <node concept="bUwia" id="3EFH76TNhK2">
    <property role="TrG5h" value="main" />
    <property role="3$yP7D" value="true" />
    <node concept="1puMqW" id="1p_Ue5FZ_Wc" role="1pvy6N">
      <ref role="1puQsG" node="1p_Ue5FZ_We" resolve="script" />
    </node>
    <node concept="3lhOvk" id="3EFH76TNlhX" role="3lj3bC">
      <ref role="30HIoZ" to="jgxe:3EFH76TNhZa" resolve="FilterConfiguration" />
      <ref role="3lhOvi" node="3EFH76TNlqC" />
    </node>
    <node concept="3lhOvk" id="4jfdSSHDtp4" role="3lj3bC">
      <ref role="30HIoZ" to="jgxe:3EFH76TNhZa" resolve="FilterConfiguration" />
      <ref role="3lhOvi" node="4jfdSSHDt_H" resolve="FilterIdeaPlugin" />
    </node>
  </node>
  <node concept="1lYeZD" id="3EFH76TNlqC">
    <property role="TrG5h" value="GeneratedFilterExtension" />
    <ref role="1lYe$Y" to="bjip:6h7W$ML8XOS" resolve="McpFilterExtensionPoint" />
    <node concept="3Tm1VV" id="3EFH76TNlqD" role="1B3o_S" />
    <node concept="2tJIrI" id="3EFH76TNlqE" role="jymVt" />
    <node concept="3tTeZs" id="3EFH76TNlqF" role="jymVt">
      <property role="3tTeZt" value="activate" />
      <ref role="3tTeZr" to="90d:3zLwYDe0CPy" resolve="activate" />
    </node>
    <node concept="3tTeZs" id="3EFH76TNlqG" role="jymVt">
      <property role="3tTeZt" value="deactivate" />
      <ref role="3tTeZr" to="90d:3zLwYDe0BDO" resolve="deactivate" />
    </node>
    <node concept="2tJIrI" id="3EFH76TNlqH" role="jymVt" />
    <node concept="q3mfD" id="3EFH76TNlqI" role="jymVt">
      <property role="TrG5h" value="get" />
      <ref role="2VtyIY" to="90d:3zLwYDe0svr" resolve="get" />
      <node concept="3Tm1VV" id="3EFH76TNlqK" role="1B3o_S" />
      <node concept="3clFbS" id="3EFH76TNlqM" role="3clF47">
        <node concept="3cpWs6" id="3EFH76TNlI_" role="3cqZAp">
          <node concept="2ShNRf" id="3EFH76TNlJz" role="3cqZAk">
            <node concept="HV5vD" id="3EFH76TNnbK" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="HV5vE" node="3EFH76TNlE0" resolve="GeneratedFilterExtensionClass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="q3mfm" id="3EFH76TNlqN" role="3clF45">
        <ref role="q3mfh" to="90d:3zLwYDe0sv$" />
        <ref role="1QQUv3" node="3EFH76TNlqI" resolve="get" />
      </node>
    </node>
    <node concept="2tJIrI" id="3EFH76TNlCi" role="jymVt" />
    <node concept="312cEu" id="3EFH76TNlE0" role="jymVt">
      <property role="2bfB8j" value="true" />
      <property role="TrG5h" value="GeneratedFilterExtensionClass" />
      <node concept="3Tm6S6" id="3EFH76TNlDp" role="1B3o_S" />
      <node concept="3uibUv" id="3EFH76TNnWv" role="EKbjA">
        <ref role="3uigEE" to="bjip:3EFH76TNnwd" resolve="McpFilter" />
      </node>
      <node concept="2tJIrI" id="3EFH76TNotl" role="jymVt" />
      <node concept="3clFb_" id="3EFH76TNova" role="jymVt">
        <property role="TrG5h" value="getAllowedConcepts" />
        <node concept="3Tm1VV" id="3EFH76TNovc" role="1B3o_S" />
        <node concept="3vKaQO" id="3EFH76TNovd" role="3clF45">
          <node concept="3uibUv" id="3EFH76TNove" role="3O5elw">
            <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
          </node>
        </node>
        <node concept="3clFbS" id="3EFH76TNovf" role="3clF47">
          <node concept="3cpWs8" id="3EFH76TNoPS" role="3cqZAp">
            <node concept="3cpWsn" id="3EFH76TNoPV" role="3cpWs9">
              <property role="TrG5h" value="allowedConcepts" />
              <node concept="2hMVRd" id="3EFH76TNoPQ" role="1tU5fm">
                <node concept="3uibUv" id="3EFH76TNoUw" role="2hN53Y">
                  <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
                </node>
              </node>
              <node concept="2ShNRf" id="3EFH76TNpcl" role="33vP2m">
                <node concept="2i4dXS" id="3EFH76TNpDA" role="2ShVmc">
                  <node concept="3uibUv" id="3EFH76TNqGW" role="HW$YZ">
                    <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="3EFH76TNqL6" role="3cqZAp" />
          <node concept="3clFbF" id="3EFH76TNqWx" role="3cqZAp">
            <node concept="2OqwBi" id="3EFH76TNrEO" role="3clFbG">
              <node concept="37vLTw" id="3EFH76TNqWv" role="2Oq$k0">
                <ref role="3cqZAo" node="3EFH76TNoPV" resolve="allowedConcepts" />
              </node>
              <node concept="TSZUe" id="3EFH76TNth1" role="2OqNvi">
                <node concept="35c_gC" id="3EFH76TNts1" role="25WWJ7">
                  <ref role="35c_gD" to="tpck:gw2VY9q" resolve="BaseConcept" />
                  <node concept="29HgVG" id="3EFH76U4VVd" role="lGtFl" />
                </node>
              </node>
            </node>
            <node concept="1WS0z7" id="3EFH76TNvic" role="lGtFl">
              <node concept="3JmXsc" id="3EFH76TNvif" role="3Jn$fo">
                <node concept="3clFbS" id="3EFH76TNvig" role="2VODD2">
                  <node concept="3clFbF" id="3EFH76TNvim" role="3cqZAp">
                    <node concept="2OqwBi" id="3EFH76TNvih" role="3clFbG">
                      <node concept="3Tsc0h" id="3EFH76TNvik" role="2OqNvi">
                        <ref role="3TtcxE" to="jgxe:3EFH76TNkbB" resolve="allowedConcepts" />
                      </node>
                      <node concept="30H73N" id="3EFH76TNvil" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="66YhYXwzN77" role="3cqZAp">
            <node concept="37vLTw" id="66YhYXwzNik" role="3cqZAk">
              <ref role="3cqZAo" node="3EFH76TNoPV" resolve="allowedConcepts" />
            </node>
          </node>
        </node>
        <node concept="2AHcQZ" id="3EFH76TNovg" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" />
        </node>
      </node>
    </node>
    <node concept="n94m4" id="3EFH76TNlrf" role="lGtFl">
      <ref role="n9lRv" to="jgxe:3EFH76TNhZa" resolve="FilterConfiguration" />
    </node>
  </node>
  <node concept="1l3spW" id="4jfdSSHDt_H">
    <property role="2DA0ip" value="." />
    <property role="TrG5h" value="FilterIdeaPlugin" />
    <node concept="2sgV4H" id="5RzOk$jslpq" role="1l3spa">
      <ref role="1l3spb" to="ffeo:3IKDaVZmzS6" resolve="mps" />
      <node concept="398BVA" id="5RzOk$jslpr" role="2JcizS">
        <ref role="398BVh" node="4jfdSSHDDW3" resolve="MPS-Dist" />
      </node>
    </node>
    <node concept="2sgV4H" id="1p_Ue5GgcQM" role="1l3spa">
      <ref role="1l3spb" to="4v4w:5RzOk$jslpm" resolve="PatBackportPlugin" />
    </node>
    <node concept="55IIr" id="4jfdSSHDt_I" role="auvoZ" />
    <node concept="1l3spV" id="4jfdSSHDt_J" role="1l3spN">
      <node concept="3981dG" id="4jfdSSHEjEH" role="39821P">
        <node concept="3_J27D" id="4jfdSSHEjEI" role="Nbhlr">
          <node concept="3Mxwew" id="4jfdSSHEjEL" role="3MwsjC">
            <property role="3MwjfP" value="GeneratedPluginName.zip" />
          </node>
        </node>
        <node concept="m$_wl" id="4jfdSSHEjEN" role="39821P">
          <ref role="m_rDy" node="4jfdSSHEi7F" resolve="GeneratedPluginName" />
          <node concept="pUk6x" id="4jfdSSHEjEW" role="pUk7w" />
        </node>
      </node>
    </node>
    <node concept="n94m4" id="4jfdSSHDt_K" role="lGtFl">
      <ref role="n9lRv" to="jgxe:3EFH76TNhZa" resolve="FilterConfiguration" />
    </node>
    <node concept="17Uvod" id="4jfdSSHDt_M" role="lGtFl">
      <property role="2qtEX9" value="name" />
      <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
      <node concept="3zFVjK" id="4jfdSSHDt_N" role="3zH0cK">
        <node concept="3clFbS" id="4jfdSSHDt_O" role="2VODD2">
          <node concept="3cpWs6" id="4jfdSSHDtHs" role="3cqZAp">
            <node concept="3cpWs3" id="4jfdSSHDwy7" role="3cqZAk">
              <node concept="Xl_RD" id="4jfdSSHDw$l" role="3uHU7w">
                <property role="Xl_RC" value="FilterIdeaPlugin" />
              </node>
              <node concept="2OqwBi" id="4jfdSSHDuQ0" role="3uHU7B">
                <node concept="2OqwBi" id="4jfdSSHDujP" role="2Oq$k0">
                  <node concept="2OqwBi" id="4jfdSSHDtY2" role="2Oq$k0">
                    <node concept="30H73N" id="4jfdSSHDtK2" role="2Oq$k0" />
                    <node concept="I4A8Y" id="4jfdSSHDu8L" role="2OqNvi" />
                  </node>
                  <node concept="LkI2h" id="4jfdSSHDut2" role="2OqNvi" />
                </node>
                <node concept="liA8E" id="4jfdSSHDvIJ" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="4jfdSSHDvKX" role="37wK5m">
                    <property role="Xl_RC" value="." />
                  </node>
                  <node concept="Xl_RD" id="4jfdSSHDwdF" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="10PD9b" id="4jfdSSHDD5T" role="10PD9s" />
    <node concept="3b7kt6" id="4jfdSSHDDTZ" role="10PD9s" />
    <node concept="398rNT" id="4jfdSSHDDW3" role="1l3spd">
      <property role="TrG5h" value="mps_dist" />
    </node>
    <node concept="2_Ic$z" id="4jfdSSHDEy_" role="3989C9">
      <property role="2_Ic$$" value="true" />
    </node>
    <node concept="1E1JtA" id="4jfdSSHDERW" role="3989C9">
      <property role="TrG5h" value="SolutionName" />
      <property role="3LESm3" value=" " />
      <node concept="55IIr" id="4jfdSSHDERY" role="3LF7KH">
        <node concept="1pdMLZ" id="4rf_sweLMgd" role="lGtFl">
          <node concept="2kFOW8" id="1p_Ue5FYyvK" role="2kGFt3">
            <node concept="3clFbS" id="1p_Ue5FYyvL" role="2VODD2">
              <node concept="3cpWs8" id="1p_Ue5FXmCO" role="3cqZAp">
                <node concept="3cpWsn" id="1p_Ue5FXmCP" role="3cpWs9">
                  <property role="TrG5h" value="moduleBasePath" />
                  <node concept="3uibUv" id="1p_Ue5FXm$M" role="1tU5fm">
                    <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
                  </node>
                  <node concept="2YIFZM" id="1p_Ue5FZj$8" role="33vP2m">
                    <ref role="37wK5l" to="4nge:4rf_sweLSd5" resolve="getModuleBasePath" />
                    <ref role="1Pybhc" to="4nge:4rf_sweLOkF" resolve="FilterGeneratorUtils" />
                    <node concept="1iwH7S" id="1p_Ue5FZj$9" role="37wK5m" />
                    <node concept="30H73N" id="1p_Ue5FZj$a" role="37wK5m" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="1p_Ue5FXntp" role="3cqZAp">
                <node concept="3cpWsn" id="1p_Ue5FXntq" role="3cpWs9">
                  <property role="TrG5h" value="projectBasePath" />
                  <node concept="3uibUv" id="1p_Ue5FXng9" role="1tU5fm">
                    <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
                  </node>
                  <node concept="2YIFZM" id="1p_Ue5FXntr" role="33vP2m">
                    <ref role="37wK5l" to="4nge:4rf_sweLOEP" resolve="getProjectBasePath" />
                    <ref role="1Pybhc" to="4nge:4rf_sweLOkF" resolve="FilterGeneratorUtils" />
                    <node concept="1iwH7S" id="1p_Ue5FXnts" role="37wK5m" />
                    <node concept="30H73N" id="1p_Ue5FXntt" role="37wK5m" />
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="1p_Ue5FXofP" role="3cqZAp" />
              <node concept="3cpWs8" id="1p_Ue5FXv8l" role="3cqZAp">
                <node concept="3cpWsn" id="1p_Ue5FXv8m" role="3cpWs9">
                  <property role="TrG5h" value="relativePathFromProjectBase" />
                  <node concept="3uibUv" id="1p_Ue5FXv0L" role="1tU5fm">
                    <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
                  </node>
                  <node concept="2OqwBi" id="1p_Ue5FXv8n" role="33vP2m">
                    <node concept="37vLTw" id="1p_Ue5FXv8o" role="2Oq$k0">
                      <ref role="3cqZAo" node="1p_Ue5FXntq" resolve="projectBasePath" />
                    </node>
                    <node concept="liA8E" id="1p_Ue5FXv8p" role="2OqNvi">
                      <ref role="37wK5l" to="eoo2:~Path.relativize(java.nio.file.Path)" resolve="relativize" />
                      <node concept="37vLTw" id="1p_Ue5FXv8q" role="37wK5m">
                        <ref role="3cqZAo" node="1p_Ue5FXmCP" resolve="moduleBasePath" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="1p_Ue5FXyfa" role="3cqZAp" />
              <node concept="3cpWs8" id="1p_Ue5FXBDs" role="3cqZAp">
                <node concept="3cpWsn" id="1p_Ue5FXBDv" role="3cpWs9">
                  <property role="TrG5h" value="buildPath" />
                  <node concept="3Tqbb2" id="1p_Ue5FXBDq" role="1tU5fm">
                    <ref role="ehGHo" to="3ior:4Kip2_918YM" resolve="BuildSourceProjectRelativePath" />
                  </node>
                  <node concept="2pJPEk" id="1p_Ue5FXDkq" role="33vP2m">
                    <node concept="2pJPED" id="1p_Ue5FXDks" role="2pJPEn">
                      <ref role="2pJxaS" to="3ior:4Kip2_918YM" resolve="BuildSourceProjectRelativePath" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="1p_Ue5FXI6Y" role="3cqZAp">
                <node concept="3cpWsn" id="1p_Ue5FXI71" role="3cpWs9">
                  <property role="TrG5h" value="currentPathElem" />
                  <node concept="3Tqbb2" id="1p_Ue5FXI6W" role="1tU5fm">
                    <ref role="ehGHo" to="3ior:7usrAn056vL" resolve="BuildCompositePath" />
                  </node>
                  <node concept="10Nm6u" id="1p_Ue5FY5c5" role="33vP2m" />
                </node>
              </node>
              <node concept="2Gpval" id="1p_Ue5FXz1H" role="3cqZAp">
                <node concept="2GrKxI" id="1p_Ue5FXz1J" role="2Gsz3X">
                  <property role="TrG5h" value="elem" />
                </node>
                <node concept="37vLTw" id="1p_Ue5FXAHa" role="2GsD0m">
                  <ref role="3cqZAo" node="1p_Ue5FXv8m" resolve="relativePathFromProjectBase" />
                </node>
                <node concept="3clFbS" id="1p_Ue5FXz1N" role="2LFqv$">
                  <node concept="3cpWs8" id="1p_Ue5FXVij" role="3cqZAp">
                    <node concept="3cpWsn" id="1p_Ue5FXVik" role="3cpWs9">
                      <property role="TrG5h" value="newPath" />
                      <node concept="3Tqbb2" id="1p_Ue5FXTVQ" role="1tU5fm">
                        <ref role="ehGHo" to="3ior:7usrAn056vL" resolve="BuildCompositePath" />
                      </node>
                      <node concept="2pJPEk" id="1p_Ue5FXVil" role="33vP2m">
                        <node concept="2pJPED" id="1p_Ue5FXVim" role="2pJPEn">
                          <ref role="2pJxaS" to="3ior:7usrAn056vL" resolve="BuildCompositePath" />
                          <node concept="2pJxcG" id="1p_Ue5FXVin" role="2pJxcM">
                            <ref role="2pJxcJ" to="3ior:7usrAn056vN" resolve="head" />
                            <node concept="WxPPo" id="1p_Ue5FXVio" role="28ntcv">
                              <node concept="2OqwBi" id="1p_Ue5FXVip" role="WxPPp">
                                <node concept="2GrUjf" id="1p_Ue5FXViq" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="1p_Ue5FXz1J" resolve="elem" />
                                </node>
                                <node concept="liA8E" id="1p_Ue5FXVir" role="2OqNvi">
                                  <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="1p_Ue5FY9GZ" role="3cqZAp">
                    <node concept="3clFbS" id="1p_Ue5FY9H1" role="3clFbx">
                      <node concept="3clFbF" id="1p_Ue5FYbvw" role="3cqZAp">
                        <node concept="37vLTI" id="1p_Ue5FYdGD" role="3clFbG">
                          <node concept="37vLTw" id="1p_Ue5FYe4k" role="37vLTx">
                            <ref role="3cqZAo" node="1p_Ue5FXVik" resolve="newPath" />
                          </node>
                          <node concept="2OqwBi" id="1p_Ue5FYcpf" role="37vLTJ">
                            <node concept="37vLTw" id="1p_Ue5FYbvu" role="2Oq$k0">
                              <ref role="3cqZAo" node="1p_Ue5FXBDv" resolve="buildPath" />
                            </node>
                            <node concept="3TrEf2" id="1p_Ue5FYdb6" role="2OqNvi">
                              <ref role="3Tt5mk" to="3ior:6mpuAlRaIJb" resolve="compositePart" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbC" id="1p_Ue5FYaFy" role="3clFbw">
                      <node concept="10Nm6u" id="1p_Ue5FYb7u" role="3uHU7w" />
                      <node concept="37vLTw" id="1p_Ue5FYaby" role="3uHU7B">
                        <ref role="3cqZAo" node="1p_Ue5FXI71" resolve="currentPathElem" />
                      </node>
                    </node>
                    <node concept="9aQIb" id="1p_Ue5FYes2" role="9aQIa">
                      <node concept="3clFbS" id="1p_Ue5FYes3" role="9aQI4">
                        <node concept="3clFbF" id="1p_Ue5FYeOe" role="3cqZAp">
                          <node concept="37vLTI" id="1p_Ue5FYfR4" role="3clFbG">
                            <node concept="37vLTw" id="1p_Ue5FYiRr" role="37vLTx">
                              <ref role="3cqZAo" node="1p_Ue5FXVik" resolve="newPath" />
                            </node>
                            <node concept="2OqwBi" id="1p_Ue5FYf6_" role="37vLTJ">
                              <node concept="37vLTw" id="1p_Ue5FYeOd" role="2Oq$k0">
                                <ref role="3cqZAo" node="1p_Ue5FXI71" resolve="currentPathElem" />
                              </node>
                              <node concept="3TrEf2" id="1p_Ue5FYiv6" role="2OqNvi">
                                <ref role="3Tt5mk" to="3ior:7usrAn056vM" resolve="tail" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="1p_Ue5FXXv_" role="3cqZAp">
                    <node concept="37vLTI" id="1p_Ue5FXY4h" role="3clFbG">
                      <node concept="37vLTw" id="1p_Ue5FXYs1" role="37vLTx">
                        <ref role="3cqZAo" node="1p_Ue5FXVik" resolve="newPath" />
                      </node>
                      <node concept="37vLTw" id="1p_Ue5FXXvz" role="37vLTJ">
                        <ref role="3cqZAo" node="1p_Ue5FXI71" resolve="currentPathElem" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="1p_Ue5FYAlp" role="3cqZAp" />
              <node concept="3clFbF" id="1p_Ue5FYAE8" role="3cqZAp">
                <node concept="37vLTI" id="1p_Ue5FYBC6" role="3clFbG">
                  <node concept="2pJPEk" id="1p_Ue5FYBMP" role="37vLTx">
                    <node concept="2pJPED" id="1p_Ue5FYBMR" role="2pJPEn">
                      <ref role="2pJxaS" to="3ior:7usrAn056vL" resolve="BuildCompositePath" />
                      <node concept="2pJxcG" id="1p_Ue5FYCb2" role="2pJxcM">
                        <ref role="2pJxcJ" to="3ior:7usrAn056vN" resolve="head" />
                        <node concept="WxPPo" id="1p_Ue5FYDDK" role="28ntcv">
                          <node concept="3cpWs3" id="1p_Ue5FYH5o" role="WxPPp">
                            <node concept="Xl_RD" id="1p_Ue5FYHg8" role="3uHU7w">
                              <property role="Xl_RC" value=".msd" />
                            </node>
                            <node concept="2OqwBi" id="1p_Ue5FYFWV" role="3uHU7B">
                              <node concept="2OqwBi" id="1p_Ue5FYFlX" role="2Oq$k0">
                                <node concept="2JrnkZ" id="1p_Ue5FYF5j" role="2Oq$k0">
                                  <node concept="2OqwBi" id="1p_Ue5FYEuW" role="2JrQYb">
                                    <node concept="2OqwBi" id="1p_Ue5FYDMM" role="2Oq$k0">
                                      <node concept="1iwH7S" id="1p_Ue5FYDDJ" role="2Oq$k0" />
                                      <node concept="12$id9" id="1p_Ue5FYE3v" role="2OqNvi">
                                        <node concept="30H73N" id="1p_Ue5FYEfk" role="12$y8L" />
                                      </node>
                                    </node>
                                    <node concept="I4A8Y" id="1p_Ue5FYEKZ" role="2OqNvi" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="1p_Ue5FYFGL" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getModule()" resolve="getModule" />
                                </node>
                              </node>
                              <node concept="liA8E" id="1p_Ue5FYGB5" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="1p_Ue5FYAYF" role="37vLTJ">
                    <node concept="37vLTw" id="1p_Ue5FYAE6" role="2Oq$k0">
                      <ref role="3cqZAo" node="1p_Ue5FXI71" resolve="currentPathElem" />
                    </node>
                    <node concept="3TrEf2" id="1p_Ue5FYBrJ" role="2OqNvi">
                      <ref role="3Tt5mk" to="3ior:7usrAn056vM" resolve="tail" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="1p_Ue5FYAo4" role="3cqZAp" />
              <node concept="3cpWs6" id="1p_Ue5FYkiQ" role="3cqZAp">
                <node concept="37vLTw" id="1p_Ue5FYk_f" role="3cqZAk">
                  <ref role="3cqZAo" node="1p_Ue5FXBDv" resolve="buildPath" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="17Uvod" id="4jfdSSHDEU2" role="lGtFl">
        <property role="2qtEX9" value="name" />
        <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
        <node concept="3zFVjK" id="4jfdSSHDEU3" role="3zH0cK">
          <node concept="3clFbS" id="4jfdSSHDEU4" role="2VODD2">
            <node concept="3clFbF" id="4rf_sweLIPo" role="3cqZAp">
              <node concept="2OqwBi" id="4rf_sweLKdy" role="3clFbG">
                <node concept="2OqwBi" id="4rf_sweLJM2" role="2Oq$k0">
                  <node concept="2OqwBi" id="4rf_sweLJpZ" role="2Oq$k0">
                    <node concept="2OqwBi" id="4rf_sweLJ4E" role="2Oq$k0">
                      <node concept="1iwH7S" id="4rf_sweLIPn" role="2Oq$k0" />
                      <node concept="12$id9" id="4rf_sweLJdw" role="2OqNvi">
                        <node concept="30H73N" id="4rf_sweLJfP" role="12$y8L" />
                      </node>
                    </node>
                    <node concept="I4A8Y" id="4rf_sweLJAt" role="2OqNvi" />
                  </node>
                  <node concept="13u695" id="4rf_sweLK25" role="2OqNvi" />
                </node>
                <node concept="2qgKlT" id="4rf_sweLKBe" role="2OqNvi">
                  <ref role="37wK5l" to="tpcu:hEwIO9y" resolve="getFqName" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="17Uvod" id="1p_Ue5FZquT" role="lGtFl">
        <property role="2qtEX9" value="uuid" />
        <property role="P4ACc" value="0cf935df-4699-4e9c-a132-fa109541cba3/322010710375871467/322010710375892619" />
        <node concept="3zFVjK" id="1p_Ue5FZquU" role="3zH0cK">
          <node concept="3clFbS" id="1p_Ue5FZquV" role="2VODD2">
            <node concept="3clFbF" id="1p_Ue5FZqMD" role="3cqZAp">
              <node concept="2OqwBi" id="1p_Ue5FZsJW" role="3clFbG">
                <node concept="2OqwBi" id="1p_Ue5FZspo" role="2Oq$k0">
                  <node concept="2OqwBi" id="1p_Ue5FZs3A" role="2Oq$k0">
                    <node concept="2JrnkZ" id="1p_Ue5FZrRT" role="2Oq$k0">
                      <node concept="2OqwBi" id="1p_Ue5FZrpR" role="2JrQYb">
                        <node concept="2OqwBi" id="1p_Ue5FZqVG" role="2Oq$k0">
                          <node concept="1iwH7S" id="1p_Ue5FZqMC" role="2Oq$k0" />
                          <node concept="12$id9" id="1p_Ue5FZr6E" role="2OqNvi">
                            <node concept="30H73N" id="1p_Ue5FZraD" role="12$y8L" />
                          </node>
                        </node>
                        <node concept="I4A8Y" id="1p_Ue5FZr_R" role="2OqNvi" />
                      </node>
                    </node>
                    <node concept="liA8E" id="1p_Ue5FZsez" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getModule()" resolve="getModule" />
                    </node>
                  </node>
                  <node concept="liA8E" id="1p_Ue5FZs$Z" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SModule.getModuleId()" resolve="getModuleId" />
                  </node>
                </node>
                <node concept="liA8E" id="1p_Ue5FZt8D" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="m$_wf" id="4jfdSSHEi7F" role="3989C9">
      <property role="m$_wk" value="GeneratedPluginName" />
      <node concept="3_J27D" id="4jfdSSHEi7H" role="m$_yQ">
        <node concept="3Mxwew" id="4jfdSSHEipM" role="3MwsjC">
          <property role="3MwjfP" value="GeneratedPluginName" />
        </node>
      </node>
      <node concept="3_J27D" id="4jfdSSHEi7J" role="m_cZH">
        <node concept="3Mxwew" id="4jfdSSHEipQ" role="3MwsjC">
          <property role="3MwjfP" value="generated-plugin-name" />
        </node>
      </node>
      <node concept="3_J27D" id="4jfdSSHEi7L" role="m$_w8">
        <node concept="3Mxwew" id="4jfdSSHEipY" role="3MwsjC">
          <property role="3MwjfP" value="1.0" />
        </node>
      </node>
      <node concept="3_J27D" id="4jfdSSHEipS" role="3s6cr7">
        <node concept="3Mxwew" id="4jfdSSHEipW" role="3MwsjC">
          <property role="3MwjfP" value="Generated filter instance for MCP server" />
        </node>
      </node>
      <node concept="2iUeEo" id="4jfdSSHEiq0" role="2iVFfd">
        <property role="2iUeEt" value="CustomVendor" />
      </node>
      <node concept="m$_yB" id="4jfdSSHEiq2" role="m$_yh">
        <ref role="m$_yA" node="4jfdSSHDERW" resolve="SolutionName" />
      </node>
      <node concept="m$_yC" id="4jfdSSHEiq4" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:4k71ibbKLe8" resolve="jetbrains.mps.core" />
      </node>
      <node concept="m$_yC" id="66YhYXw_w3S" role="m$_yJ">
        <ref role="m$_y1" to="4v4w:5RzOk$jsX1N" resolve="PatBackport" />
      </node>
      <node concept="2pNNFK" id="4jfdSSHEiq6" role="20twgj">
        <property role="2pNNFO" value="idea-version" />
        <node concept="2pNUuL" id="4jfdSSHEiqa" role="2pNNFR">
          <property role="2pNUuO" value="since-build" />
          <node concept="2pMdtt" id="4jfdSSHEiqb" role="2pMdts">
            <node concept="17Uvod" id="4jfdSSHEiwx" role="lGtFl">
              <property role="2qtEX9" value="text" />
              <property role="P4ACc" value="479c7a8c-02f9-43b5-9139-d910cb22f298/6666499814681541919/6666499814681541920" />
              <node concept="3zFVjK" id="4jfdSSHEiwy" role="3zH0cK">
                <node concept="3clFbS" id="4jfdSSHEiwz" role="2VODD2">
                  <node concept="3cpWs6" id="66YhYXw_HA6" role="3cqZAp">
                    <node concept="2YIFZM" id="66YhYXw_HH9" role="3cqZAk">
                      <ref role="37wK5l" to="wyt6:~Integer.toString(int)" resolve="toString" />
                      <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                      <node concept="2OqwBi" id="66YhYXw__3Q" role="37wK5m">
                        <node concept="2OqwBi" id="66YhYXw_$uN" role="2Oq$k0">
                          <node concept="2YIFZM" id="66YhYXw_$q9" role="2Oq$k0">
                            <ref role="37wK5l" to="bd8o:~ApplicationInfo.getInstance()" resolve="getInstance" />
                            <ref role="1Pybhc" to="bd8o:~ApplicationInfo" resolve="ApplicationInfo" />
                          </node>
                          <node concept="liA8E" id="66YhYXw_$C8" role="2OqNvi">
                            <ref role="37wK5l" to="bd8o:~ApplicationInfo.getBuild()" resolve="getBuild" />
                          </node>
                        </node>
                        <node concept="liA8E" id="66YhYXw_EGE" role="2OqNvi">
                          <ref role="37wK5l" to="zn9m:~BuildNumber.getBaselineVersion()" resolve="getBaselineVersion" />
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
    <node concept="17Uvod" id="4jfdSSHDGkp" role="lGtFl">
      <property role="2qtEX9" value="internalBaseDirectory" />
      <property role="P4ACc" value="798100da-4f0a-421a-b991-71f8c50ce5d2/5617550519002745363/5204048710541015587" />
      <node concept="3zFVjK" id="4jfdSSHDGkq" role="3zH0cK">
        <node concept="3clFbS" id="4jfdSSHDGkr" role="2VODD2">
          <node concept="3cpWs8" id="4rf_sweLYi2" role="3cqZAp">
            <node concept="3cpWsn" id="4rf_sweLYi3" role="3cpWs9">
              <property role="TrG5h" value="moduleBasePath" />
              <node concept="3uibUv" id="4rf_sweLY5q" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="4rf_sweLYi4" role="33vP2m">
                <ref role="37wK5l" to="4nge:4rf_sweLSd5" resolve="getModuleBasePath" />
                <ref role="1Pybhc" to="4nge:4rf_sweLOkF" resolve="FilterGeneratorUtils" />
                <node concept="1iwH7S" id="4rf_sweLYi5" role="37wK5m" />
                <node concept="30H73N" id="4rf_sweLYi6" role="37wK5m" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4rf_sweM2Uv" role="3cqZAp">
            <node concept="3cpWsn" id="4rf_sweM2Uw" role="3cpWs9">
              <property role="TrG5h" value="projectBasePath" />
              <node concept="3uibUv" id="4rf_sweM2I$" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="4rf_sweM2Ux" role="33vP2m">
                <ref role="37wK5l" to="4nge:4rf_sweLOEP" resolve="getProjectBasePath" />
                <ref role="1Pybhc" to="4nge:4rf_sweLOkF" resolve="FilterGeneratorUtils" />
                <node concept="1iwH7S" id="4rf_sweM2Uy" role="37wK5m" />
                <node concept="30H73N" id="4rf_sweM2Uz" role="37wK5m" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="4rf_sweM0bS" role="3cqZAp">
            <node concept="2OqwBi" id="4rf_sweM5H1" role="3cqZAk">
              <node concept="2OqwBi" id="4rf_sweM4to" role="2Oq$k0">
                <node concept="2OqwBi" id="4rf_sweM1WL" role="2Oq$k0">
                  <node concept="37vLTw" id="4rf_sweM0GT" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rf_sweLYi3" resolve="moduleBasePath" />
                  </node>
                  <node concept="liA8E" id="4rf_sweM2$0" role="2OqNvi">
                    <ref role="37wK5l" to="eoo2:~Path.relativize(java.nio.file.Path)" resolve="relativize" />
                    <node concept="37vLTw" id="4rf_sweM3oC" role="37wK5m">
                      <ref role="3cqZAo" node="4rf_sweM2Uw" resolve="projectBasePath" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4rf_sweM5kI" role="2OqNvi">
                  <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                </node>
              </node>
              <node concept="liA8E" id="4rf_sweM7Lq" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="4rf_sweM7ZV" role="37wK5m">
                  <property role="Xl_RC" value="\\" />
                </node>
                <node concept="Xl_RD" id="4rf_sweM8Xw" role="37wK5m">
                  <property role="Xl_RC" value="/" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1y0Vig" id="4jfdSSHEjEZ" role="1hWBAP">
      <node concept="3bMsLL" id="4jfdSSHEkhP" role="1y0Vin">
        <ref role="3bMsLK" to="arit:6bGbH3SvUOQ" resolve="fetchDependencies" />
        <node concept="2VaFvH" id="4jfdSSHEl42" role="3bMsLN">
          <property role="TrG5h" value="checkMpsDist" />
          <node concept="2Vbh7Z" id="4jfdSSHEl44" role="2VaTZU">
            <node concept="2pNNFK" id="4jfdSSHEl48" role="2Vbh7K">
              <property role="2pNNFO" value="fail" />
              <node concept="3o6iSG" id="4jfdSSHEl4m" role="3o6s8t" />
              <node concept="2pNNFK" id="4jfdSSHEl4v" role="3o6s8t">
                <property role="2pNNFO" value="condition" />
                <node concept="3o6iSG" id="4jfdSSHEl4z" role="3o6s8t" />
                <node concept="2pNNFK" id="4jfdSSHEl4C" role="3o6s8t">
                  <property role="2pNNFO" value="not" />
                  <node concept="3o6iSG" id="4jfdSSHEl4N" role="3o6s8t" />
                  <node concept="2pNNFK" id="4jfdSSHEl4S" role="3o6s8t">
                    <property role="2pNNFO" value="available" />
                    <node concept="2pNUuL" id="4jfdSSHEl4Y" role="2pNNFR">
                      <property role="2pNUuO" value="file" />
                      <node concept="2pMdtt" id="4jfdSSHEl4Z" role="2pMdts">
                        <property role="2pMdty" value="${mps_dist}/build.properties" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2pNUuL" id="4jfdSSHEl4c" role="2pNNFR">
                <property role="2pNUuO" value="message" />
                <node concept="2pMdtt" id="4jfdSSHEl4d" role="2pMdts">
                  <property role="2pMdty" value="Macro mps_dist is not set to an MPS installation (${mps_dist}). Run Ant with -Dmps_dist=/path/to/MPS." />
                </node>
              </node>
            </node>
          </node>
          <node concept="2VaTY3" id="4jfdSSHEl4g" role="2VaTZU" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1pmfR0" id="1p_Ue5FZ_We">
    <property role="TrG5h" value="FixDependenciesScript" />
    <node concept="1pplIY" id="1p_Ue5FZ_Wf" role="1pqMTA">
      <node concept="3clFbS" id="1p_Ue5FZ_Wg" role="2VODD2">
        <node concept="3clFbF" id="1p_Ue5FZ_Xd" role="3cqZAp">
          <node concept="2OqwBi" id="1p_Ue5FZCu7" role="3clFbG">
            <node concept="2OqwBi" id="1p_Ue5FZ_Z9" role="2Oq$k0">
              <node concept="1Q6Npb" id="1p_Ue5FZ_Xc" role="2Oq$k0" />
              <node concept="2SmgA7" id="1p_Ue5FZA0g" role="2OqNvi">
                <node concept="chp4Y" id="1p_Ue5FZA0E" role="1dBWTz">
                  <ref role="cht4Q" to="3ior:4RPz6WoY4Cj" resolve="BuildProject" />
                </node>
              </node>
            </node>
            <node concept="2es0OD" id="1p_Ue5FZIAT" role="2OqNvi">
              <node concept="1bVj0M" id="1p_Ue5FZIAV" role="23t8la">
                <node concept="3clFbS" id="1p_Ue5FZIAW" role="1bW5cS">
                  <node concept="1DcWWT" id="1p_Ue5Ggxru" role="3cqZAp">
                    <node concept="2YIFZM" id="1p_Ue5GgxIF" role="1DdaDG">
                      <ref role="1Pybhc" to="mhbf:~SNodeUtil" resolve="SNodeUtil" />
                      <ref role="37wK5l" to="mhbf:~SNodeUtil.getDescendants(org.jetbrains.mps.openapi.model.SNode)" resolve="getDescendants" />
                      <node concept="37vLTw" id="1p_Ue5GgxIG" role="37wK5m">
                        <ref role="3cqZAo" node="1p_Ue5FZIAX" resolve="project" />
                      </node>
                    </node>
                    <node concept="3cpWsn" id="1p_Ue5Ggxr_" role="1Duv9x">
                      <property role="TrG5h" value="n" />
                      <node concept="3uibUv" id="1p_Ue5GgxrB" role="1tU5fm">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="1p_Ue5Ggxrw" role="2LFqv$">
                      <node concept="3clFbF" id="1p_Ue5Ggxrx" role="3cqZAp">
                        <node concept="2YIFZM" id="1p_Ue5GgxIH" role="3clFbG">
                          <ref role="1Pybhc" to="fwk:~TracingUtil" resolve="TracingUtil" />
                          <ref role="37wK5l" to="fwk:~TracingUtil.putInput(org.jetbrains.mps.openapi.model.SNode,org.jetbrains.mps.openapi.model.SNodeReference)" resolve="putInput" />
                          <node concept="37vLTw" id="1p_Ue5GgxII" role="37wK5m">
                            <ref role="3cqZAo" node="1p_Ue5Ggxr_" resolve="n" />
                          </node>
                          <node concept="10Nm6u" id="1p_Ue5GgxIJ" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3SKdUt" id="1p_Ue5FZJPy" role="3cqZAp">
                    <node concept="1PaTwC" id="1p_Ue5FZJPz" role="1aUNEU">
                      <node concept="3oM_SD" id="1p_Ue5FZJVj" role="1PaTwD">
                        <property role="3oM_SC" value="Copied" />
                      </node>
                      <node concept="3oM_SD" id="1p_Ue5FZJVl" role="1PaTwD">
                        <property role="3oM_SC" value="from" />
                      </node>
                      <node concept="3oM_SD" id="1p_Ue5FZJVo" role="1PaTwD">
                        <property role="3oM_SC" value="fix" />
                      </node>
                      <node concept="3oM_SD" id="1p_Ue5FZK5C" role="1PaTwD">
                        <property role="3oM_SC" value="dependencies" />
                      </node>
                      <node concept="3oM_SD" id="1p_Ue5FZKaN" role="1PaTwD">
                        <property role="3oM_SC" value="intention" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="6cqWk79Eg9s" role="3cqZAp">
                    <node concept="3cpWsn" id="6cqWk79Eg9t" role="3cpWs9">
                      <property role="TrG5h" value="ml" />
                      <node concept="3uibUv" id="6cqWk79Eg9p" role="1tU5fm">
                        <ref role="3uigEE" to="tken:3HwLahs69DJ" resolve="ModuleLoader" />
                      </node>
                      <node concept="2ShNRf" id="6cqWk79Eg9u" role="33vP2m">
                        <node concept="1pGfFk" id="6cqWk79Eg9v" role="2ShVmc">
                          <ref role="37wK5l" to="tken:6cqWk79z1ZM" resolve="ModuleLoader" />
                          <node concept="37vLTw" id="1p_Ue5FZJum" role="37wK5m">
                            <ref role="3cqZAo" node="1p_Ue5FZIAX" resolve="project" />
                          </node>
                          <node concept="1iwH7S" id="1p_Ue5GfRdt" role="37wK5m" />
                          <node concept="2ShNRf" id="6cqWk79Eg9y" role="37wK5m">
                            <node concept="1pGfFk" id="6cqWk79Eg9z" role="2ShVmc">
                              <ref role="37wK5l" to="et5u:~LogHandler.&lt;init&gt;(jetbrains.mps.logging.Logger)" resolve="LogHandler" />
                              <node concept="2YIFZM" id="6cqWk79Eg9$" role="37wK5m">
                                <ref role="1Pybhc" to="wwqx:~Logger" resolve="Logger" />
                                <ref role="37wK5l" to="wwqx:~Logger.getLogger(java.lang.Class)" resolve="getLogger" />
                                <node concept="3VsKOn" id="6cqWk79Eg9_" role="37wK5m">
                                  <ref role="3VsUkX" to="tken:3HwLahs69DJ" resolve="ModuleLoader" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="6cqWk79Eeem" role="3cqZAp">
                    <node concept="2OqwBi" id="6cqWk79EgwY" role="3clFbG">
                      <node concept="37vLTw" id="6cqWk79Eg9A" role="2Oq$k0">
                        <ref role="3cqZAo" node="6cqWk79Eg9t" resolve="ml" />
                      </node>
                      <node concept="liA8E" id="6cqWk79ExF5" role="2OqNvi">
                        <ref role="37wK5l" to="tken:6cqWk79_waj" resolve="checkAllModules" />
                        <node concept="Rm8GO" id="6m8wrPD7zrM" role="37wK5m">
                          <ref role="1Px2BO" to="tken:6m8wrPAZ5Tf" resolve="CheckType" />
                          <ref role="Rm8GQ" to="tken:6m8wrPAZbkd" resolve="LOAD_IMPORTANT_PART" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Rh6nW" id="1p_Ue5FZIAX" role="1bW2Oz">
                  <property role="TrG5h" value="project" />
                  <node concept="2jxLKc" id="1p_Ue5FZIAY" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

