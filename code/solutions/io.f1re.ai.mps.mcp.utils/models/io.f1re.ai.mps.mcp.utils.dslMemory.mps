<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6b81452b-3424-42da-8595-a594397d0669(io.f1re.ai.mps.mcp.utils.dslMemory)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging" version="0" />
    <use id="774bf8a0-62e5-41e1-af63-f4812e60e48b" name="jetbrains.mps.baseLanguage.checkedDots" version="0" />
  </languages>
  <imports>
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="vndm" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.language(MPS.Core/)" />
    <import index="18ew" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.util(MPS.Core/)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="tpce" ref="r:00000000-0000-4000-0000-011c89590292(jetbrains.mps.lang.structure.structure)" />
    <import index="hypd" ref="r:aa31e43e-9240-4f4d-b6db-5c1c9a86c59e(jetbrains.mps.lang.project.structure)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="z1c4" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="i51s" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.lang.smodel.generator.smodelAdapter(MPS.Core/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="tpcn" ref="r:00000000-0000-4000-0000-011c8959028b(jetbrains.mps.lang.structure.behavior)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1224071154655" name="jetbrains.mps.baseLanguage.structure.AsExpression" flags="nn" index="0kSF2">
        <child id="1224071154657" name="classifierType" index="0kSFW" />
        <child id="1224071154656" name="expression" index="0kSFX" />
      </concept>
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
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
      <concept id="1083245097125" name="jetbrains.mps.baseLanguage.structure.EnumClass" flags="ig" index="Qs71p">
        <child id="1083245396908" name="enumConstant" index="Qtgdg" />
      </concept>
      <concept id="1083245299891" name="jetbrains.mps.baseLanguage.structure.EnumConstantDeclaration" flags="ig" index="QsSxf" />
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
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
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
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
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1160998861373" name="jetbrains.mps.baseLanguage.structure.AssertStatement" flags="nn" index="1gVbGN">
        <child id="1160998896846" name="condition" index="1gVkn0" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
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
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1144231330558" name="jetbrains.mps.baseLanguage.structure.ForStatement" flags="nn" index="1Dw8fO">
        <child id="1144231399730" name="condition" index="1Dwp0S" />
        <child id="1144231408325" name="iteration" index="1Dwrff" />
      </concept>
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1178893518978" name="jetbrains.mps.baseLanguage.structure.ThisConstructorInvocation" flags="nn" index="1VxSAg" />
    </language>
    <language id="774bf8a0-62e5-41e1-af63-f4812e60e48b" name="jetbrains.mps.baseLanguage.checkedDots">
      <concept id="4079382982702596667" name="jetbrains.mps.baseLanguage.checkedDots.structure.CheckedDotExpression" flags="nn" index="2EnYce" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI">
        <property id="1238684351431" name="asCast" index="1BlNFB" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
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
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1226516258405" name="jetbrains.mps.baseLanguage.collections.structure.HashSetCreator" flags="nn" index="2i4dXS" />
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
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
        <child id="1237731803878" name="copyFrom" index="I$8f6" />
      </concept>
      <concept id="1227008614712" name="jetbrains.mps.baseLanguage.collections.structure.LinkedListCreator" flags="nn" index="2Jqq0_" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="312cEu" id="6hO9KP6SaFy">
    <property role="TrG5h" value="ConceptDslMemory" />
    <node concept="2tJIrI" id="6hO9KP6SaGP" role="jymVt" />
    <node concept="2YIFZL" id="6hO9KP6SaIq" role="jymVt">
      <property role="TrG5h" value="getConceptDslMemoryTrees" />
      <node concept="37vLTG" id="6hO9KP6SaMK" role="3clF46">
        <property role="TrG5h" value="slang" />
        <node concept="3uibUv" id="6hO9KP6SiQj" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
        </node>
      </node>
      <node concept="3clFbS" id="6hO9KP6SaIt" role="3clF47">
        <node concept="3cpWs8" id="6hO9KP6U1EM" role="3cqZAp">
          <node concept="3cpWsn" id="6hO9KP6U1EP" role="3cpWs9">
            <property role="TrG5h" value="allConcepts" />
            <node concept="2hMVRd" id="6hO9KP6U1EK" role="1tU5fm">
              <node concept="3uibUv" id="6hO9KP6U1H2" role="2hN53Y">
                <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
              </node>
            </node>
            <node concept="2ShNRf" id="6hO9KP6U22x" role="33vP2m">
              <node concept="2i4dXS" id="6hO9KP6U2wL" role="2ShVmc">
                <node concept="3uibUv" id="6hO9KP6U2_v" role="HW$YZ">
                  <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="6hO9KP6U2Jd" role="3cqZAp">
          <node concept="2GrKxI" id="6hO9KP6U2Jf" role="2Gsz3X">
            <property role="TrG5h" value="concept" />
          </node>
          <node concept="2OqwBi" id="6hO9KP6U2Us" role="2GsD0m">
            <node concept="37vLTw" id="6hO9KP6U2ML" role="2Oq$k0">
              <ref role="3cqZAo" node="6hO9KP6SaMK" resolve="slang" />
            </node>
            <node concept="liA8E" id="6hO9KP6U39j" role="2OqNvi">
              <ref role="37wK5l" to="c17a:~SLanguage.getConcepts()" resolve="getConcepts" />
            </node>
          </node>
          <node concept="3clFbS" id="6hO9KP6U2Jj" role="2LFqv$">
            <node concept="3clFbF" id="6hO9KP6U3vM" role="3cqZAp">
              <node concept="2OqwBi" id="6hO9KP6U46x" role="3clFbG">
                <node concept="37vLTw" id="6hO9KP6U3vL" role="2Oq$k0">
                  <ref role="3cqZAo" node="6hO9KP6U1EP" resolve="allConcepts" />
                </node>
                <node concept="TSZUe" id="6hO9KP6U5sH" role="2OqNvi">
                  <node concept="2GrUjf" id="6hO9KP6U5zF" role="25WWJ7">
                    <ref role="2Gs0qQ" node="6hO9KP6U2Jf" resolve="concept" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6hO9KP6XOvW" role="3cqZAp">
          <node concept="3cpWsn" id="6hO9KP6XOvX" role="3cpWs9">
            <property role="TrG5h" value="rootSuperConceptsAndInterfaces" />
            <node concept="3uibUv" id="6hO9KP6XOnD" role="1tU5fm">
              <ref role="3uigEE" to="18ew:~Pair" resolve="Pair" />
              <node concept="_YKpA" id="6hO9KP6XOnS" role="11_B2D">
                <node concept="3uibUv" id="6hO9KP6XOnT" role="_ZDj9">
                  <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
                </node>
              </node>
              <node concept="2hMVRd" id="6hO9KP6XOnQ" role="11_B2D">
                <node concept="3uibUv" id="6hO9KP6XOnR" role="2hN53Y">
                  <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
                </node>
              </node>
            </node>
            <node concept="1rXfSq" id="6hO9KP6XOvY" role="33vP2m">
              <ref role="37wK5l" node="6hO9KP6XLit" resolve="getRootSuperConceptsAndInterfaces" />
              <node concept="37vLTw" id="6hO9KP6XOvZ" role="37wK5m">
                <ref role="3cqZAo" node="6hO9KP6U1EP" resolve="allConcepts" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6hO9KP6XR8a" role="3cqZAp">
          <node concept="3cpWsn" id="6hO9KP6XR8b" role="3cpWs9">
            <property role="TrG5h" value="rootSuperConcepts" />
            <node concept="_YKpA" id="6hO9KP6XQXT" role="1tU5fm">
              <node concept="3uibUv" id="6hO9KP6XQXW" role="_ZDj9">
                <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
              </node>
            </node>
            <node concept="2OqwBi" id="6hO9KP6XR8c" role="33vP2m">
              <node concept="37vLTw" id="6hO9KP6XR8d" role="2Oq$k0">
                <ref role="3cqZAo" node="6hO9KP6XOvX" resolve="rootSuperConceptsAndInterfaces" />
              </node>
              <node concept="2OwXpG" id="6hO9KP6XR8e" role="2OqNvi">
                <ref role="2Oxat5" to="18ew:~Pair.o1" resolve="o1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="7ftRCNtI9zN" role="3cqZAp">
          <node concept="1PaTwC" id="7ftRCNtI9zO" role="1aUNEU">
            <node concept="3oM_SD" id="7ftRCNtI9zP" role="1PaTwD">
              <property role="3oM_SC" value="TODO" />
            </node>
            <node concept="3oM_SD" id="7ftRCNtIaiG" role="1PaTwD">
              <property role="3oM_SC" value="Annotate" />
            </node>
            <node concept="3oM_SD" id="7ftRCNtIaje" role="1PaTwD">
              <property role="3oM_SC" value="with" />
            </node>
            <node concept="3oM_SD" id="7ftRCNtIajf" role="1PaTwD">
              <property role="3oM_SC" value="Interface" />
            </node>
            <node concept="3oM_SD" id="7ftRCNtIajw" role="1PaTwD">
              <property role="3oM_SC" value="infos?" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6hO9KP6XV_k" role="3cqZAp">
          <node concept="3cpWsn" id="6hO9KP6XV_l" role="3cpWs9">
            <property role="TrG5h" value="interfaces" />
            <node concept="2hMVRd" id="6hO9KP6XVqc" role="1tU5fm">
              <node concept="3uibUv" id="6hO9KP6XVqf" role="2hN53Y">
                <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
              </node>
            </node>
            <node concept="2OqwBi" id="6hO9KP6XV_m" role="33vP2m">
              <node concept="37vLTw" id="6hO9KP6XV_n" role="2Oq$k0">
                <ref role="3cqZAo" node="6hO9KP6XOvX" resolve="rootSuperConceptsAndInterfaces" />
              </node>
              <node concept="2OwXpG" id="6hO9KP6XV_o" role="2OqNvi">
                <ref role="2Oxat5" to="18ew:~Pair.o2" resolve="o2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6hO9KP6Y0Qi" role="3cqZAp">
          <node concept="3cpWsn" id="6hO9KP6Y0Qj" role="3cpWs9">
            <property role="TrG5h" value="inheritanceMap" />
            <node concept="3rvAFt" id="6hO9KP6Y0GK" role="1tU5fm">
              <node concept="3uibUv" id="6hO9KP6Y0GT" role="3rvQeY">
                <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
              </node>
              <node concept="_YKpA" id="6hO9KP6Y0GU" role="3rvSg0">
                <node concept="3uibUv" id="6hO9KP6Y0GV" role="_ZDj9">
                  <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
                </node>
              </node>
            </node>
            <node concept="1rXfSq" id="6hO9KP6Y0Qk" role="33vP2m">
              <ref role="37wK5l" node="6hO9KP6XYCe" resolve="getInheritanceMap" />
              <node concept="37vLTw" id="6hO9KP6Y0Ql" role="37wK5m">
                <ref role="3cqZAo" node="6hO9KP6U1EP" resolve="allConcepts" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6hO9KP6Y25q" role="3cqZAp" />
        <node concept="3cpWs8" id="1eeSQE$uxcN" role="3cqZAp">
          <node concept="3cpWsn" id="1eeSQE$uxcQ" role="3cpWs9">
            <property role="TrG5h" value="conceptTrees" />
            <node concept="_YKpA" id="1eeSQE$uxcJ" role="1tU5fm">
              <node concept="3uibUv" id="1eeSQE$uz5L" role="_ZDj9">
                <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
              </node>
            </node>
            <node concept="2ShNRf" id="1eeSQE$uBiU" role="33vP2m">
              <node concept="2Jqq0_" id="1eeSQE$uD4v" role="2ShVmc">
                <node concept="3uibUv" id="1eeSQE$uDSB" role="HW$YZ">
                  <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1eeSQE$uoxu" role="3cqZAp">
          <node concept="2GrKxI" id="1eeSQE$uoxw" role="2Gsz3X">
            <property role="TrG5h" value="rootConcept" />
          </node>
          <node concept="37vLTw" id="1eeSQE$uvgj" role="2GsD0m">
            <ref role="3cqZAo" node="6hO9KP6XR8b" resolve="rootSuperConcepts" />
          </node>
          <node concept="3clFbS" id="1eeSQE$uox$" role="2LFqv$">
            <node concept="3cpWs8" id="1eeSQE$uFRW" role="3cqZAp">
              <node concept="3cpWsn" id="1eeSQE$uFRX" role="3cpWs9">
                <property role="TrG5h" value="currTree" />
                <node concept="3uibUv" id="1eeSQE$uFRY" role="1tU5fm">
                  <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
                </node>
                <node concept="2ShNRf" id="1eeSQE$uI9q" role="33vP2m">
                  <node concept="1pGfFk" id="1eeSQE$uJD8" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" node="1eeSQE$tVs$" resolve="ConceptTree" />
                    <node concept="2GrUjf" id="1eeSQE$uKHD" role="37wK5m">
                      <ref role="2Gs0qQ" node="1eeSQE$uoxw" resolve="rootConcept" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1eeSQE$v1Ch" role="3cqZAp">
              <node concept="1rXfSq" id="1eeSQE$v1Cf" role="3clFbG">
                <ref role="37wK5l" node="1eeSQE$uPhA" resolve="appendAndRecurse" />
                <node concept="3EllGN" id="1eeSQE$v5ts" role="37wK5m">
                  <node concept="2GrUjf" id="1eeSQE$v6O4" role="3ElVtu">
                    <ref role="2Gs0qQ" node="1eeSQE$uoxw" resolve="rootConcept" />
                  </node>
                  <node concept="37vLTw" id="1eeSQE$v3Yj" role="3ElQJh">
                    <ref role="3cqZAo" node="6hO9KP6Y0Qj" resolve="inheritanceMap" />
                  </node>
                </node>
                <node concept="37vLTw" id="1eeSQE$v9W9" role="37wK5m">
                  <ref role="3cqZAo" node="6hO9KP6Y0Qj" resolve="inheritanceMap" />
                </node>
                <node concept="37vLTw" id="1eeSQE$vcXu" role="37wK5m">
                  <ref role="3cqZAo" node="1eeSQE$uFRX" resolve="currTree" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1eeSQE$vgFj" role="3cqZAp">
              <node concept="2OqwBi" id="1eeSQE$viav" role="3clFbG">
                <node concept="37vLTw" id="1eeSQE$vgFh" role="2Oq$k0">
                  <ref role="3cqZAo" node="1eeSQE$uxcQ" resolve="conceptTrees" />
                </node>
                <node concept="TSZUe" id="1eeSQE$vlhm" role="2OqNvi">
                  <node concept="37vLTw" id="1eeSQE$vmXl" role="25WWJ7">
                    <ref role="3cqZAo" node="1eeSQE$uFRX" resolve="currTree" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1eeSQE$vpnr" role="3cqZAp">
          <node concept="37vLTw" id="1eeSQE$vqZC" role="3cqZAk">
            <ref role="3cqZAo" node="1eeSQE$uxcQ" resolve="conceptTrees" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6hO9KP6SaI4" role="1B3o_S" />
      <node concept="_YKpA" id="1eeSQE$unmc" role="3clF45">
        <node concept="3uibUv" id="1eeSQE$unR6" role="_ZDj9">
          <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6hO9KP6Yva5" role="jymVt" />
    <node concept="2YIFZL" id="1eeSQE$uPhA" role="jymVt">
      <property role="TrG5h" value="appendAndRecurse" />
      <node concept="3clFbS" id="1eeSQE$uPhD" role="3clF47">
        <node concept="2Gpval" id="1eeSQE$vsiV" role="3cqZAp">
          <node concept="2GrKxI" id="1eeSQE$vsiW" role="2Gsz3X">
            <property role="TrG5h" value="concept" />
          </node>
          <node concept="37vLTw" id="1eeSQE$vxEI" role="2GsD0m">
            <ref role="3cqZAo" node="1eeSQE$uQ5E" resolve="currLevel" />
          </node>
          <node concept="3clFbS" id="1eeSQE$vsiY" role="2LFqv$">
            <node concept="3cpWs8" id="1eeSQE$vEOu" role="3cqZAp">
              <node concept="3cpWsn" id="1eeSQE$vEOv" role="3cpWs9">
                <property role="TrG5h" value="child" />
                <node concept="3uibUv" id="1eeSQE$vE8P" role="1tU5fm">
                  <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
                </node>
                <node concept="2OqwBi" id="1eeSQE$vEOw" role="33vP2m">
                  <node concept="37vLTw" id="1eeSQE$vEOx" role="2Oq$k0">
                    <ref role="3cqZAo" node="1eeSQE$uYka" resolve="currTree" />
                  </node>
                  <node concept="liA8E" id="1eeSQE$vEOy" role="2OqNvi">
                    <ref role="37wK5l" node="1eeSQE$tV7d" resolve="addChild" />
                    <node concept="2GrUjf" id="1eeSQE$vEOz" role="37wK5m">
                      <ref role="2Gs0qQ" node="1eeSQE$vsiW" resolve="concept" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1eeSQE$vKkH" role="3cqZAp">
              <node concept="1rXfSq" id="1eeSQE$vKkF" role="3clFbG">
                <ref role="37wK5l" node="1eeSQE$uPhA" resolve="appendAndRecurse" />
                <node concept="3EllGN" id="1eeSQE$vN3A" role="37wK5m">
                  <node concept="2GrUjf" id="1eeSQE$vOtR" role="3ElVtu">
                    <ref role="2Gs0qQ" node="1eeSQE$vsiW" resolve="concept" />
                  </node>
                  <node concept="37vLTw" id="1eeSQE$vLEP" role="3ElQJh">
                    <ref role="3cqZAo" node="1eeSQE$uTQ5" resolve="inheritanceMap" />
                  </node>
                </node>
                <node concept="37vLTw" id="1eeSQE$vREZ" role="37wK5m">
                  <ref role="3cqZAo" node="1eeSQE$uTQ5" resolve="inheritanceMap" />
                </node>
                <node concept="37vLTw" id="1eeSQE$vTXR" role="37wK5m">
                  <ref role="3cqZAo" node="1eeSQE$vEOv" resolve="child" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1eeSQE$uNEY" role="1B3o_S" />
      <node concept="3cqZAl" id="1eeSQE$uOSa" role="3clF45" />
      <node concept="37vLTG" id="1eeSQE$uQ5E" role="3clF46">
        <property role="TrG5h" value="currLevel" />
        <node concept="_YKpA" id="1eeSQE$uQ5C" role="1tU5fm">
          <node concept="3uibUv" id="1eeSQE$uQ_M" role="_ZDj9">
            <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1eeSQE$uTQ5" role="3clF46">
        <property role="TrG5h" value="inheritanceMap" />
        <node concept="3rvAFt" id="1eeSQE$uUn2" role="1tU5fm">
          <node concept="3uibUv" id="1eeSQE$uUXO" role="3rvQeY">
            <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
          </node>
          <node concept="_YKpA" id="1eeSQE$uVEz" role="3rvSg0">
            <node concept="3uibUv" id="1eeSQE$uWj5" role="_ZDj9">
              <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1eeSQE$uYka" role="3clF46">
        <property role="TrG5h" value="currTree" />
        <node concept="3uibUv" id="1eeSQE$uYXH" role="1tU5fm">
          <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6hO9KP6VtbV" role="jymVt" />
    <node concept="2YIFZL" id="6hO9KP6XLit" role="jymVt">
      <property role="TrG5h" value="getRootSuperConceptsAndInterfaces" />
      <node concept="3clFbS" id="6hO9KP6XLiv" role="3clF47">
        <node concept="3cpWs8" id="6hO9KP6XLiw" role="3cqZAp">
          <node concept="3cpWsn" id="6hO9KP6XLix" role="3cpWs9">
            <property role="TrG5h" value="rootSuperConcepts" />
            <node concept="_YKpA" id="6hO9KP6XLiy" role="1tU5fm">
              <node concept="3uibUv" id="6hO9KP6XLiz" role="_ZDj9">
                <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
              </node>
            </node>
            <node concept="2ShNRf" id="6hO9KP6XLi$" role="33vP2m">
              <node concept="2Jqq0_" id="6hO9KP6XLi_" role="2ShVmc">
                <node concept="3uibUv" id="6hO9KP6XLiA" role="HW$YZ">
                  <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6hO9KP6XLiB" role="3cqZAp">
          <node concept="3cpWsn" id="6hO9KP6XLiC" role="3cpWs9">
            <property role="TrG5h" value="interfaces" />
            <node concept="2hMVRd" id="6hO9KP6XLiD" role="1tU5fm">
              <node concept="3uibUv" id="6hO9KP6XLiE" role="2hN53Y">
                <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
              </node>
            </node>
            <node concept="2ShNRf" id="6hO9KP6XLiF" role="33vP2m">
              <node concept="2i4dXS" id="6hO9KP6XLiG" role="2ShVmc">
                <node concept="3uibUv" id="6hO9KP6XLiH" role="HW$YZ">
                  <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6hO9KP6XLiI" role="3cqZAp" />
        <node concept="2Gpval" id="6hO9KP6XLiJ" role="3cqZAp">
          <node concept="2GrKxI" id="6hO9KP6XLiK" role="2Gsz3X">
            <property role="TrG5h" value="concept" />
          </node>
          <node concept="37vLTw" id="6hO9KP6XLiL" role="2GsD0m">
            <ref role="3cqZAo" node="6hO9KP6XLjC" resolve="allConcepts" />
          </node>
          <node concept="3clFbS" id="6hO9KP6XLiM" role="2LFqv$">
            <node concept="3clFbJ" id="1eeSQE$BhXL" role="3cqZAp">
              <node concept="3clFbS" id="1eeSQE$BhXN" role="3clFbx">
                <node concept="3clFbF" id="7ftRCNtHZgu" role="3cqZAp">
                  <node concept="2OqwBi" id="7ftRCNtI0$F" role="3clFbG">
                    <node concept="37vLTw" id="7ftRCNtHZgs" role="2Oq$k0">
                      <ref role="3cqZAo" node="6hO9KP6XLiC" resolve="interfaces" />
                    </node>
                    <node concept="TSZUe" id="7ftRCNtI4qO" role="2OqNvi">
                      <node concept="0kSF2" id="7ftRCNtI6T8" role="25WWJ7">
                        <node concept="3uibUv" id="7ftRCNtI6Ta" role="0kSFW">
                          <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
                        </node>
                        <node concept="2GrUjf" id="7ftRCNtI5xA" role="0kSFX">
                          <ref role="2Gs0qQ" node="6hO9KP6XLiK" resolve="concept" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="1eeSQE$D6tp" role="3cqZAp">
                  <node concept="3cpWsn" id="1eeSQE$D6ts" role="3cpWs9">
                    <property role="TrG5h" value="rootIntfs" />
                    <node concept="_YKpA" id="1eeSQE$D6tl" role="1tU5fm">
                      <node concept="3uibUv" id="1eeSQE$D7Qc" role="_ZDj9">
                        <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
                      </node>
                    </node>
                    <node concept="2ShNRf" id="1eeSQE$DdNL" role="33vP2m">
                      <node concept="2Jqq0_" id="1eeSQE$DfCm" role="2ShVmc">
                        <node concept="3uibUv" id="1eeSQE$Dgv6" role="HW$YZ">
                          <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="1eeSQE$BrkT" role="3cqZAp">
                  <node concept="2GrKxI" id="1eeSQE$BrkU" role="2Gsz3X">
                    <property role="TrG5h" value="rootIntf" />
                  </node>
                  <node concept="2OqwBi" id="1eeSQE$BvT9" role="2GsD0m">
                    <node concept="2GrUjf" id="1eeSQE$Bvf8" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="6hO9KP6XLiK" resolve="concept" />
                    </node>
                    <node concept="liA8E" id="1eeSQE$Bx9n" role="2OqNvi">
                      <ref role="37wK5l" to="c17a:~SAbstractConcept.getSuperInterfaces()" resolve="getSuperInterfaces" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="1eeSQE$BrkW" role="2LFqv$">
                    <node concept="3clFbF" id="1eeSQE$Djdv" role="3cqZAp">
                      <node concept="2OqwBi" id="1eeSQE$DkQF" role="3clFbG">
                        <node concept="37vLTw" id="1eeSQE$Djdt" role="2Oq$k0">
                          <ref role="3cqZAo" node="1eeSQE$D6ts" resolve="rootIntfs" />
                        </node>
                        <node concept="TSZUe" id="1eeSQE$Dntj" role="2OqNvi">
                          <node concept="2GrUjf" id="1eeSQE$Dp3p" role="25WWJ7">
                            <ref role="2Gs0qQ" node="1eeSQE$BrkU" resolve="rootIntf" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="1eeSQE$D$wW" role="3cqZAp">
                  <node concept="3clFbS" id="1eeSQE$D$wY" role="3clFbx">
                    <node concept="3clFbJ" id="1eeSQE$ETpU" role="3cqZAp">
                      <node concept="3clFbS" id="1eeSQE$ETpW" role="3clFbx">
                        <node concept="3N13vt" id="1eeSQE$F1dA" role="3cqZAp" />
                      </node>
                      <node concept="2OqwBi" id="1eeSQE$EW8l" role="3clFbw">
                        <node concept="37vLTw" id="1eeSQE$EUr5" role="2Oq$k0">
                          <ref role="3cqZAo" node="6hO9KP6XLix" resolve="rootSuperConcepts" />
                        </node>
                        <node concept="3JPx81" id="1eeSQE$EYYG" role="2OqNvi">
                          <node concept="2GrUjf" id="1eeSQE$F06a" role="25WWJ7">
                            <ref role="2Gs0qQ" node="6hO9KP6XLiK" resolve="concept" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1eeSQE$C86R" role="3cqZAp">
                      <node concept="2OqwBi" id="1eeSQE$C9HE" role="3clFbG">
                        <node concept="37vLTw" id="1eeSQE$C86P" role="2Oq$k0">
                          <ref role="3cqZAo" node="6hO9KP6XLix" resolve="rootSuperConcepts" />
                        </node>
                        <node concept="TSZUe" id="1eeSQE$CbvU" role="2OqNvi">
                          <node concept="2GrUjf" id="1eeSQE$DNEg" role="25WWJ7">
                            <ref role="2Gs0qQ" node="6hO9KP6XLiK" resolve="concept" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="1eeSQE$DB9A" role="3clFbw">
                    <node concept="37vLTw" id="1eeSQE$DA7Z" role="2Oq$k0">
                      <ref role="3cqZAo" node="1eeSQE$D6ts" resolve="rootIntfs" />
                    </node>
                    <node concept="1v1jN8" id="1eeSQE$DCfA" role="2OqNvi" />
                  </node>
                </node>
              </node>
              <node concept="2ZW3vV" id="1eeSQE$BjZR" role="3clFbw">
                <node concept="3uibUv" id="1eeSQE$BkPN" role="2ZW6by">
                  <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
                </node>
                <node concept="2GrUjf" id="1eeSQE$BiXc" role="2ZW6bz">
                  <ref role="2Gs0qQ" node="6hO9KP6XLiK" resolve="concept" />
                </node>
              </node>
              <node concept="9aQIb" id="1eeSQE$F79p" role="9aQIa">
                <node concept="3clFbS" id="1eeSQE$F79q" role="9aQI4">
                  <node concept="3cpWs8" id="6hO9KP73cgA" role="3cqZAp">
                    <node concept="3cpWsn" id="6hO9KP73cgB" role="3cpWs9">
                      <property role="TrG5h" value="rootConcept" />
                      <node concept="3uibUv" id="6hO9KP73cgC" role="1tU5fm">
                        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
                      </node>
                      <node concept="2OqwBi" id="6hO9KP73fVs" role="33vP2m">
                        <node concept="2GrUjf" id="6hO9KP73f5A" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="6hO9KP6XLiK" resolve="concept" />
                        </node>
                        <node concept="liA8E" id="6hO9KP73hl$" role="2OqNvi">
                          <ref role="37wK5l" to="c17a:~SAbstractConcept.getSuperConcept()" resolve="getSuperConcept" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="6hO9KP6XLiZ" role="3cqZAp">
                    <node concept="2OqwBi" id="6hO9KP6XLj0" role="3clFbw">
                      <node concept="37vLTw" id="6hO9KP6XLj1" role="2Oq$k0">
                        <ref role="3cqZAo" node="6hO9KP6XLjC" resolve="allConcepts" />
                      </node>
                      <node concept="3JPx81" id="6hO9KP6XLj2" role="2OqNvi">
                        <node concept="37vLTw" id="6hO9KP70$TQ" role="25WWJ7">
                          <ref role="3cqZAo" node="6hO9KP73cgB" resolve="rootConcept" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="6hO9KP6XLj6" role="3clFbx">
                      <node concept="3N13vt" id="6hO9KP6XLj7" role="3cqZAp" />
                    </node>
                  </node>
                  <node concept="3clFbJ" id="6hO9KP6XLj8" role="3cqZAp">
                    <node concept="3clFbS" id="6hO9KP6XLj9" role="3clFbx">
                      <node concept="3N13vt" id="6hO9KP6XLja" role="3cqZAp" />
                    </node>
                    <node concept="2OqwBi" id="6hO9KP6XLjb" role="3clFbw">
                      <node concept="37vLTw" id="6hO9KP6XLjc" role="2Oq$k0">
                        <ref role="3cqZAo" node="6hO9KP6XLix" resolve="rootSuperConcepts" />
                      </node>
                      <node concept="3JPx81" id="6hO9KP6XLjd" role="2OqNvi">
                        <node concept="37vLTw" id="6hO9KP70CNK" role="25WWJ7">
                          <ref role="3cqZAo" node="6hO9KP73cgB" resolve="rootConcept" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="6hO9KP73ppT" role="3cqZAp">
                    <node concept="3clFbS" id="6hO9KP73ppV" role="3clFbx">
                      <node concept="3clFbF" id="6hO9KP73Dc7" role="3cqZAp">
                        <node concept="37vLTI" id="6hO9KP73EvB" role="3clFbG">
                          <node concept="2GrUjf" id="6hO9KP73FKv" role="37vLTx">
                            <ref role="2Gs0qQ" node="6hO9KP6XLiK" resolve="concept" />
                          </node>
                          <node concept="37vLTw" id="6hO9KP73Dc5" role="37vLTJ">
                            <ref role="3cqZAo" node="6hO9KP73cgB" resolve="rootConcept" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="22lmx$" id="6hO9KP73vu0" role="3clFbw">
                      <node concept="2OqwBi" id="6hO9KP73xzO" role="3uHU7w">
                        <node concept="37vLTw" id="6hO9KP73wRX" role="2Oq$k0">
                          <ref role="3cqZAo" node="6hO9KP73cgB" resolve="rootConcept" />
                        </node>
                        <node concept="liA8E" id="6hO9KP73yXd" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                          <node concept="35c_gC" id="6hO9KP73Aq9" role="37wK5m">
                            <ref role="35c_gD" to="tpck:gw2VY9q" resolve="BaseConcept" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbC" id="6hO9KP73t7_" role="3uHU7B">
                        <node concept="37vLTw" id="6hO9KP73rpK" role="3uHU7B">
                          <ref role="3cqZAo" node="6hO9KP73cgB" resolve="rootConcept" />
                        </node>
                        <node concept="10Nm6u" id="6hO9KP73uvv" role="3uHU7w" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="6hO9KP6XLjh" role="3cqZAp">
                    <node concept="2OqwBi" id="6hO9KP6XLji" role="3clFbG">
                      <node concept="37vLTw" id="6hO9KP6XLjj" role="2Oq$k0">
                        <ref role="3cqZAo" node="6hO9KP6XLix" resolve="rootSuperConcepts" />
                      </node>
                      <node concept="TSZUe" id="6hO9KP6XLjk" role="2OqNvi">
                        <node concept="37vLTw" id="6hO9KP70Fgq" role="25WWJ7">
                          <ref role="3cqZAo" node="6hO9KP73cgB" resolve="rootConcept" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6hO9KP6XLjo" role="3cqZAp" />
        <node concept="3cpWs6" id="6hO9KP6XLjp" role="3cqZAp">
          <node concept="2ShNRf" id="6hO9KP6XLjq" role="3cqZAk">
            <node concept="1pGfFk" id="6hO9KP6XLjr" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="18ew:~Pair.&lt;init&gt;(java.lang.Object,java.lang.Object)" resolve="Pair" />
              <node concept="_YKpA" id="6hO9KP6XLjs" role="1pMfVU">
                <node concept="3uibUv" id="6hO9KP6XLjt" role="_ZDj9">
                  <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
                </node>
              </node>
              <node concept="2hMVRd" id="6hO9KP6XLju" role="1pMfVU">
                <node concept="3uibUv" id="6hO9KP6XLjv" role="2hN53Y">
                  <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
                </node>
              </node>
              <node concept="37vLTw" id="6hO9KP6XLjw" role="37wK5m">
                <ref role="3cqZAo" node="6hO9KP6XLix" resolve="rootSuperConcepts" />
              </node>
              <node concept="37vLTw" id="6hO9KP6XLjx" role="37wK5m">
                <ref role="3cqZAo" node="6hO9KP6XLiC" resolve="interfaces" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="6hO9KP6XLjz" role="3clF45">
        <ref role="3uigEE" to="18ew:~Pair" resolve="Pair" />
        <node concept="_YKpA" id="6hO9KP6XLj$" role="11_B2D">
          <node concept="3uibUv" id="6hO9KP6XLj_" role="_ZDj9">
            <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
          </node>
        </node>
        <node concept="2hMVRd" id="6hO9KP6XLjA" role="11_B2D">
          <node concept="3uibUv" id="6hO9KP6XLjB" role="2hN53Y">
            <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6hO9KP6XLjC" role="3clF46">
        <property role="TrG5h" value="allConcepts" />
        <node concept="2hMVRd" id="6hO9KP6XNbV" role="1tU5fm">
          <node concept="3uibUv" id="6hO9KP6XNwZ" role="2hN53Y">
            <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6hO9KP6XLjy" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6hO9KP6ULKp" role="jymVt" />
    <node concept="2YIFZL" id="6hO9KP6XYCe" role="jymVt">
      <property role="TrG5h" value="getInheritanceMap" />
      <node concept="3clFbS" id="6hO9KP6XYCg" role="3clF47">
        <node concept="3cpWs8" id="6hO9KP6XYCh" role="3cqZAp">
          <node concept="3cpWsn" id="6hO9KP6XYCi" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3rvAFt" id="6hO9KP6XYCj" role="1tU5fm">
              <node concept="3uibUv" id="6hO9KP6XYCk" role="3rvQeY">
                <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
              </node>
              <node concept="_YKpA" id="6hO9KP6XYCl" role="3rvSg0">
                <node concept="3uibUv" id="6hO9KP6XYCm" role="_ZDj9">
                  <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="6hO9KP6XYCn" role="33vP2m">
              <node concept="3rGOSV" id="6hO9KP6XYCo" role="2ShVmc">
                <node concept="3uibUv" id="6hO9KP6XYCp" role="3rHrn6">
                  <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
                </node>
                <node concept="_YKpA" id="6hO9KP6XYCq" role="3rHtpV">
                  <node concept="3uibUv" id="6hO9KP6XYCr" role="_ZDj9">
                    <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6hO9KP6XYCs" role="3cqZAp" />
        <node concept="2Gpval" id="6hO9KP6XYCt" role="3cqZAp">
          <node concept="2GrKxI" id="6hO9KP6XYCu" role="2Gsz3X">
            <property role="TrG5h" value="concept" />
          </node>
          <node concept="37vLTw" id="6hO9KP6XYCv" role="2GsD0m">
            <ref role="3cqZAo" node="6hO9KP6XYD2" resolve="allConcepts" />
          </node>
          <node concept="3clFbS" id="6hO9KP6XYCw" role="2LFqv$">
            <node concept="3cpWs8" id="6hO9KP6XYCx" role="3cqZAp">
              <node concept="3cpWsn" id="6hO9KP6XYCy" role="3cpWs9">
                <property role="TrG5h" value="superConcept" />
                <node concept="3uibUv" id="6hO9KP6XYCz" role="1tU5fm">
                  <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
                </node>
                <node concept="2OqwBi" id="6hO9KP6XYC$" role="33vP2m">
                  <node concept="2GrUjf" id="6hO9KP6XYC_" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="6hO9KP6XYCu" resolve="concept" />
                  </node>
                  <node concept="liA8E" id="6hO9KP6XYCA" role="2OqNvi">
                    <ref role="37wK5l" to="c17a:~SAbstractConcept.getSuperConcept()" resolve="getSuperConcept" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6hO9KP6XYCB" role="3cqZAp">
              <node concept="3clFbS" id="6hO9KP6XYCC" role="3clFbx">
                <node concept="3clFbF" id="6hO9KP6XYCD" role="3cqZAp">
                  <node concept="37vLTI" id="6hO9KP6XYCE" role="3clFbG">
                    <node concept="2ShNRf" id="6hO9KP6XYCF" role="37vLTx">
                      <node concept="2Jqq0_" id="6hO9KP6XYCG" role="2ShVmc">
                        <node concept="3uibUv" id="6hO9KP6XYCH" role="HW$YZ">
                          <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
                        </node>
                      </node>
                    </node>
                    <node concept="3EllGN" id="6hO9KP6XYCI" role="37vLTJ">
                      <node concept="37vLTw" id="6hO9KP6XYCJ" role="3ElVtu">
                        <ref role="3cqZAo" node="6hO9KP6XYCy" resolve="superConcept" />
                      </node>
                      <node concept="37vLTw" id="6hO9KP6XYCK" role="3ElQJh">
                        <ref role="3cqZAo" node="6hO9KP6XYCi" resolve="result" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbC" id="6hO9KP6XYCL" role="3clFbw">
                <node concept="10Nm6u" id="6hO9KP6XYCM" role="3uHU7w" />
                <node concept="3EllGN" id="6hO9KP6XYCN" role="3uHU7B">
                  <node concept="37vLTw" id="6hO9KP6XYCO" role="3ElVtu">
                    <ref role="3cqZAo" node="6hO9KP6XYCy" resolve="superConcept" />
                  </node>
                  <node concept="37vLTw" id="6hO9KP6XYCP" role="3ElQJh">
                    <ref role="3cqZAo" node="6hO9KP6XYCi" resolve="result" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6hO9KP6XYCQ" role="3cqZAp">
              <node concept="2OqwBi" id="6hO9KP6XYCR" role="3clFbG">
                <node concept="3EllGN" id="6hO9KP6XYCS" role="2Oq$k0">
                  <node concept="37vLTw" id="6hO9KP6XYCT" role="3ElVtu">
                    <ref role="3cqZAo" node="6hO9KP6XYCy" resolve="superConcept" />
                  </node>
                  <node concept="37vLTw" id="6hO9KP6XYCU" role="3ElQJh">
                    <ref role="3cqZAo" node="6hO9KP6XYCi" resolve="result" />
                  </node>
                </node>
                <node concept="TSZUe" id="6hO9KP6XYCV" role="2OqNvi">
                  <node concept="2GrUjf" id="6hO9KP6XYCW" role="25WWJ7">
                    <ref role="2Gs0qQ" node="6hO9KP6XYCu" resolve="concept" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="1eeSQE$EmgZ" role="3cqZAp" />
            <node concept="2Gpval" id="1eeSQE$Eo4V" role="3cqZAp">
              <node concept="2GrKxI" id="1eeSQE$Eo4X" role="2Gsz3X">
                <property role="TrG5h" value="superIntf" />
              </node>
              <node concept="2OqwBi" id="1eeSQE$Esjd" role="2GsD0m">
                <node concept="2GrUjf" id="1eeSQE$Erfz" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="6hO9KP6XYCu" resolve="concept" />
                </node>
                <node concept="liA8E" id="1eeSQE$Etia" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.getSuperInterfaces()" resolve="getSuperInterfaces" />
                </node>
              </node>
              <node concept="3clFbS" id="1eeSQE$Eo51" role="2LFqv$">
                <node concept="3clFbJ" id="1eeSQE$Eu8g" role="3cqZAp">
                  <node concept="3clFbS" id="1eeSQE$Eu8h" role="3clFbx">
                    <node concept="3clFbF" id="1eeSQE$Eu8i" role="3cqZAp">
                      <node concept="37vLTI" id="1eeSQE$Eu8j" role="3clFbG">
                        <node concept="2ShNRf" id="1eeSQE$Eu8k" role="37vLTx">
                          <node concept="2Jqq0_" id="1eeSQE$Eu8l" role="2ShVmc">
                            <node concept="3uibUv" id="1eeSQE$Eu8m" role="HW$YZ">
                              <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
                            </node>
                          </node>
                        </node>
                        <node concept="3EllGN" id="1eeSQE$Eu8n" role="37vLTJ">
                          <node concept="2GrUjf" id="1eeSQE$EB0L" role="3ElVtu">
                            <ref role="2Gs0qQ" node="1eeSQE$Eo4X" resolve="superIntf" />
                          </node>
                          <node concept="37vLTw" id="1eeSQE$Eu8p" role="3ElQJh">
                            <ref role="3cqZAo" node="6hO9KP6XYCi" resolve="result" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbC" id="1eeSQE$Eu8q" role="3clFbw">
                    <node concept="10Nm6u" id="1eeSQE$Eu8r" role="3uHU7w" />
                    <node concept="3EllGN" id="1eeSQE$Eu8s" role="3uHU7B">
                      <node concept="37vLTw" id="1eeSQE$Eu8u" role="3ElQJh">
                        <ref role="3cqZAo" node="6hO9KP6XYCi" resolve="result" />
                      </node>
                      <node concept="2GrUjf" id="1eeSQE$E_W_" role="3ElVtu">
                        <ref role="2Gs0qQ" node="1eeSQE$Eo4X" resolve="superIntf" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1eeSQE$Eu8v" role="3cqZAp">
                  <node concept="2OqwBi" id="1eeSQE$Eu8w" role="3clFbG">
                    <node concept="3EllGN" id="1eeSQE$Eu8x" role="2Oq$k0">
                      <node concept="2GrUjf" id="1eeSQE$EC0S" role="3ElVtu">
                        <ref role="2Gs0qQ" node="1eeSQE$Eo4X" resolve="superIntf" />
                      </node>
                      <node concept="37vLTw" id="1eeSQE$Eu8z" role="3ElQJh">
                        <ref role="3cqZAo" node="6hO9KP6XYCi" resolve="result" />
                      </node>
                    </node>
                    <node concept="TSZUe" id="1eeSQE$Eu8$" role="2OqNvi">
                      <node concept="2GrUjf" id="1eeSQE$Eu8_" role="25WWJ7">
                        <ref role="2Gs0qQ" node="6hO9KP6XYCu" resolve="concept" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6hO9KP6ZQNF" role="3cqZAp">
          <node concept="37vLTw" id="6hO9KP6ZS2J" role="3cqZAk">
            <ref role="3cqZAo" node="6hO9KP6XYCi" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3rvAFt" id="6hO9KP6XYCY" role="3clF45">
        <node concept="3uibUv" id="6hO9KP6XYCZ" role="3rvQeY">
          <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        </node>
        <node concept="_YKpA" id="6hO9KP6XYD0" role="3rvSg0">
          <node concept="3uibUv" id="6hO9KP6XYD1" role="_ZDj9">
            <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="6hO9KP6XYD2" role="3clF46">
        <property role="TrG5h" value="allConcepts" />
        <node concept="2hMVRd" id="6hO9KP6XYD3" role="1tU5fm">
          <node concept="3uibUv" id="6hO9KP6XYD4" role="2hN53Y">
            <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6hO9KP6XYCX" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="6hO9KP6SaFz" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="1eeSQE$tREy">
    <property role="TrG5h" value="ConceptTree" />
    <node concept="2tJIrI" id="7ftRCNtIweI" role="jymVt" />
    <node concept="Qs71p" id="7ftRCNtIy6z" role="jymVt">
      <property role="TrG5h" value="CONCEPT_ASPECT" />
      <node concept="QsSxf" id="7ftRCNtIyOL" role="Qtgdg">
        <property role="TrG5h" value="CONSTRAINTS" />
        <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
      </node>
      <node concept="QsSxf" id="7ftRCNtIyEI" role="Qtgdg">
        <property role="TrG5h" value="TYPESYSTEM" />
        <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
      </node>
      <node concept="QsSxf" id="7ftRCNtIz9E" role="Qtgdg">
        <property role="TrG5h" value="EDITOR" />
        <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
      </node>
      <node concept="QsSxf" id="7ftRCNtIzmu" role="Qtgdg">
        <property role="TrG5h" value="GENERATOR" />
        <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
      </node>
      <node concept="3Tm1VV" id="7ftRCNtIx3Q" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="1eeSQE$tUVw" role="jymVt" />
    <node concept="312cEg" id="1eeSQE$tUZM" role="jymVt">
      <property role="TrG5h" value="parent" />
      <node concept="3Tm6S6" id="1eeSQE$tVvy" role="1B3o_S" />
      <node concept="3uibUv" id="1eeSQE$tUZ$" role="1tU5fm">
        <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
      </node>
    </node>
    <node concept="312cEg" id="1eeSQE$tRGc" role="jymVt">
      <property role="TrG5h" value="concept" />
      <node concept="3Tm6S6" id="1eeSQE$tVvR" role="1B3o_S" />
      <node concept="3uibUv" id="1eeSQE$tRG2" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
      </node>
    </node>
    <node concept="312cEg" id="1eeSQE$tRH4" role="jymVt">
      <property role="TrG5h" value="children" />
      <node concept="3Tm6S6" id="1eeSQE$tV1d" role="1B3o_S" />
      <node concept="_YKpA" id="1eeSQE$tRGP" role="1tU5fm">
        <node concept="3uibUv" id="1eeSQE$tRH2" role="_ZDj9">
          <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1eeSQE$tRHo" role="jymVt" />
    <node concept="3clFbW" id="1eeSQE$tVs$" role="jymVt">
      <node concept="3cqZAl" id="1eeSQE$tVsA" role="3clF45" />
      <node concept="3Tm1VV" id="1eeSQE$tVsB" role="1B3o_S" />
      <node concept="3clFbS" id="1eeSQE$tVsC" role="3clF47">
        <node concept="1VxSAg" id="1eeSQE$_067" role="3cqZAp">
          <ref role="37wK5l" node="1eeSQE$u0pD" resolve="ConceptTree" />
          <node concept="37vLTw" id="1eeSQE$_08Z" role="37wK5m">
            <ref role="3cqZAo" node="1eeSQE$tVuD" resolve="concept" />
          </node>
          <node concept="10Nm6u" id="1eeSQE$_0gP" role="37wK5m" />
        </node>
      </node>
      <node concept="37vLTG" id="1eeSQE$tVuD" role="3clF46">
        <property role="TrG5h" value="concept" />
        <node concept="3uibUv" id="1eeSQE$tVuC" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1eeSQE$u0cy" role="jymVt" />
    <node concept="3clFbW" id="1eeSQE$u0pD" role="jymVt">
      <node concept="3cqZAl" id="1eeSQE$u0pF" role="3clF45" />
      <node concept="3Tm1VV" id="1eeSQE$u0pG" role="1B3o_S" />
      <node concept="3clFbS" id="1eeSQE$u0pH" role="3clF47">
        <node concept="1VxSAg" id="1eeSQE$_1n2" role="3cqZAp">
          <ref role="37wK5l" node="1eeSQE$u4Ng" resolve="ConceptTree" />
          <node concept="37vLTw" id="1eeSQE$_1DR" role="37wK5m">
            <ref role="3cqZAo" node="1eeSQE$u0ug" resolve="concept" />
          </node>
          <node concept="37vLTw" id="1eeSQE$_37m" role="37wK5m">
            <ref role="3cqZAo" node="1eeSQE$u0uR" resolve="parent" />
          </node>
          <node concept="2ShNRf" id="1eeSQE$_3Yn" role="37wK5m">
            <node concept="2Jqq0_" id="1eeSQE$_60g" role="2ShVmc">
              <node concept="3uibUv" id="1eeSQE$_6k7" role="HW$YZ">
                <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1eeSQE$u0ug" role="3clF46">
        <property role="TrG5h" value="concept" />
        <node concept="3uibUv" id="1eeSQE$u0uf" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="1eeSQE$u0uR" role="3clF46">
        <property role="TrG5h" value="parent" />
        <node concept="3uibUv" id="1eeSQE$u0vy" role="1tU5fm">
          <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1eeSQE$u4$I" role="jymVt" />
    <node concept="3clFbW" id="1eeSQE$u4Ng" role="jymVt">
      <node concept="3cqZAl" id="1eeSQE$u4Ni" role="3clF45" />
      <node concept="3Tm1VV" id="1eeSQE$u4Nj" role="1B3o_S" />
      <node concept="3clFbS" id="1eeSQE$u4Nk" role="3clF47">
        <node concept="3clFbF" id="1eeSQE$u5ap" role="3cqZAp">
          <node concept="37vLTI" id="1eeSQE$u5u5" role="3clFbG">
            <node concept="37vLTw" id="1eeSQE$u5xn" role="37vLTx">
              <ref role="3cqZAo" node="1eeSQE$u53o" resolve="parent" />
            </node>
            <node concept="2OqwBi" id="1eeSQE$u5gr" role="37vLTJ">
              <node concept="Xjq3P" id="1eeSQE$u5ao" role="2Oq$k0" />
              <node concept="2OwXpG" id="1eeSQE$u5rl" role="2OqNvi">
                <ref role="2Oxat5" node="1eeSQE$tUZM" resolve="parent" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eeSQE$u5$C" role="3cqZAp">
          <node concept="37vLTI" id="1eeSQE$u6b3" role="3clFbG">
            <node concept="37vLTw" id="1eeSQE$u6gw" role="37vLTx">
              <ref role="3cqZAo" node="1eeSQE$u529" resolve="concept" />
            </node>
            <node concept="2OqwBi" id="1eeSQE$u5FI" role="37vLTJ">
              <node concept="Xjq3P" id="1eeSQE$u5$A" role="2Oq$k0" />
              <node concept="2OwXpG" id="1eeSQE$u5SE" role="2OqNvi">
                <ref role="2Oxat5" node="1eeSQE$tRGc" resolve="concept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eeSQE$u6kv" role="3cqZAp">
          <node concept="37vLTI" id="1eeSQE$u7te" role="3clFbG">
            <node concept="37vLTw" id="1eeSQE$u7xQ" role="37vLTx">
              <ref role="3cqZAo" node="1eeSQE$u57a" resolve="children" />
            </node>
            <node concept="2OqwBi" id="1eeSQE$u6lv" role="37vLTJ">
              <node concept="Xjq3P" id="1eeSQE$u6kt" role="2Oq$k0" />
              <node concept="2OwXpG" id="1eeSQE$u6u1" role="2OqNvi">
                <ref role="2Oxat5" node="1eeSQE$tRH4" resolve="children" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1eeSQE$u529" role="3clF46">
        <property role="TrG5h" value="concept" />
        <node concept="3uibUv" id="1eeSQE$u528" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        </node>
      </node>
      <node concept="37vLTG" id="1eeSQE$u53o" role="3clF46">
        <property role="TrG5h" value="parent" />
        <node concept="3uibUv" id="1eeSQE$u54t" role="1tU5fm">
          <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
        </node>
      </node>
      <node concept="37vLTG" id="1eeSQE$u57a" role="3clF46">
        <property role="TrG5h" value="children" />
        <node concept="_YKpA" id="1eeSQE$u57T" role="1tU5fm">
          <node concept="3uibUv" id="1eeSQE$u58i" role="_ZDj9">
            <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1eeSQE$u4Iq" role="jymVt" />
    <node concept="3clFb_" id="1eeSQE$tRIi" role="jymVt">
      <property role="TrG5h" value="isLeaf" />
      <node concept="3clFbS" id="1eeSQE$tRIl" role="3clF47">
        <node concept="3cpWs6" id="1eeSQE$tRKz" role="3cqZAp">
          <node concept="2OqwBi" id="1eeSQE$tTdl" role="3cqZAk">
            <node concept="2OqwBi" id="1eeSQE$tRRT" role="2Oq$k0">
              <node concept="Xjq3P" id="1eeSQE$tRLG" role="2Oq$k0" />
              <node concept="2OwXpG" id="1eeSQE$tS4j" role="2OqNvi">
                <ref role="2Oxat5" node="1eeSQE$tRH4" resolve="children" />
              </node>
            </node>
            <node concept="1v1jN8" id="1eeSQE$tUU9" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1eeSQE$tRHO" role="1B3o_S" />
      <node concept="10P_77" id="1eeSQE$tRI4" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="1eeSQE$tV2H" role="jymVt" />
    <node concept="3clFb_" id="1eeSQE$uf_X" role="jymVt">
      <property role="TrG5h" value="isRoot" />
      <node concept="3clFbS" id="1eeSQE$ufA0" role="3clF47">
        <node concept="3cpWs6" id="1eeSQE$ufSv" role="3cqZAp">
          <node concept="3clFbC" id="1eeSQE$uh8Y" role="3cqZAk">
            <node concept="2OqwBi" id="1eeSQE$ugkS" role="3uHU7B">
              <node concept="Xjq3P" id="1eeSQE$ufZV" role="2Oq$k0" />
              <node concept="2OwXpG" id="1eeSQE$ug_V" role="2OqNvi">
                <ref role="2Oxat5" node="1eeSQE$tUZM" resolve="parent" />
              </node>
            </node>
            <node concept="10Nm6u" id="1eeSQE$uh1z" role="3uHU7w" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1eeSQE$ufud" role="1B3o_S" />
      <node concept="10P_77" id="1eeSQE$uf_x" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="1eeSQE$ufmV" role="jymVt" />
    <node concept="3clFb_" id="1eeSQE$tV7d" role="jymVt">
      <property role="TrG5h" value="addChild" />
      <node concept="3clFbS" id="1eeSQE$tV7g" role="3clF47">
        <node concept="1gVbGN" id="1eeSQE$$2PF" role="3cqZAp">
          <node concept="3y3z36" id="1eeSQE$$3Ap" role="1gVkn0">
            <node concept="10Nm6u" id="1eeSQE$$3Oa" role="3uHU7w" />
            <node concept="37vLTw" id="1eeSQE$$383" role="3uHU7B">
              <ref role="3cqZAo" node="1eeSQE$tVfJ" resolve="concept" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1eeSQE$vATx" role="3cqZAp">
          <node concept="3cpWsn" id="1eeSQE$vATy" role="3cpWs9">
            <property role="TrG5h" value="child" />
            <node concept="3uibUv" id="1eeSQE$vAR2" role="1tU5fm">
              <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
            </node>
            <node concept="2ShNRf" id="1eeSQE$vATz" role="33vP2m">
              <node concept="1pGfFk" id="1eeSQE$vAT$" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="1eeSQE$u0pD" resolve="ConceptTree" />
                <node concept="37vLTw" id="1eeSQE$vAT_" role="37wK5m">
                  <ref role="3cqZAo" node="1eeSQE$tVfJ" resolve="concept" />
                </node>
                <node concept="Xjq3P" id="1eeSQE$vATA" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="1eeSQE$zVFZ" role="3cqZAp">
          <node concept="3y3z36" id="1eeSQE$zXrs" role="1gVkn0">
            <node concept="10Nm6u" id="1eeSQE$zXTw" role="3uHU7w" />
            <node concept="2OqwBi" id="1eeSQE$zWjP" role="3uHU7B">
              <node concept="37vLTw" id="1eeSQE$zW8P" role="2Oq$k0">
                <ref role="3cqZAo" node="1eeSQE$vATy" resolve="child" />
              </node>
              <node concept="2OwXpG" id="1eeSQE$zW_q" role="2OqNvi">
                <ref role="2Oxat5" node="1eeSQE$tRGc" resolve="concept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eeSQE$uaGU" role="3cqZAp">
          <node concept="2OqwBi" id="1eeSQE$uckf" role="3clFbG">
            <node concept="2OqwBi" id="1eeSQE$ub0g" role="2Oq$k0">
              <node concept="Xjq3P" id="1eeSQE$uaGT" role="2Oq$k0" />
              <node concept="2OwXpG" id="1eeSQE$ubrm" role="2OqNvi">
                <ref role="2Oxat5" node="1eeSQE$tRH4" resolve="children" />
              </node>
            </node>
            <node concept="TSZUe" id="1eeSQE$ue0F" role="2OqNvi">
              <node concept="37vLTw" id="1eeSQE$vATB" role="25WWJ7">
                <ref role="3cqZAo" node="1eeSQE$vATy" resolve="child" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="1eeSQE$zP3x" role="3cqZAp">
          <node concept="3y3z36" id="1eeSQE$zRm4" role="1gVkn0">
            <node concept="10Nm6u" id="1eeSQE$zRCb" role="3uHU7w" />
            <node concept="2OqwBi" id="1eeSQE$zQc8" role="3uHU7B">
              <node concept="Xjq3P" id="1eeSQE$zPka" role="2Oq$k0" />
              <node concept="2OwXpG" id="1eeSQE$zQBi" role="2OqNvi">
                <ref role="2Oxat5" node="1eeSQE$tRGc" resolve="concept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1eeSQE$vBh7" role="3cqZAp">
          <node concept="37vLTw" id="1eeSQE$vBpK" role="3cqZAk">
            <ref role="3cqZAo" node="1eeSQE$vATy" resolve="child" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1eeSQE$tV5x" role="1B3o_S" />
      <node concept="37vLTG" id="1eeSQE$tVfJ" role="3clF46">
        <property role="TrG5h" value="concept" />
        <node concept="3uibUv" id="1eeSQE$tVfI" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        </node>
      </node>
      <node concept="3uibUv" id="1eeSQE$vALS" role="3clF45">
        <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
      </node>
    </node>
    <node concept="2tJIrI" id="1eeSQE$y0C_" role="jymVt" />
    <node concept="3clFb_" id="1eeSQE$y1VU" role="jymVt">
      <property role="TrG5h" value="printIndented" />
      <node concept="3clFbS" id="1eeSQE$y1VX" role="3clF47">
        <node concept="3cpWs8" id="1eeSQE$y9UH" role="3cqZAp">
          <node concept="3cpWsn" id="1eeSQE$y9UK" role="3cpWs9">
            <property role="TrG5h" value="indent" />
            <node concept="17QB3L" id="1eeSQE$y9UG" role="1tU5fm" />
            <node concept="1rXfSq" id="1eeSQE$yapt" role="33vP2m">
              <ref role="37wK5l" node="1eeSQE$y2E9" resolve="getIndentString" />
              <node concept="37vLTw" id="1eeSQE$ya$K" role="37wK5m">
                <ref role="3cqZAo" node="1eeSQE$y25R" resolve="indentLevel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eeSQE$yeJo" role="3cqZAp">
          <node concept="2OqwBi" id="1eeSQE$yjZ2" role="3clFbG">
            <node concept="2OqwBi" id="1eeSQE$yhAA" role="2Oq$k0">
              <node concept="2OqwBi" id="1eeSQE$yfnJ" role="2Oq$k0">
                <node concept="37vLTw" id="1eeSQE$yeJm" role="2Oq$k0">
                  <ref role="3cqZAo" node="1eeSQE$ye0w" resolve="builder" />
                </node>
                <node concept="liA8E" id="1eeSQE$ygow" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="Xl_RD" id="1eeSQE$ygz_" role="37wK5m">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1eeSQE$yihg" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                <node concept="37vLTw" id="1eeSQE$yiK4" role="37wK5m">
                  <ref role="3cqZAo" node="1eeSQE$y9UK" resolve="indent" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="1eeSQE$yldX" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="2OqwBi" id="1eeSQE$ynMy" role="37wK5m">
                <node concept="2OqwBi" id="1eeSQE$ym4L" role="2Oq$k0">
                  <node concept="Xjq3P" id="1eeSQE$ylIT" role="2Oq$k0" />
                  <node concept="2OwXpG" id="1eeSQE$ymKd" role="2OqNvi">
                    <ref role="2Oxat5" node="1eeSQE$tRGc" resolve="concept" />
                  </node>
                </node>
                <node concept="liA8E" id="1eeSQE$yoH8" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1eeSQE$ypYk" role="3cqZAp">
          <node concept="2GrKxI" id="1eeSQE$ypYm" role="2Gsz3X">
            <property role="TrG5h" value="child" />
          </node>
          <node concept="2OqwBi" id="1eeSQE$yrEl" role="2GsD0m">
            <node concept="Xjq3P" id="1eeSQE$yrr5" role="2Oq$k0" />
            <node concept="2OwXpG" id="1eeSQE$ys4B" role="2OqNvi">
              <ref role="2Oxat5" node="1eeSQE$tRH4" resolve="children" />
            </node>
          </node>
          <node concept="3clFbS" id="1eeSQE$ypYq" role="2LFqv$">
            <node concept="3clFbF" id="1eeSQE$AKHf" role="3cqZAp">
              <node concept="2OqwBi" id="1eeSQE$ALAz" role="3clFbG">
                <node concept="2GrUjf" id="1eeSQE$AKHd" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="1eeSQE$ypYm" resolve="child" />
                </node>
                <node concept="liA8E" id="1eeSQE$AMp8" role="2OqNvi">
                  <ref role="37wK5l" node="1eeSQE$y1VU" resolve="printIndented" />
                  <node concept="3cpWs3" id="1eeSQE$AQ4v" role="37wK5m">
                    <node concept="3cmrfG" id="1eeSQE$AR4y" role="3uHU7w">
                      <property role="3cmrfH" value="2" />
                    </node>
                    <node concept="37vLTw" id="1eeSQE$AMTF" role="3uHU7B">
                      <ref role="3cqZAo" node="1eeSQE$y25R" resolve="indentLevel" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="1eeSQE$ARRA" role="37wK5m">
                    <ref role="3cqZAo" node="1eeSQE$ye0w" resolve="builder" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1eeSQE$y1Ba" role="1B3o_S" />
      <node concept="37vLTG" id="1eeSQE$y25R" role="3clF46">
        <property role="TrG5h" value="indentLevel" />
        <node concept="10Oyi0" id="1eeSQE$y25Q" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="1eeSQE$ye0w" role="3clF46">
        <property role="TrG5h" value="builder" />
        <node concept="3uibUv" id="1eeSQE$yebb" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
        </node>
      </node>
      <node concept="3cqZAl" id="1eeSQE$ye$l" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="1eeSQE$y2l3" role="jymVt" />
    <node concept="3clFb_" id="1eeSQE$y2E9" role="jymVt">
      <property role="TrG5h" value="getIndentString" />
      <node concept="3clFbS" id="1eeSQE$y2Ec" role="3clF47">
        <node concept="3cpWs8" id="1eeSQE$y68P" role="3cqZAp">
          <node concept="3cpWsn" id="1eeSQE$y68S" role="3cpWs9">
            <property role="TrG5h" value="res" />
            <node concept="17QB3L" id="1eeSQE$y68N" role="1tU5fm" />
            <node concept="Xl_RD" id="1eeSQE$y6rJ" role="33vP2m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="1eeSQE$y31m" role="3cqZAp">
          <node concept="3cpWsn" id="1eeSQE$y31n" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="1eeSQE$y3aG" role="1tU5fm" />
            <node concept="3cmrfG" id="1eeSQE$y3Bt" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="1eeSQE$y31o" role="2LFqv$">
            <node concept="3clFbF" id="1eeSQE$y6_$" role="3cqZAp">
              <node concept="d57v9" id="1eeSQE$y92I" role="3clFbG">
                <node concept="Xl_RD" id="1eeSQE$y9cn" role="37vLTx">
                  <property role="Xl_RC" value=" " />
                </node>
                <node concept="37vLTw" id="1eeSQE$y6_z" role="37vLTJ">
                  <ref role="3cqZAo" node="1eeSQE$y68S" resolve="res" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3eOVzh" id="1eeSQE$y4TQ" role="1Dwp0S">
            <node concept="37vLTw" id="1eeSQE$y54F" role="3uHU7w">
              <ref role="3cqZAo" node="1eeSQE$y2Oo" resolve="indentLevel" />
            </node>
            <node concept="37vLTw" id="1eeSQE$y3L7" role="3uHU7B">
              <ref role="3cqZAo" node="1eeSQE$y31n" resolve="i" />
            </node>
          </node>
          <node concept="3uNrnE" id="1eeSQE$y5y3" role="1Dwrff">
            <node concept="37vLTw" id="1eeSQE$y5y5" role="2$L3a6">
              <ref role="3cqZAo" node="1eeSQE$y31n" resolve="i" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1eeSQE$y9K0" role="3cqZAp">
          <node concept="37vLTw" id="1eeSQE$y9Ku" role="3cqZAk">
            <ref role="3cqZAo" node="1eeSQE$y68S" resolve="res" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1eeSQE$_fKp" role="1B3o_S" />
      <node concept="17QB3L" id="1eeSQE$y2CO" role="3clF45" />
      <node concept="37vLTG" id="1eeSQE$y2Oo" role="3clF46">
        <property role="TrG5h" value="indentLevel" />
        <node concept="10Oyi0" id="1eeSQE$y2On" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="1eeSQE$y1t_" role="jymVt" />
    <node concept="3clFb_" id="1eeSQE$y1jR" role="jymVt">
      <property role="TrG5h" value="toString" />
      <node concept="3clFbS" id="1eeSQE$y1jU" role="3clF47">
        <node concept="3cpWs8" id="1eeSQE$yAEf" role="3cqZAp">
          <node concept="3cpWsn" id="1eeSQE$yAEg" role="3cpWs9">
            <property role="TrG5h" value="builder" />
            <node concept="3uibUv" id="1eeSQE$yAph" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="1eeSQE$yAEh" role="33vP2m">
              <node concept="1pGfFk" id="1eeSQE$yAEi" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eeSQE$yBLu" role="3cqZAp">
          <node concept="2OqwBi" id="1eeSQE$yzgI" role="3clFbG">
            <node concept="Xjq3P" id="1eeSQE$yyKb" role="2Oq$k0" />
            <node concept="liA8E" id="1eeSQE$yzIP" role="2OqNvi">
              <ref role="37wK5l" node="1eeSQE$y1VU" resolve="printIndented" />
              <node concept="3cmrfG" id="1eeSQE$y$aZ" role="37wK5m">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="37vLTw" id="1eeSQE$yAEj" role="37wK5m">
                <ref role="3cqZAo" node="1eeSQE$yAEg" resolve="builder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1eeSQE$yCdT" role="3cqZAp">
          <node concept="2OqwBi" id="1eeSQE$yDha" role="3cqZAk">
            <node concept="37vLTw" id="1eeSQE$yCD$" role="2Oq$k0">
              <ref role="3cqZAo" node="1eeSQE$yAEg" resolve="builder" />
            </node>
            <node concept="liA8E" id="1eeSQE$yEsb" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1eeSQE$y1aV" role="1B3o_S" />
      <node concept="17QB3L" id="1eeSQE$y1jp" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="1eeSQE$AB6e" role="jymVt" />
    <node concept="3clFb_" id="1eeSQE$ACSK" role="jymVt">
      <property role="TrG5h" value="getParent" />
      <node concept="3clFbS" id="1eeSQE$ACSN" role="3clF47">
        <node concept="3cpWs6" id="1eeSQE$ADs7" role="3cqZAp">
          <node concept="2OqwBi" id="1eeSQE$AEA9" role="3cqZAk">
            <node concept="Xjq3P" id="1eeSQE$ADIn" role="2Oq$k0" />
            <node concept="2OwXpG" id="1eeSQE$AF2$" role="2OqNvi">
              <ref role="2Oxat5" node="1eeSQE$tUZM" resolve="parent" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1eeSQE$AC7k" role="1B3o_S" />
      <node concept="3uibUv" id="1eeSQE$ACDQ" role="3clF45">
        <ref role="3uigEE" node="1eeSQE$tREy" resolve="ConceptTree" />
      </node>
    </node>
    <node concept="2tJIrI" id="7ftRCNtIboC" role="jymVt" />
    <node concept="3clFb_" id="7ftRCNtIc7u" role="jymVt">
      <property role="TrG5h" value="getConceptInterfaces" />
      <node concept="3clFbS" id="7ftRCNtIc7x" role="3clF47">
        <node concept="3cpWs6" id="7ftRCNtIsxM" role="3cqZAp">
          <node concept="2ShNRf" id="7ftRCNtIsyG" role="3cqZAk">
            <node concept="2Jqq0_" id="7ftRCNtIlSc" role="2ShVmc">
              <node concept="3uibUv" id="7ftRCNtIlSd" role="HW$YZ">
                <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
              </node>
              <node concept="2OqwBi" id="7ftRCNtIpNI" role="I$8f6">
                <node concept="2OqwBi" id="7ftRCNtIoTO" role="2Oq$k0">
                  <node concept="Xjq3P" id="7ftRCNtIo1D" role="2Oq$k0" />
                  <node concept="2OwXpG" id="7ftRCNtIpjz" role="2OqNvi">
                    <ref role="2Oxat5" node="1eeSQE$tRGc" resolve="concept" />
                  </node>
                </node>
                <node concept="liA8E" id="7ftRCNtIqDe" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.getSuperInterfaces()" resolve="getSuperInterfaces" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ftRCNtIbJ8" role="1B3o_S" />
      <node concept="_YKpA" id="7ftRCNtIc5D" role="3clF45">
        <node concept="3uibUv" id="7ftRCNtIc7s" role="_ZDj9">
          <ref role="3uigEE" to="c17a:~SInterfaceConcept" resolve="SInterfaceConcept" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7ftRCNtIunk" role="jymVt" />
    <node concept="3clFb_" id="7ftRCNtIvNZ" role="jymVt">
      <property role="TrG5h" value="getAspectNodes" />
      <node concept="37vLTG" id="7ftRCNtI$wr" role="3clF46">
        <property role="TrG5h" value="aspect" />
        <node concept="3uibUv" id="7ftRCNtI_v2" role="1tU5fm">
          <ref role="3uigEE" node="7ftRCNtIy6z" resolve="ConceptTree.CONCEPT_ASPECT" />
        </node>
      </node>
      <node concept="37vLTG" id="7ftRCNtI_Aa" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="7ftRCNtIQWf" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="3clFbS" id="7ftRCNtIvO2" role="3clF47">
        <node concept="3cpWs8" id="7ftRCNtJ4$L" role="3cqZAp">
          <node concept="3cpWsn" id="7ftRCNtJ4$M" role="3cpWs9">
            <property role="TrG5h" value="conceptNode" />
            <node concept="3uibUv" id="7ftRCNtJ4pn" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2EnYce" id="7ftRCNtJ6R$" role="33vP2m">
              <node concept="2OqwBi" id="7ftRCNtJ4$O" role="2Oq$k0">
                <node concept="2OqwBi" id="7ftRCNtJ4$P" role="2Oq$k0">
                  <node concept="Xjq3P" id="7ftRCNtJ4$Q" role="2Oq$k0" />
                  <node concept="2OwXpG" id="7ftRCNtJ4$R" role="2OqNvi">
                    <ref role="2Oxat5" node="1eeSQE$tRGc" resolve="concept" />
                  </node>
                </node>
                <node concept="liA8E" id="7ftRCNtJ4$S" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.getSourceNode()" resolve="getSourceNode" />
                </node>
              </node>
              <node concept="liA8E" id="7ftRCNtJ4$T" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNodeReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                <node concept="2OqwBi" id="7ftRCNtJ4$U" role="37wK5m">
                  <node concept="37vLTw" id="7ftRCNtJ4$V" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ftRCNtI_Aa" resolve="project" />
                  </node>
                  <node concept="liA8E" id="7ftRCNtJ4$W" role="2OqNvi">
                    <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ftRCNtJ8Lp" role="3cqZAp">
          <node concept="3clFbS" id="7ftRCNtJ8Lr" role="3clFbx">
            <node concept="YS8fn" id="7ftRCNtJaGV" role="3cqZAp">
              <node concept="2ShNRf" id="7ftRCNtJb74" role="YScLw">
                <node concept="1pGfFk" id="7ftRCNtJcUo" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalStateException.&lt;init&gt;(java.lang.String)" resolve="IllegalStateException" />
                  <node concept="Xl_RD" id="7ftRCNtJdKV" role="37wK5m">
                    <property role="Xl_RC" value="Could not fetch node for concept" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="7ftRCNtJ9PN" role="3clFbw">
            <node concept="10Nm6u" id="7ftRCNtJaiW" role="3uHU7w" />
            <node concept="37vLTw" id="7ftRCNtJ9d1" role="3uHU7B">
              <ref role="3cqZAo" node="7ftRCNtJ4$M" resolve="conceptNode" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7ftRCNtJGpG" role="3cqZAp" />
        <node concept="3cpWs8" id="7ftRCNtJHfI" role="3cqZAp">
          <node concept="3cpWsn" id="7ftRCNtJHfL" role="3cpWs9">
            <property role="TrG5h" value="decl" />
            <node concept="3Tqbb2" id="7ftRCNtJHfG" role="1tU5fm">
              <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
            </node>
            <node concept="1PxgMI" id="7ftRCNtKjiT" role="33vP2m">
              <property role="1BlNFB" value="true" />
              <node concept="chp4Y" id="7ftRCNtKjGN" role="3oSUPX">
                <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
              <node concept="37vLTw" id="7ftRCNtKiAQ" role="1m5AlR">
                <ref role="3cqZAo" node="7ftRCNtJ4$M" resolve="conceptNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ftRCNtKoD$" role="3cqZAp">
          <node concept="3cpWsn" id="7ftRCNtKoD_" role="3cpWs9">
            <property role="TrG5h" value="module" />
            <node concept="2OqwBi" id="7ftRCNtKH3P" role="33vP2m">
              <node concept="2JrnkZ" id="7ftRCNtKGaA" role="2Oq$k0">
                <node concept="2OqwBi" id="7ftRCNtKoDB" role="2JrQYb">
                  <node concept="37vLTw" id="7ftRCNtKoDC" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ftRCNtJHfL" resolve="decl" />
                  </node>
                  <node concept="I4A8Y" id="7ftRCNtKoDD" role="2OqNvi" />
                </node>
              </node>
              <node concept="liA8E" id="7ftRCNtKI8d" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModel.getModule()" resolve="getModule" />
              </node>
            </node>
            <node concept="3uibUv" id="7ftRCNtKEdz" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7ftRCNtL6s0" role="3cqZAp">
          <node concept="3cpWsn" id="7ftRCNtL6s1" role="3cpWs9">
            <property role="TrG5h" value="aspectModel" />
            <node concept="3uibUv" id="7ftRCNtL6h5" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2YIFZM" id="7ftRCNtL6s2" role="33vP2m">
              <ref role="37wK5l" to="i51s:~SModuleOperations.getAspect(org.jetbrains.mps.openapi.module.SModule,java.lang.String)" resolve="getAspect" />
              <ref role="1Pybhc" to="i51s:~SModuleOperations" resolve="SModuleOperations" />
              <node concept="37vLTw" id="7ftRCNtL6s3" role="37wK5m">
                <ref role="3cqZAo" node="7ftRCNtKoD_" resolve="module" />
              </node>
              <node concept="2OqwBi" id="7ftRCNtL6s4" role="37wK5m">
                <node concept="37vLTw" id="7ftRCNtL6s5" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ftRCNtI$wr" resolve="aspect" />
                </node>
                <node concept="liA8E" id="7ftRCNtL6s6" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Enum.toString()" resolve="toString" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7ftRCNtL8S5" role="3cqZAp">
          <node concept="3clFbS" id="7ftRCNtL8S7" role="3clFbx">
            <node concept="3cpWs6" id="7ftRCNtLhEE" role="3cqZAp">
              <node concept="10Nm6u" id="7ftRCNtLhFo" role="3cqZAk" />
            </node>
          </node>
          <node concept="3clFbC" id="7ftRCNtL9RD" role="3clFbw">
            <node concept="37vLTw" id="7ftRCNtL9mc" role="3uHU7B">
              <ref role="3cqZAo" node="7ftRCNtL6s1" resolve="aspectModel" />
            </node>
            <node concept="10Nm6u" id="7ftRCNtLc1W" role="3uHU7w" />
          </node>
        </node>
        <node concept="3cpWs8" id="7ftRCNtLlDj" role="3cqZAp">
          <node concept="3cpWsn" id="7ftRCNtLlDk" role="3cpWs9">
            <property role="TrG5h" value="aspectNodes" />
            <node concept="A3Dl8" id="7ftRCNtLlpN" role="1tU5fm">
              <node concept="3Tqbb2" id="7ftRCNtLlpQ" role="A3Ik2" />
            </node>
            <node concept="2OqwBi" id="7ftRCNtLlDl" role="33vP2m">
              <node concept="37vLTw" id="7ftRCNtLlDm" role="2Oq$k0">
                <ref role="3cqZAo" node="7ftRCNtJHfL" resolve="decl" />
              </node>
              <node concept="2qgKlT" id="7ftRCNtLlDn" role="2OqNvi">
                <ref role="37wK5l" to="tpcn:4G9PD8$NvPM" resolve="findConceptAspects" />
                <node concept="37vLTw" id="7ftRCNtLlDo" role="37wK5m">
                  <ref role="3cqZAo" node="7ftRCNtL6s1" resolve="aspectModel" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ftRCNtLq$U" role="3cqZAp">
          <node concept="37vLTw" id="7ftRCNtLrzY" role="3cqZAk">
            <ref role="3cqZAo" node="7ftRCNtLlDk" resolve="aspectNodes" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7ftRCNtIvnS" role="1B3o_S" />
      <node concept="A3Dl8" id="7ftRCNtLoqQ" role="3clF45">
        <node concept="3Tqbb2" id="7ftRCNtLoT9" role="A3Ik2" />
      </node>
    </node>
    <node concept="3Tm1VV" id="1eeSQE$tREz" role="1B3o_S" />
  </node>
</model>

