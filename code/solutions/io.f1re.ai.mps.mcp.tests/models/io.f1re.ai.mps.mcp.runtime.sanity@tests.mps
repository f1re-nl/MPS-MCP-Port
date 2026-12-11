<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a46486fd-0a73-47fe-bdbe-fc618b680650(io.f1re.ai.mps.mcp.runtime.sanity@tests)">
  <persistence version="9" />
  <languages>
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="2" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="1" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="m5uq" ref="r:2481d56e-1489-478e-950c-01faeff6a038(io.f1re.ai.mps.mcp.test.runtime.plugin)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="eoo2" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.file(JDK/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1219920932475" name="jetbrains.mps.baseLanguage.structure.VariableArityType" flags="in" index="8X2XB">
        <child id="1219921048460" name="componentType" index="8Xvag" />
      </concept>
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
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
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
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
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
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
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
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1146644641414" name="jetbrains.mps.baseLanguage.structure.ProtectedVisibility" flags="nn" index="3Tmbuc" />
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
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="1171931690126" name="jetbrains.mps.baseLanguage.unitTest.structure.TestMethod" flags="ig" index="3s$Bmu">
        <property id="1171931690128" name="methodName" index="3s$Bm0" />
      </concept>
      <concept id="1171931851043" name="jetbrains.mps.baseLanguage.unitTest.structure.BTestCase" flags="ig" index="3s_ewN">
        <property id="1171931851045" name="testCaseName" index="3s_ewP" />
        <child id="1171931851044" name="testMethodList" index="3s_ewO" />
        <child id="8243879142738613220" name="afterTest" index="1KhZu3" />
        <child id="8243879142738613219" name="beforeTest" index="1KhZu4" />
      </concept>
      <concept id="1171931858461" name="jetbrains.mps.baseLanguage.unitTest.structure.TestMethodList" flags="ng" index="3s_gsd">
        <child id="1171931858462" name="testMethod" index="3s_gse" />
      </concept>
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="3tpDYu">
        <child id="8427750732757990725" name="actual" index="3tpDZA" />
        <child id="8427750732757990724" name="expected" index="3tpDZB" />
      </concept>
      <concept id="1171978097730" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertEquals" flags="nn" index="3vlDli" />
      <concept id="1171981022339" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue" flags="nn" index="3vwNmj">
        <child id="1171981057159" name="condition" index="3vwVQn" />
      </concept>
      <concept id="1171983834376" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertFalse" flags="nn" index="3vFxKo">
        <child id="1171983854940" name="condition" index="3vFALc" />
      </concept>
      <concept id="1172028177041" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertIsNull" flags="nn" index="3ykFI1">
        <child id="1172028236559" name="expression" index="3ykU8v" />
      </concept>
      <concept id="1172073500303" name="jetbrains.mps.baseLanguage.unitTest.structure.Message" flags="ng" index="3_1$Yv">
        <child id="1172073511101" name="message" index="3_1BAH" />
      </concept>
      <concept id="1172075514136" name="jetbrains.mps.baseLanguage.unitTest.structure.MessageHolder" flags="ngI" index="3_9gw8">
        <child id="1172075534298" name="message" index="3_9lra" />
      </concept>
      <concept id="8243879142738608185" name="jetbrains.mps.baseLanguage.unitTest.structure.BeforeTest" flags="in" index="1KhYhu" />
      <concept id="8243879142738613213" name="jetbrains.mps.baseLanguage.unitTest.structure.AfterTest" flags="in" index="1KhZuU" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
    </language>
  </registry>
  <node concept="312cEu" id="7eEcYdcdUkw">
    <property role="TrG5h" value="FakeCodingAgent" />
    <property role="2bfB8j" value="true" />
    <node concept="3Tm1VV" id="7eEcYdcdUkx" role="1B3o_S" />
    <node concept="3uibUv" id="7eEcYdcdUky" role="1zkMxy">
      <ref role="3uigEE" to="m5uq:4rq4fGgYkVN" resolve="AbstractCodingAgent" />
    </node>
    <node concept="3UR2Jj" id="7eEcYdcdUlZ" role="lGtFl">
      <node concept="TZ5HA" id="7eEcYdcdUm8" role="TZ5H$">
        <node concept="1dT_AC" id="7eEcYdcdUm9" role="1dT_Ay">
          <property role="1dT_AB" value="Agent stub for PATH lookup tests: resolves the executable &quot;fakeagent&quot; on a PATH the test sets. It cannot run." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7eEcYdcdUkz" role="jymVt">
      <property role="TrG5h" value="EXECUTABLE" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7eEcYdcdVtX" role="1tU5fm" />
      <node concept="Xl_RD" id="7eEcYdcdUk_" role="33vP2m">
        <property role="Xl_RC" value="fakeagent" />
      </node>
      <node concept="3Tm1VV" id="7eEcYdcdUkA" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7eEcYdcdUkB" role="jymVt">
      <property role="TrG5h" value="path" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="7eEcYdcdVuF" role="1tU5fm" />
      <node concept="3Tm6S6" id="7eEcYdcdUkE" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="7eEcYdcdUkF" role="jymVt">
      <property role="TrG5h" value="requireVersionNumber" />
      <property role="3TUv4t" value="true" />
      <node concept="10P_77" id="7eEcYdcdUkH" role="1tU5fm" />
      <node concept="3Tm6S6" id="7eEcYdcdUkI" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="7eEcYdcdUkJ" role="jymVt">
      <node concept="3cqZAl" id="7eEcYdcdUkK" role="3clF45" />
      <node concept="37vLTG" id="7eEcYdcdUkL" role="3clF46">
        <property role="TrG5h" value="path" />
        <node concept="17QB3L" id="7eEcYdcdVvp" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7eEcYdcdUkN" role="3clF46">
        <property role="TrG5h" value="requireVersionNumber" />
        <node concept="10P_77" id="7eEcYdcdUkO" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7eEcYdcdUkP" role="3clF47">
        <node concept="XkiVB" id="7eEcYdcdUme" role="3cqZAp">
          <ref role="37wK5l" to="m5uq:4rq4fGh6lns" resolve="AbstractCodingAgent" />
          <node concept="37vLTw" id="7eEcYdcdUmf" role="37wK5m">
            <ref role="3cqZAo" node="7eEcYdcdUkz" resolve="EXECUTABLE" />
          </node>
          <node concept="2ShNRf" id="7eEcYdcdVyk" role="37wK5m">
            <node concept="Tc6Ow" id="7eEcYdcdVym" role="2ShVmc">
              <node concept="3uibUv" id="7eEcYdcdVyn" role="HW$YZ">
                <ref role="3uigEE" to="m5uq:4rq4fGgY3Gp" resolve="McpServerConfig" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7eEcYdcdUkQ" role="3cqZAp">
          <node concept="37vLTI" id="7eEcYdcdUkR" role="3clFbG">
            <node concept="2OqwBi" id="7eEcYdcdUkS" role="37vLTJ">
              <node concept="Xjq3P" id="7eEcYdcdUkT" role="2Oq$k0" />
              <node concept="2OwXpG" id="7eEcYdcdUkU" role="2OqNvi">
                <ref role="2Oxat5" node="7eEcYdcdUkB" resolve="path" />
              </node>
            </node>
            <node concept="37vLTw" id="7eEcYdcdUkV" role="37vLTx">
              <ref role="3cqZAo" node="7eEcYdcdUkL" resolve="path" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7eEcYdcdUkW" role="3cqZAp">
          <node concept="37vLTI" id="7eEcYdcdUkX" role="3clFbG">
            <node concept="2OqwBi" id="7eEcYdcdUkY" role="37vLTJ">
              <node concept="Xjq3P" id="7eEcYdcdUkZ" role="2Oq$k0" />
              <node concept="2OwXpG" id="7eEcYdcdUl0" role="2OqNvi">
                <ref role="2Oxat5" node="7eEcYdcdUkF" resolve="requireVersionNumber" />
              </node>
            </node>
            <node concept="37vLTw" id="7eEcYdcdUl1" role="37vLTx">
              <ref role="3cqZAo" node="7eEcYdcdUkN" resolve="requireVersionNumber" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7eEcYdcdUl6" role="1B3o_S" />
      <node concept="P$JXv" id="7eEcYdcdUl7" role="lGtFl">
        <node concept="TZ5HA" id="7eEcYdcdUma" role="TZ5H$">
          <node concept="1dT_AC" id="7eEcYdcdUmb" role="1dT_Ay">
            <property role="1dT_AB" value="@param path PATH used for the lookup, entries joined with File.pathSeparator" />
          </node>
        </node>
        <node concept="TZ5HA" id="7eEcYdcdUmc" role="TZ5H$">
          <node concept="1dT_AC" id="7eEcYdcdUmd" role="1dT_Ay">
            <property role="1dT_AB" value="@param requireVersionNumber if true, --version output must contain a version number" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7eEcYdcdUl8" role="jymVt">
      <property role="TrG5h" value="getEnvPath" />
      <node concept="2AHcQZ" id="7eEcYdcdUl9" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="7eEcYdcdUla" role="3clF47">
        <node concept="3cpWs6" id="7eEcYdcdUlb" role="3cqZAp">
          <node concept="37vLTw" id="7eEcYdcdUlc" role="3cqZAk">
            <ref role="3cqZAo" node="7eEcYdcdUkB" resolve="path" />
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="7eEcYdcdUld" role="1B3o_S" />
      <node concept="17QB3L" id="7eEcYdcdVw7" role="3clF45" />
    </node>
    <node concept="3clFb_" id="7eEcYdcdUlf" role="jymVt">
      <property role="TrG5h" value="isExpectedVersionOutput" />
      <node concept="2AHcQZ" id="7eEcYdcdUlg" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="7eEcYdcdUlh" role="3clF46">
        <property role="TrG5h" value="output" />
        <node concept="17QB3L" id="7eEcYdcdVwP" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7eEcYdcdUlj" role="3clF47">
        <node concept="3cpWs6" id="7eEcYdcdUlk" role="3cqZAp">
          <node concept="22lmx$" id="7eEcYdcdUll" role="3cqZAk">
            <node concept="3fqX7Q" id="7eEcYdcdUlm" role="3uHU7B">
              <node concept="37vLTw" id="7eEcYdcdUln" role="3fr31v">
                <ref role="3cqZAo" node="7eEcYdcdUkF" resolve="requireVersionNumber" />
              </node>
            </node>
            <node concept="2OqwBi" id="7eEcYdcdUu5" role="3uHU7w">
              <node concept="37vLTw" id="7eEcYdcdUmo" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdcdUlh" resolve="output" />
              </node>
              <node concept="liA8E" id="7eEcYdcdUu6" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.matches(java.lang.String)" resolve="matches" />
                <node concept="Xl_RD" id="7eEcYdcdUu7" role="37wK5m">
                  <property role="Xl_RC" value="(?s).*\\d+\\.\\d+\\.\\d+.*" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="7eEcYdcdUlq" role="1B3o_S" />
      <node concept="10P_77" id="7eEcYdcdUlr" role="3clF45" />
    </node>
    <node concept="3clFb_" id="7eEcYdcdUls" role="jymVt">
      <property role="TrG5h" value="buildCmdLine" />
      <node concept="2AHcQZ" id="7eEcYdcdUlt" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="7eEcYdcdUlu" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="7eEcYdcdUlv" role="1tU5fm">
          <ref role="3uigEE" to="m5uq:4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="7eEcYdcdUlw" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="7eEcYdcdUlx" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="7eEcYdcdUly" role="3clF47">
        <node concept="YS8fn" id="7eEcYdcdUl_" role="3cqZAp">
          <node concept="2ShNRf" id="7eEcYdcdUmr" role="YScLw">
            <node concept="1pGfFk" id="7eEcYdcdUmF" role="2ShVmc">
              <ref role="37wK5l" to="wyt6:~UnsupportedOperationException.&lt;init&gt;(java.lang.String)" resolve="UnsupportedOperationException" />
              <node concept="Xl_RD" id="7eEcYdcdUmG" role="37wK5m">
                <property role="Xl_RC" value="lookup tests only" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="7eEcYdcdUlA" role="1B3o_S" />
      <node concept="_YKpA" id="7eEcYdcdVxz" role="3clF45">
        <node concept="17QB3L" id="7eEcYdcdVx_" role="_ZDj9" />
      </node>
    </node>
    <node concept="3clFb_" id="7eEcYdcdUlD" role="jymVt">
      <property role="TrG5h" value="createOutputParser" />
      <node concept="2AHcQZ" id="7eEcYdcdUlE" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="7eEcYdcdUlF" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="7eEcYdcdUlG" role="1tU5fm">
          <ref role="3uigEE" to="m5uq:4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="3clFbS" id="7eEcYdcdUlH" role="3clF47">
        <node concept="YS8fn" id="7eEcYdcdUlK" role="3cqZAp">
          <node concept="2ShNRf" id="7eEcYdcdUmH" role="YScLw">
            <node concept="1pGfFk" id="7eEcYdcdUmX" role="2ShVmc">
              <ref role="37wK5l" to="wyt6:~UnsupportedOperationException.&lt;init&gt;(java.lang.String)" resolve="UnsupportedOperationException" />
              <node concept="Xl_RD" id="7eEcYdcdUmY" role="37wK5m">
                <property role="Xl_RC" value="lookup tests only" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="7eEcYdcdUlL" role="1B3o_S" />
      <node concept="3uibUv" id="7eEcYdcdUlM" role="3clF45">
        <ref role="3uigEE" to="m5uq:4rq4fGh4VkN" resolve="AgentOutputParser" />
      </node>
    </node>
    <node concept="3clFb_" id="7eEcYdcdUlN" role="jymVt">
      <property role="TrG5h" value="writeConfigFiles" />
      <node concept="2AHcQZ" id="7eEcYdcdUlO" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="7eEcYdcdUlP" role="3clF46">
        <property role="TrG5h" value="request" />
        <node concept="3uibUv" id="7eEcYdcdUlQ" role="1tU5fm">
          <ref role="3uigEE" to="m5uq:4rq4fGgY5n_" resolve="AgentRequest" />
        </node>
      </node>
      <node concept="37vLTG" id="7eEcYdcdUlR" role="3clF46">
        <property role="TrG5h" value="workDir" />
        <node concept="3uibUv" id="7eEcYdcdUlS" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="7eEcYdcdUlT" role="3clF47">
        <node concept="YS8fn" id="7eEcYdcdUlW" role="3cqZAp">
          <node concept="2ShNRf" id="7eEcYdcdUmZ" role="YScLw">
            <node concept="1pGfFk" id="7eEcYdcdUnf" role="2ShVmc">
              <ref role="37wK5l" to="wyt6:~UnsupportedOperationException.&lt;init&gt;(java.lang.String)" resolve="UnsupportedOperationException" />
              <node concept="Xl_RD" id="7eEcYdcdUng" role="37wK5m">
                <property role="Xl_RC" value="lookup tests only" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="7eEcYdcdUlX" role="1B3o_S" />
      <node concept="3cqZAl" id="7eEcYdcdUlY" role="3clF45" />
    </node>
  </node>
  <node concept="3s_ewN" id="7eEcYdcdVz8">
    <property role="3s_ewP" value="ResolveExecutable" />
    <node concept="3s_gsd" id="7eEcYdcdVzb" role="3s_ewO">
      <node concept="3s$Bmu" id="7eEcYdcdVzc" role="3s_gse">
        <property role="3s$Bm0" value="picksEntryAfterShim" />
        <node concept="3cqZAl" id="7eEcYdcdVzg" role="3clF45" />
        <node concept="3clFbS" id="7eEcYdcdVzh" role="3clF47">
          <node concept="3cpWs8" id="7eEcYdce7bf" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdce7be" role="3cpWs9">
              <property role="TrG5h" value="shim" />
              <node concept="3uibUv" id="7eEcYdce7bg" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="1rXfSq" id="7eEcYdce7bh" role="33vP2m">
                <ref role="37wK5l" node="7eEcYdce2lm" resolve="addPathEntry" />
                <node concept="Xl_RD" id="7eEcYdce7bi" role="37wK5m">
                  <property role="Xl_RC" value="shim" />
                </node>
                <node concept="Xl_RD" id="7eEcYdce7bj" role="37wK5m">
                  <property role="Xl_RC" value="fakeagent was not found" />
                </node>
                <node concept="3cmrfG" id="7eEcYdce7bk" role="37wK5m">
                  <property role="3cmrfH" value="127" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7eEcYdce7bm" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdce7bl" role="3cpWs9">
              <property role="TrG5h" value="real" />
              <node concept="3uibUv" id="7eEcYdce7bn" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="1rXfSq" id="7eEcYdce7bo" role="33vP2m">
                <ref role="37wK5l" node="7eEcYdce2lm" resolve="addPathEntry" />
                <node concept="Xl_RD" id="7eEcYdce7bp" role="37wK5m">
                  <property role="Xl_RC" value="real" />
                </node>
                <node concept="Xl_RD" id="7eEcYdce7bq" role="37wK5m">
                  <property role="Xl_RC" value="fakeagent 1.2.3" />
                </node>
                <node concept="3cmrfG" id="7eEcYdce7br" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7eEcYdce7bt" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdce7bs" role="3cpWs9">
              <property role="TrG5h" value="agent" />
              <node concept="3uibUv" id="7eEcYdce7bu" role="1tU5fm">
                <ref role="3uigEE" node="7eEcYdcdUkw" resolve="FakeCodingAgent" />
              </node>
              <node concept="2ShNRf" id="7eEcYdce7c0" role="33vP2m">
                <node concept="1pGfFk" id="7eEcYdce7d2" role="2ShVmc">
                  <ref role="37wK5l" node="7eEcYdcdUkJ" resolve="FakeCodingAgent" />
                  <node concept="1rXfSq" id="7eEcYdce7d3" role="37wK5m">
                    <ref role="37wK5l" node="7eEcYdcdV_W" resolve="pathOf" />
                    <node concept="37vLTw" id="7eEcYdce7d4" role="37wK5m">
                      <ref role="3cqZAo" node="7eEcYdce7be" resolve="shim" />
                    </node>
                    <node concept="37vLTw" id="7eEcYdce7d5" role="37wK5m">
                      <ref role="3cqZAo" node="7eEcYdce7bl" resolve="real" />
                    </node>
                  </node>
                  <node concept="3clFbT" id="7eEcYdce7d6" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="7eEcYdcegd5" role="3cqZAp" />
          <node concept="3vlDli" id="7eEcYdcegea" role="3cqZAp">
            <node concept="3_1$Yv" id="7eEcYdceged" role="3_9lra">
              <node concept="Xl_RD" id="7eEcYdcegee" role="3_1BAH">
                <property role="Xl_RC" value="the working entry after the shim must win" />
              </node>
            </node>
            <node concept="37vLTw" id="7eEcYdcegv6" role="3tpDZB">
              <ref role="3cqZAo" node="7eEcYdce7bl" resolve="real" />
            </node>
            <node concept="2OqwBi" id="7eEcYdceimq" role="3tpDZA">
              <node concept="37vLTw" id="7eEcYdceima" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdce7bs" resolve="agent" />
              </node>
              <node concept="liA8E" id="7eEcYdceimr" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:7eEcYdccywQ" resolve="resolveExecutable" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="7eEcYdcegfm" role="3cqZAp">
            <node concept="3_1$Yv" id="7eEcYdcegfo" role="3_9lra">
              <node concept="Xl_RD" id="7eEcYdcegfp" role="3_1BAH">
                <property role="Xl_RC" value="agent must be available" />
              </node>
            </node>
            <node concept="2OqwBi" id="7eEcYdceimW" role="3vwVQn">
              <node concept="37vLTw" id="7eEcYdceimG" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdce7bs" resolve="agent" />
              </node>
              <node concept="liA8E" id="7eEcYdceimX" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgYkYi" resolve="isAvailable" />
              </node>
            </node>
          </node>
          <node concept="3ykFI1" id="7eEcYdcegg$" role="3cqZAp">
            <node concept="3_1$Yv" id="7eEcYdceggA" role="3_9lra">
              <node concept="Xl_RD" id="7eEcYdceggB" role="3_1BAH">
                <property role="Xl_RC" value="no reason while available" />
              </node>
            </node>
            <node concept="2OqwBi" id="7eEcYdceinu" role="3ykU8v">
              <node concept="37vLTw" id="7eEcYdceine" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdce7bs" resolve="agent" />
              </node>
              <node concept="liA8E" id="7eEcYdceinv" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:7eEcYdccCQL" resolve="getUnavailableReason" />
              </node>
            </node>
          </node>
        </node>
        <node concept="P$JXv" id="7eEcYdcdVzi" role="lGtFl">
          <node concept="TZ5HA" id="7eEcYdcdVzj" role="TZ5H$">
            <node concept="1dT_AC" id="7eEcYdcdVzk" role="1dT_Ay">
              <property role="1dT_AB" value="A shim earlier on PATH fails --version; the lookup must skip it and pick the working entry after it." />
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7eEcYdcdVzl" role="3s_gse">
        <property role="3s$Bm0" value="keepsPathOrder" />
        <node concept="3cqZAl" id="7eEcYdcdVzp" role="3clF45" />
        <node concept="3clFbS" id="7eEcYdcdVzq" role="3clF47">
          <node concept="3cpWs8" id="7eEcYdce8QG" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdce8QF" role="3cpWs9">
              <property role="TrG5h" value="first" />
              <node concept="3uibUv" id="7eEcYdce8QH" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="1rXfSq" id="7eEcYdce8QI" role="33vP2m">
                <ref role="37wK5l" node="7eEcYdce2lm" resolve="addPathEntry" />
                <node concept="Xl_RD" id="7eEcYdce8QJ" role="37wK5m">
                  <property role="Xl_RC" value="first" />
                </node>
                <node concept="Xl_RD" id="7eEcYdce8QK" role="37wK5m">
                  <property role="Xl_RC" value="fakeagent 1.0.0" />
                </node>
                <node concept="3cmrfG" id="7eEcYdce8QL" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7eEcYdce8QN" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdce8QM" role="3cpWs9">
              <property role="TrG5h" value="second" />
              <node concept="3uibUv" id="7eEcYdce8QO" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="1rXfSq" id="7eEcYdce8QP" role="33vP2m">
                <ref role="37wK5l" node="7eEcYdce2lm" resolve="addPathEntry" />
                <node concept="Xl_RD" id="7eEcYdce8QQ" role="37wK5m">
                  <property role="Xl_RC" value="second" />
                </node>
                <node concept="Xl_RD" id="7eEcYdce8QR" role="37wK5m">
                  <property role="Xl_RC" value="fakeagent 2.0.0" />
                </node>
                <node concept="3cmrfG" id="7eEcYdce8QS" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7eEcYdce8QU" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdce8QT" role="3cpWs9">
              <property role="TrG5h" value="agent" />
              <node concept="3uibUv" id="7eEcYdce8QV" role="1tU5fm">
                <ref role="3uigEE" node="7eEcYdcdUkw" resolve="FakeCodingAgent" />
              </node>
              <node concept="2ShNRf" id="7eEcYdce8Rt" role="33vP2m">
                <node concept="1pGfFk" id="7eEcYdce8Sv" role="2ShVmc">
                  <ref role="37wK5l" node="7eEcYdcdUkJ" resolve="FakeCodingAgent" />
                  <node concept="1rXfSq" id="7eEcYdce8Sw" role="37wK5m">
                    <ref role="37wK5l" node="7eEcYdcdV_W" resolve="pathOf" />
                    <node concept="37vLTw" id="7eEcYdce8Sx" role="37wK5m">
                      <ref role="3cqZAo" node="7eEcYdce8QF" resolve="first" />
                    </node>
                    <node concept="37vLTw" id="7eEcYdce8Sy" role="37wK5m">
                      <ref role="3cqZAo" node="7eEcYdce8QM" resolve="second" />
                    </node>
                  </node>
                  <node concept="3clFbT" id="7eEcYdce8Sz" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="7eEcYdceghP" role="3cqZAp" />
          <node concept="3vlDli" id="7eEcYdcegiU" role="3cqZAp">
            <node concept="3_1$Yv" id="7eEcYdcegiX" role="3_9lra">
              <node concept="Xl_RD" id="7eEcYdcegiY" role="3_1BAH">
                <property role="Xl_RC" value="the first working entry on PATH must win" />
              </node>
            </node>
            <node concept="37vLTw" id="7eEcYdceinH" role="3tpDZB">
              <ref role="3cqZAo" node="7eEcYdce8QF" resolve="first" />
            </node>
            <node concept="2OqwBi" id="7eEcYdcekhT" role="3tpDZA">
              <node concept="37vLTw" id="7eEcYdcekhD" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdce8QT" resolve="agent" />
              </node>
              <node concept="liA8E" id="7eEcYdcekhU" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:7eEcYdccywQ" resolve="resolveExecutable" />
              </node>
            </node>
          </node>
        </node>
        <node concept="P$JXv" id="7eEcYdcdVzr" role="lGtFl">
          <node concept="TZ5HA" id="7eEcYdcdVzs" role="TZ5H$">
            <node concept="1dT_AC" id="7eEcYdcdVzt" role="1dT_Ay">
              <property role="1dT_AB" value="With two working entries the first one on PATH wins." />
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7eEcYdcdVzu" role="3s_gse">
        <property role="3s$Bm0" value="rejectsShimOnly" />
        <node concept="3cqZAl" id="7eEcYdcdVzy" role="3clF45" />
        <node concept="3clFbS" id="7eEcYdcdVzz" role="3clF47">
          <node concept="3cpWs8" id="7eEcYdcea_P" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdcea_O" role="3cpWs9">
              <property role="TrG5h" value="shim" />
              <node concept="3uibUv" id="7eEcYdcea_Q" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="1rXfSq" id="7eEcYdcea_R" role="33vP2m">
                <ref role="37wK5l" node="7eEcYdce2lm" resolve="addPathEntry" />
                <node concept="Xl_RD" id="7eEcYdcea_S" role="37wK5m">
                  <property role="Xl_RC" value="shim" />
                </node>
                <node concept="Xl_RD" id="7eEcYdcea_T" role="37wK5m">
                  <property role="Xl_RC" value="fakeagent was not found" />
                </node>
                <node concept="3cmrfG" id="7eEcYdcea_U" role="37wK5m">
                  <property role="3cmrfH" value="127" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7eEcYdcea_W" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdcea_V" role="3cpWs9">
              <property role="TrG5h" value="agent" />
              <node concept="3uibUv" id="7eEcYdcea_X" role="1tU5fm">
                <ref role="3uigEE" node="7eEcYdcdUkw" resolve="FakeCodingAgent" />
              </node>
              <node concept="2ShNRf" id="7eEcYdceaAi" role="33vP2m">
                <node concept="1pGfFk" id="7eEcYdceaBf" role="2ShVmc">
                  <ref role="37wK5l" node="7eEcYdcdUkJ" resolve="FakeCodingAgent" />
                  <node concept="1rXfSq" id="7eEcYdceaBg" role="37wK5m">
                    <ref role="37wK5l" node="7eEcYdcdV_W" resolve="pathOf" />
                    <node concept="37vLTw" id="7eEcYdceaBh" role="37wK5m">
                      <ref role="3cqZAo" node="7eEcYdcea_O" resolve="shim" />
                    </node>
                  </node>
                  <node concept="3clFbT" id="7eEcYdceaBi" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="7eEcYdcegk6" role="3cqZAp" />
          <node concept="3ykFI1" id="7eEcYdcegl3" role="3cqZAp">
            <node concept="3_1$Yv" id="7eEcYdcegl5" role="3_9lra">
              <node concept="Xl_RD" id="7eEcYdcegl6" role="3_1BAH">
                <property role="Xl_RC" value="a failing shim must not be picked" />
              </node>
            </node>
            <node concept="2OqwBi" id="7eEcYdcekir" role="3ykU8v">
              <node concept="37vLTw" id="7eEcYdcekib" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdcea_V" resolve="agent" />
              </node>
              <node concept="liA8E" id="7eEcYdcekis" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:7eEcYdccywQ" resolve="resolveExecutable" />
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="7eEcYdcegm6" role="3cqZAp">
            <node concept="3_1$Yv" id="7eEcYdcegm8" role="3_9lra">
              <node concept="Xl_RD" id="7eEcYdcegm9" role="3_1BAH">
                <property role="Xl_RC" value="agent must be unavailable" />
              </node>
            </node>
            <node concept="2OqwBi" id="7eEcYdcekiX" role="3vFALc">
              <node concept="37vLTw" id="7eEcYdcekiH" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdcea_V" resolve="agent" />
              </node>
              <node concept="liA8E" id="7eEcYdcekiY" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgYkYi" resolve="isAvailable" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="7eEcYdcegnc" role="3cqZAp">
            <node concept="3_1$Yv" id="7eEcYdcegne" role="3_9lra">
              <node concept="Xl_RD" id="7eEcYdcegnf" role="3_1BAH">
                <property role="Xl_RC" value="reason must name the exit code" />
              </node>
            </node>
            <node concept="2OqwBi" id="7eEcYdcekkb" role="3vwVQn">
              <node concept="2OqwBi" id="7eEcYdcekjL" role="2Oq$k0">
                <node concept="37vLTw" id="7eEcYdcekjp" role="2Oq$k0">
                  <ref role="3cqZAo" node="7eEcYdcea_V" resolve="agent" />
                </node>
                <node concept="liA8E" id="7eEcYdcekjM" role="2OqNvi">
                  <ref role="37wK5l" to="m5uq:7eEcYdccCQL" resolve="getUnavailableReason" />
                </node>
              </node>
              <node concept="liA8E" id="7eEcYdcekkc" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="7eEcYdcekkd" role="37wK5m">
                  <property role="Xl_RC" value="exit 127" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="P$JXv" id="7eEcYdcdVz$" role="lGtFl">
          <node concept="TZ5HA" id="7eEcYdcdVz_" role="TZ5H$">
            <node concept="1dT_AC" id="7eEcYdcdVzA" role="1dT_Ay">
              <property role="1dT_AB" value="A PATH with only a failing shim makes the agent unavailable, with the exit code in the reason." />
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7eEcYdcdVzB" role="3s_gse">
        <property role="3s$Bm0" value="appliesVersionOutputCheck" />
        <node concept="3cqZAl" id="7eEcYdcdVzF" role="3clF45" />
        <node concept="3clFbS" id="7eEcYdcdVzG" role="3clF47">
          <node concept="3cpWs8" id="7eEcYdcecmD" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdcecmC" role="3cpWs9">
              <property role="TrG5h" value="shim" />
              <node concept="3uibUv" id="7eEcYdcecmE" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="1rXfSq" id="7eEcYdcecmF" role="33vP2m">
                <ref role="37wK5l" node="7eEcYdce2lm" resolve="addPathEntry" />
                <node concept="Xl_RD" id="7eEcYdcecmG" role="37wK5m">
                  <property role="Xl_RC" value="shim" />
                </node>
                <node concept="Xl_RD" id="7eEcYdcecmH" role="37wK5m">
                  <property role="Xl_RC" value="fakeagent was not found" />
                </node>
                <node concept="3cmrfG" id="7eEcYdcecmI" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7eEcYdcecmK" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdcecmJ" role="3cpWs9">
              <property role="TrG5h" value="real" />
              <node concept="3uibUv" id="7eEcYdcecmL" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="1rXfSq" id="7eEcYdcecmM" role="33vP2m">
                <ref role="37wK5l" node="7eEcYdce2lm" resolve="addPathEntry" />
                <node concept="Xl_RD" id="7eEcYdcecmN" role="37wK5m">
                  <property role="Xl_RC" value="real" />
                </node>
                <node concept="Xl_RD" id="7eEcYdcecmO" role="37wK5m">
                  <property role="Xl_RC" value="fakeagent 1.2.3" />
                </node>
                <node concept="3cmrfG" id="7eEcYdcecmP" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7eEcYdcecmR" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdcecmQ" role="3cpWs9">
              <property role="TrG5h" value="path" />
              <node concept="17QB3L" id="7eEcYdceqrD" role="1tU5fm" />
              <node concept="1rXfSq" id="7eEcYdcecmT" role="33vP2m">
                <ref role="37wK5l" node="7eEcYdcdV_W" resolve="pathOf" />
                <node concept="37vLTw" id="7eEcYdcecmU" role="37wK5m">
                  <ref role="3cqZAo" node="7eEcYdcecmC" resolve="shim" />
                </node>
                <node concept="37vLTw" id="7eEcYdcecmV" role="37wK5m">
                  <ref role="3cqZAo" node="7eEcYdcecmJ" resolve="real" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="7eEcYdcegol" role="3cqZAp" />
          <node concept="3vlDli" id="7eEcYdcegpn" role="3cqZAp">
            <node concept="3_1$Yv" id="7eEcYdcegpq" role="3_9lra">
              <node concept="Xl_RD" id="7eEcYdcegpr" role="3_1BAH">
                <property role="Xl_RC" value="output without a version number must be rejected" />
              </node>
            </node>
            <node concept="37vLTw" id="7eEcYdcekk$" role="3tpDZB">
              <ref role="3cqZAo" node="7eEcYdcecmJ" resolve="real" />
            </node>
            <node concept="2OqwBi" id="7eEcYdcemkZ" role="3tpDZA">
              <node concept="2ShNRf" id="7eEcYdcemjI" role="2Oq$k0">
                <node concept="1pGfFk" id="7eEcYdcemkI" role="2ShVmc">
                  <ref role="37wK5l" node="7eEcYdcdUkJ" resolve="FakeCodingAgent" />
                  <node concept="37vLTw" id="7eEcYdcemkJ" role="37wK5m">
                    <ref role="3cqZAo" node="7eEcYdcecmQ" resolve="path" />
                  </node>
                  <node concept="3clFbT" id="7eEcYdcemkK" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7eEcYdceml0" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:7eEcYdccywQ" resolve="resolveExecutable" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7eEcYdcegqw" role="3cqZAp">
            <node concept="3_1$Yv" id="7eEcYdcegqz" role="3_9lra">
              <node concept="Xl_RD" id="7eEcYdcegq$" role="3_1BAH">
                <property role="Xl_RC" value="without the output check the first entry wins" />
              </node>
            </node>
            <node concept="37vLTw" id="7eEcYdcemlh" role="3tpDZB">
              <ref role="3cqZAo" node="7eEcYdcecmC" resolve="shim" />
            </node>
            <node concept="2OqwBi" id="7eEcYdceon5" role="3tpDZA">
              <node concept="2ShNRf" id="7eEcYdceolO" role="2Oq$k0">
                <node concept="1pGfFk" id="7eEcYdceomO" role="2ShVmc">
                  <ref role="37wK5l" node="7eEcYdcdUkJ" resolve="FakeCodingAgent" />
                  <node concept="37vLTw" id="7eEcYdceomP" role="37wK5m">
                    <ref role="3cqZAo" node="7eEcYdcecmQ" resolve="path" />
                  </node>
                  <node concept="3clFbT" id="7eEcYdceomQ" role="37wK5m" />
                </node>
              </node>
              <node concept="liA8E" id="7eEcYdceon6" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:7eEcYdccywQ" resolve="resolveExecutable" />
              </node>
            </node>
          </node>
        </node>
        <node concept="P$JXv" id="7eEcYdcdVzH" role="lGtFl">
          <node concept="TZ5HA" id="7eEcYdcdVzI" role="TZ5H$">
            <node concept="1dT_AC" id="7eEcYdcdVzJ" role="1dT_Ay">
              <property role="1dT_AB" value="An entry that exits with 0 but fails isExpectedVersionOutput is skipped." />
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7eEcYdcdVzK" role="3s_gse">
        <property role="3s$Bm0" value="reportsMissingExecutable" />
        <node concept="3cqZAl" id="7eEcYdcdVzO" role="3clF45" />
        <node concept="3clFbS" id="7eEcYdcdVzP" role="3clF47">
          <node concept="3cpWs8" id="7eEcYdceeaP" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdceeaO" role="3cpWs9">
              <property role="TrG5h" value="empty" />
              <node concept="3uibUv" id="7eEcYdceeaQ" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="2ShNRf" id="7eEcYdceeb4" role="33vP2m">
                <node concept="1pGfFk" id="7eEcYdceebr" role="2ShVmc">
                  <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                  <node concept="37vLTw" id="7eEcYdceebs" role="37wK5m">
                    <ref role="3cqZAo" node="7eEcYdcdV$J" resolve="root" />
                  </node>
                  <node concept="Xl_RD" id="7eEcYdceebt" role="37wK5m">
                    <property role="Xl_RC" value="empty" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7eEcYdceeaU" role="3cqZAp">
            <node concept="2OqwBi" id="7eEcYdceebW" role="3clFbG">
              <node concept="37vLTw" id="7eEcYdceebw" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdceeaO" resolve="empty" />
              </node>
              <node concept="liA8E" id="7eEcYdceebX" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.mkdirs()" resolve="mkdirs" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7eEcYdceeaX" role="3cqZAp">
            <node concept="3cpWsn" id="7eEcYdceeaW" role="3cpWs9">
              <property role="TrG5h" value="agent" />
              <node concept="3uibUv" id="7eEcYdceeaY" role="1tU5fm">
                <ref role="3uigEE" node="7eEcYdcdUkw" resolve="FakeCodingAgent" />
              </node>
              <node concept="2ShNRf" id="7eEcYdceeby" role="33vP2m">
                <node concept="1pGfFk" id="7eEcYdceebK" role="2ShVmc">
                  <ref role="37wK5l" node="7eEcYdcdUkJ" resolve="FakeCodingAgent" />
                  <node concept="2OqwBi" id="7eEcYdceecb" role="37wK5m">
                    <node concept="37vLTw" id="7eEcYdceec0" role="2Oq$k0">
                      <ref role="3cqZAo" node="7eEcYdceeaO" resolve="empty" />
                    </node>
                    <node concept="liA8E" id="7eEcYdceecc" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.getPath()" resolve="getPath" />
                    </node>
                  </node>
                  <node concept="3clFbT" id="7eEcYdceebM" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="7eEcYdcegrG" role="3cqZAp" />
          <node concept="3vFxKo" id="7eEcYdcegsI" role="3cqZAp">
            <node concept="3_1$Yv" id="7eEcYdcegsK" role="3_9lra">
              <node concept="Xl_RD" id="7eEcYdcegsL" role="3_1BAH">
                <property role="Xl_RC" value="agent must be unavailable" />
              </node>
            </node>
            <node concept="2OqwBi" id="7eEcYdceonE" role="3vFALc">
              <node concept="37vLTw" id="7eEcYdceonq" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdceeaW" resolve="agent" />
              </node>
              <node concept="liA8E" id="7eEcYdceonF" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:4rq4fGgYkYi" resolve="isAvailable" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7eEcYdcegtQ" role="3cqZAp">
            <node concept="3_1$Yv" id="7eEcYdcegtT" role="3_9lra">
              <node concept="Xl_RD" id="7eEcYdcegtU" role="3_1BAH">
                <property role="Xl_RC" value="reason for a missing executable" />
              </node>
            </node>
            <node concept="3cpWs3" id="7eEcYdceonT" role="3tpDZB">
              <node concept="10M0yZ" id="7eEcYdceonY" role="3uHU7B">
                <ref role="1PxDUh" node="7eEcYdcdUkw" resolve="FakeCodingAgent" />
                <ref role="3cqZAo" node="7eEcYdcdUkz" resolve="EXECUTABLE" />
              </node>
              <node concept="Xl_RD" id="7eEcYdceonV" role="3uHU7w">
                <property role="Xl_RC" value=" not found on PATH" />
              </node>
            </node>
            <node concept="2OqwBi" id="7eEcYdceqru" role="3tpDZA">
              <node concept="37vLTw" id="7eEcYdceqre" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdceeaW" resolve="agent" />
              </node>
              <node concept="liA8E" id="7eEcYdceqrv" role="2OqNvi">
                <ref role="37wK5l" to="m5uq:7eEcYdccCQL" resolve="getUnavailableReason" />
              </node>
            </node>
          </node>
        </node>
        <node concept="P$JXv" id="7eEcYdcdVzQ" role="lGtFl">
          <node concept="TZ5HA" id="7eEcYdcdVzR" role="TZ5H$">
            <node concept="1dT_AC" id="7eEcYdcdVzS" role="1dT_Ay">
              <property role="1dT_AB" value="A PATH without the executable reports it as not found." />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1KhYhu" id="7eEcYdcdVzT" role="1KhZu4">
      <node concept="3clFbS" id="7eEcYdcdVzV" role="2VODD2">
        <node concept="3J1_TO" id="7eEcYdce41Y" role="3cqZAp">
          <node concept="3uVAMA" id="7eEcYdce41Z" role="1zxBo5">
            <node concept="3clFbS" id="7eEcYdce41U" role="1zc67A">
              <node concept="YS8fn" id="7eEcYdce41X" role="3cqZAp">
                <node concept="2ShNRf" id="7eEcYdce422" role="YScLw">
                  <node concept="1pGfFk" id="7eEcYdce42k" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~UncheckedIOException.&lt;init&gt;(java.io.IOException)" resolve="UncheckedIOException" />
                    <node concept="37vLTw" id="7eEcYdce42l" role="37wK5m">
                      <ref role="3cqZAo" node="7eEcYdce41Q" resolve="e" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="7eEcYdce41Q" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="7eEcYdce41S" role="1tU5fm">
                <node concept="3uibUv" id="7eEcYdce41R" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7eEcYdce41J" role="1zxBo7">
            <node concept="3clFbF" id="7eEcYdce41K" role="3cqZAp">
              <node concept="37vLTI" id="7eEcYdce41L" role="3clFbG">
                <node concept="37vLTw" id="7eEcYdce41M" role="37vLTJ">
                  <ref role="3cqZAo" node="7eEcYdcdV$J" resolve="root" />
                </node>
                <node concept="2OqwBi" id="7eEcYdce436" role="37vLTx">
                  <node concept="2YIFZM" id="7eEcYdce42w" role="2Oq$k0">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.createTempDirectory(java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempDirectory" />
                    <node concept="Xl_RD" id="7eEcYdce42x" role="37wK5m">
                      <property role="Xl_RC" value="mps-mcp-path-test" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7eEcYdce437" role="2OqNvi">
                    <ref role="37wK5l" to="eoo2:~Path.toFile()" resolve="toFile" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1KhZuU" id="7eEcYdcdVzW" role="1KhZu3">
      <node concept="3clFbS" id="7eEcYdcdVzY" role="2VODD2">
        <node concept="3clFbF" id="7eEcYdce5B7" role="3cqZAp">
          <node concept="1rXfSq" id="7eEcYdce5B8" role="3clFbG">
            <ref role="37wK5l" node="7eEcYdce2mD" resolve="deleteTree" />
            <node concept="37vLTw" id="7eEcYdce5B9" role="37wK5m">
              <ref role="3cqZAo" node="7eEcYdcdV$J" resolve="root" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3UR2Jj" id="7eEcYdcdVzZ" role="lGtFl">
      <node concept="TZ5HA" id="7eEcYdcdV$0" role="TZ5H$">
        <node concept="1dT_AC" id="7eEcYdcdV$1" role="1dT_Ay">
          <property role="1dT_AB" value="Checks which PATH entry AbstractCodingAgent.resolveExecutable() picks. Uses fake agent scripts in a temporary directory; needs no MPS and no real agent CLI." />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="7eEcYdcdV$2" role="1B3o_S" />
    <node concept="312cEg" id="7eEcYdcdV$J" role="jymVt">
      <property role="TrG5h" value="root" />
      <node concept="3uibUv" id="7eEcYdcdV$L" role="1tU5fm">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
      <node concept="3Tm6S6" id="7eEcYdcdV$M" role="1B3o_S" />
      <node concept="z59LJ" id="7eEcYdcdV$N" role="lGtFl">
        <node concept="TZ5HA" id="7eEcYdcdVAt" role="TZ5H$">
          <node concept="1dT_AC" id="7eEcYdcdVAu" role="1dT_Ay">
            <property role="1dT_AB" value="Temporary directory that holds one subdirectory per PATH entry. " />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7eEcYdce2lm" role="jymVt">
      <property role="TrG5h" value="addPathEntry" />
      <node concept="37vLTG" id="7eEcYdce2ln" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="7eEcYdceqsn" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7eEcYdce2lp" role="3clF46">
        <property role="TrG5h" value="output" />
        <node concept="17QB3L" id="7eEcYdceqt5" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7eEcYdce2lr" role="3clF46">
        <property role="TrG5h" value="exitCode" />
        <node concept="10Oyi0" id="7eEcYdce2ls" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7eEcYdce2lt" role="3clF47">
        <node concept="3cpWs8" id="7eEcYdce2lv" role="3cqZAp">
          <node concept="3cpWsn" id="7eEcYdce2lu" role="3cpWs9">
            <property role="TrG5h" value="dir" />
            <node concept="3uibUv" id="7eEcYdce2lw" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="7eEcYdce2nl" role="33vP2m">
              <node concept="1pGfFk" id="7eEcYdce2nG" role="2ShVmc">
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                <node concept="37vLTw" id="7eEcYdce2nH" role="37wK5m">
                  <ref role="3cqZAo" node="7eEcYdcdV$J" resolve="root" />
                </node>
                <node concept="37vLTw" id="7eEcYdce2nI" role="37wK5m">
                  <ref role="3cqZAo" node="7eEcYdce2ln" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7eEcYdce2l_" role="3cqZAp">
          <node concept="3cpWsn" id="7eEcYdce2l$" role="3cpWs9">
            <property role="TrG5h" value="script" />
            <node concept="3uibUv" id="7eEcYdce2lA" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7eEcYdce2lB" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdce2pG" role="3clFbG">
            <node concept="37vLTw" id="7eEcYdce2nL" role="2Oq$k0">
              <ref role="3cqZAo" node="7eEcYdce2lu" resolve="dir" />
            </node>
            <node concept="liA8E" id="7eEcYdce2pH" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.mkdirs()" resolve="mkdirs" />
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="7eEcYdce2my" role="3cqZAp">
          <node concept="3uVAMA" id="7eEcYdce2mz" role="1zxBo5">
            <node concept="3clFbS" id="7eEcYdce2mu" role="1zc67A">
              <node concept="YS8fn" id="7eEcYdce2mx" role="3cqZAp">
                <node concept="2ShNRf" id="7eEcYdce2nN" role="YScLw">
                  <node concept="1pGfFk" id="7eEcYdce2o5" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~UncheckedIOException.&lt;init&gt;(java.io.IOException)" resolve="UncheckedIOException" />
                    <node concept="37vLTw" id="7eEcYdce2o6" role="37wK5m">
                      <ref role="3cqZAo" node="7eEcYdce2mq" resolve="e" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="7eEcYdce2mq" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="7eEcYdce2ms" role="1tU5fm">
                <node concept="3uibUv" id="7eEcYdce2mr" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7eEcYdce2lE" role="1zxBo7">
            <node concept="3clFbJ" id="7eEcYdce2lF" role="3cqZAp">
              <node concept="2YIFZM" id="7eEcYdce2o9" role="3clFbw">
                <ref role="1Pybhc" to="m5uq:4rq4fGgY3Gp" resolve="McpServerConfig" />
                <ref role="37wK5l" to="m5uq:4rq4fGgY3Iu" resolve="isWindows" />
              </node>
              <node concept="9aQIb" id="7eEcYdce2m3" role="9aQIa">
                <node concept="3clFbS" id="7eEcYdce2m4" role="9aQI4">
                  <node concept="3clFbF" id="7eEcYdce2m5" role="3cqZAp">
                    <node concept="37vLTI" id="7eEcYdce2m6" role="3clFbG">
                      <node concept="37vLTw" id="7eEcYdce2m7" role="37vLTJ">
                        <ref role="3cqZAo" node="7eEcYdce2l$" resolve="script" />
                      </node>
                      <node concept="2ShNRf" id="7eEcYdce2oa" role="37vLTx">
                        <node concept="1pGfFk" id="7eEcYdce2ov" role="2ShVmc">
                          <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                          <node concept="37vLTw" id="7eEcYdce2ow" role="37wK5m">
                            <ref role="3cqZAo" node="7eEcYdce2lu" resolve="dir" />
                          </node>
                          <node concept="10M0yZ" id="7eEcYdce2pK" role="37wK5m">
                            <ref role="1PxDUh" node="7eEcYdcdUkw" resolve="FakeCodingAgent" />
                            <ref role="3cqZAo" node="7eEcYdcdUkz" resolve="EXECUTABLE" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="7eEcYdce2mb" role="3cqZAp">
                    <node concept="2YIFZM" id="7eEcYdce2o$" role="3clFbG">
                      <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                      <ref role="37wK5l" to="eoo2:~Files.writeString(java.nio.file.Path,java.lang.CharSequence,java.nio.file.OpenOption...)" resolve="writeString" />
                      <node concept="2OqwBi" id="7eEcYdce2qz" role="37wK5m">
                        <node concept="37vLTw" id="7eEcYdce2pN" role="2Oq$k0">
                          <ref role="3cqZAo" node="7eEcYdce2l$" resolve="script" />
                        </node>
                        <node concept="liA8E" id="7eEcYdce2q$" role="2OqNvi">
                          <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                        </node>
                      </node>
                      <node concept="3cpWs3" id="7eEcYdce2oA" role="37wK5m">
                        <node concept="3cpWs3" id="7eEcYdce2oB" role="3uHU7B">
                          <node concept="3cpWs3" id="7eEcYdce2oC" role="3uHU7B">
                            <node concept="3cpWs3" id="7eEcYdce2oD" role="3uHU7B">
                              <node concept="Xl_RD" id="7eEcYdce2oE" role="3uHU7B">
                                <property role="Xl_RC" value="#!/bin/sh\necho '" />
                              </node>
                              <node concept="37vLTw" id="7eEcYdce2oF" role="3uHU7w">
                                <ref role="3cqZAo" node="7eEcYdce2lp" resolve="output" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="7eEcYdce2oG" role="3uHU7w">
                              <property role="Xl_RC" value="'\nexit " />
                            </node>
                          </node>
                          <node concept="37vLTw" id="7eEcYdce2oH" role="3uHU7w">
                            <ref role="3cqZAo" node="7eEcYdce2lr" resolve="exitCode" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="7eEcYdce2oI" role="3uHU7w">
                          <property role="Xl_RC" value="\n" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="7eEcYdce2mn" role="3cqZAp">
                    <node concept="2OqwBi" id="7eEcYdce2pX" role="3clFbG">
                      <node concept="37vLTw" id="7eEcYdce2oL" role="2Oq$k0">
                        <ref role="3cqZAo" node="7eEcYdce2l$" resolve="script" />
                      </node>
                      <node concept="liA8E" id="7eEcYdce2pY" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~File.setExecutable(boolean)" resolve="setExecutable" />
                        <node concept="3clFbT" id="7eEcYdce2pZ" role="37wK5m">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7eEcYdce2lI" role="3clFbx">
                <node concept="3clFbF" id="7eEcYdce2lJ" role="3cqZAp">
                  <node concept="37vLTI" id="7eEcYdce2lK" role="3clFbG">
                    <node concept="37vLTw" id="7eEcYdce2lL" role="37vLTJ">
                      <ref role="3cqZAo" node="7eEcYdce2l$" resolve="script" />
                    </node>
                    <node concept="2ShNRf" id="7eEcYdce2oO" role="37vLTx">
                      <node concept="1pGfFk" id="7eEcYdce2p9" role="2ShVmc">
                        <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.io.File,java.lang.String)" resolve="File" />
                        <node concept="37vLTw" id="7eEcYdce2pa" role="37wK5m">
                          <ref role="3cqZAo" node="7eEcYdce2lu" resolve="dir" />
                        </node>
                        <node concept="3cpWs3" id="7eEcYdce2pb" role="37wK5m">
                          <node concept="10M0yZ" id="7eEcYdce2q2" role="3uHU7B">
                            <ref role="1PxDUh" node="7eEcYdcdUkw" resolve="FakeCodingAgent" />
                            <ref role="3cqZAo" node="7eEcYdcdUkz" resolve="EXECUTABLE" />
                          </node>
                          <node concept="Xl_RD" id="7eEcYdce2pd" role="3uHU7w">
                            <property role="Xl_RC" value=".cmd" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="7eEcYdce2lR" role="3cqZAp">
                  <node concept="2YIFZM" id="7eEcYdce2pg" role="3clFbG">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.writeString(java.nio.file.Path,java.lang.CharSequence,java.nio.file.OpenOption...)" resolve="writeString" />
                    <node concept="2OqwBi" id="7eEcYdce2qH" role="37wK5m">
                      <node concept="37vLTw" id="7eEcYdce2q5" role="2Oq$k0">
                        <ref role="3cqZAo" node="7eEcYdce2l$" resolve="script" />
                      </node>
                      <node concept="liA8E" id="7eEcYdce2qI" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                      </node>
                    </node>
                    <node concept="3cpWs3" id="7eEcYdce2pi" role="37wK5m">
                      <node concept="3cpWs3" id="7eEcYdce2pj" role="3uHU7B">
                        <node concept="3cpWs3" id="7eEcYdce2pk" role="3uHU7B">
                          <node concept="3cpWs3" id="7eEcYdce2pl" role="3uHU7B">
                            <node concept="Xl_RD" id="7eEcYdce2pm" role="3uHU7B">
                              <property role="Xl_RC" value="@echo off\r\necho " />
                            </node>
                            <node concept="37vLTw" id="7eEcYdce2pn" role="3uHU7w">
                              <ref role="3cqZAo" node="7eEcYdce2lp" resolve="output" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7eEcYdce2po" role="3uHU7w">
                            <property role="Xl_RC" value="\r\nexit /b " />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7eEcYdce2pp" role="3uHU7w">
                          <ref role="3cqZAo" node="7eEcYdce2lr" resolve="exitCode" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7eEcYdce2pq" role="3uHU7w">
                        <property role="Xl_RC" value="\r\n" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7eEcYdce2m$" role="3cqZAp">
          <node concept="37vLTw" id="7eEcYdce2m_" role="3cqZAk">
            <ref role="3cqZAo" node="7eEcYdce2l$" resolve="script" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7eEcYdce2mA" role="1B3o_S" />
      <node concept="3uibUv" id="7eEcYdce2mB" role="3clF45">
        <ref role="3uigEE" to="guwi:~File" resolve="File" />
      </node>
      <node concept="P$JXv" id="7eEcYdce2mC" role="lGtFl">
        <node concept="TZ5HA" id="7eEcYdce2n7" role="TZ5H$">
          <node concept="1dT_AC" id="7eEcYdce2n8" role="1dT_Ay">
            <property role="1dT_AB" value="Creates the PATH entry root/name with a fake agent script that prints output and exits with exitCode. Returns the script." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7eEcYdce2mD" role="jymVt">
      <property role="TrG5h" value="deleteTree" />
      <node concept="37vLTG" id="7eEcYdce2mE" role="3clF46">
        <property role="TrG5h" value="file" />
        <node concept="3uibUv" id="7eEcYdce2mF" role="1tU5fm">
          <ref role="3uigEE" to="guwi:~File" resolve="File" />
        </node>
      </node>
      <node concept="3clFbS" id="7eEcYdce2mG" role="3clF47">
        <node concept="3cpWs8" id="7eEcYdce2mI" role="3cqZAp">
          <node concept="3cpWsn" id="7eEcYdce2mH" role="3cpWs9">
            <property role="TrG5h" value="children" />
            <node concept="10Q1$e" id="7eEcYdce2mK" role="1tU5fm">
              <node concept="3uibUv" id="7eEcYdce2mJ" role="10Q1$1">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
            </node>
            <node concept="2OqwBi" id="7eEcYdce2qf" role="33vP2m">
              <node concept="37vLTw" id="7eEcYdce2pt" role="2Oq$k0">
                <ref role="3cqZAo" node="7eEcYdce2mE" resolve="file" />
              </node>
              <node concept="liA8E" id="7eEcYdce2qg" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.listFiles()" resolve="listFiles" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7eEcYdce2mM" role="3cqZAp">
          <node concept="3y3z36" id="7eEcYdce2mN" role="3clFbw">
            <node concept="37vLTw" id="7eEcYdce2mO" role="3uHU7B">
              <ref role="3cqZAo" node="7eEcYdce2mH" resolve="children" />
            </node>
            <node concept="10Nm6u" id="7eEcYdce2mP" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7eEcYdce2mR" role="3clFbx">
            <node concept="1DcWWT" id="7eEcYdce2mS" role="3cqZAp">
              <node concept="37vLTw" id="7eEcYdce2n1" role="1DdaDG">
                <ref role="3cqZAo" node="7eEcYdce2mH" resolve="children" />
              </node>
              <node concept="3cpWsn" id="7eEcYdce2mY" role="1Duv9x">
                <property role="TrG5h" value="child" />
                <node concept="3uibUv" id="7eEcYdce2n0" role="1tU5fm">
                  <ref role="3uigEE" to="guwi:~File" resolve="File" />
                </node>
              </node>
              <node concept="3clFbS" id="7eEcYdce2mU" role="2LFqv$">
                <node concept="3clFbF" id="7eEcYdce2mV" role="3cqZAp">
                  <node concept="1rXfSq" id="7eEcYdce2mW" role="3clFbG">
                    <ref role="37wK5l" node="7eEcYdce2mD" resolve="deleteTree" />
                    <node concept="37vLTw" id="7eEcYdce2mX" role="37wK5m">
                      <ref role="3cqZAo" node="7eEcYdce2mY" resolve="child" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7eEcYdce2n2" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdce2qp" role="3clFbG">
            <node concept="37vLTw" id="7eEcYdce2px" role="2Oq$k0">
              <ref role="3cqZAo" node="7eEcYdce2mE" resolve="file" />
            </node>
            <node concept="liA8E" id="7eEcYdce2qq" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.delete()" resolve="delete" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7eEcYdce2n4" role="1B3o_S" />
      <node concept="3cqZAl" id="7eEcYdce2n5" role="3clF45" />
      <node concept="P$JXv" id="7eEcYdce2n6" role="lGtFl">
        <node concept="TZ5HA" id="7eEcYdce2n9" role="TZ5H$">
          <node concept="1dT_AC" id="7eEcYdce2na" role="1dT_Ay">
            <property role="1dT_AB" value="Deletes file and, for a directory, everything below it." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7eEcYdcdV_W" role="jymVt">
      <property role="TrG5h" value="pathOf" />
      <node concept="37vLTG" id="7eEcYdcdV_X" role="3clF46">
        <property role="TrG5h" value="scripts" />
        <node concept="8X2XB" id="7eEcYdcdV_Z" role="1tU5fm">
          <node concept="3uibUv" id="7eEcYdcdV_Y" role="8Xvag">
            <ref role="3uigEE" to="guwi:~File" resolve="File" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7eEcYdcdVA0" role="3clF47">
        <node concept="3cpWs8" id="7eEcYdcdVA2" role="3cqZAp">
          <node concept="3cpWsn" id="7eEcYdcdVA1" role="3cpWs9">
            <property role="TrG5h" value="path" />
            <node concept="3uibUv" id="7eEcYdcdVA3" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="7eEcYdcdVC9" role="33vP2m">
              <node concept="1pGfFk" id="7eEcYdcdVCe" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="7eEcYdcdVA5" role="3cqZAp">
          <node concept="37vLTw" id="7eEcYdcdVAn" role="1DdaDG">
            <ref role="3cqZAo" node="7eEcYdcdV_X" resolve="scripts" />
          </node>
          <node concept="3cpWsn" id="7eEcYdcdVAk" role="1Duv9x">
            <property role="TrG5h" value="script" />
            <node concept="3uibUv" id="7eEcYdcdVAm" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
          </node>
          <node concept="3clFbS" id="7eEcYdcdVA7" role="2LFqv$">
            <node concept="3clFbJ" id="7eEcYdcdVA8" role="3cqZAp">
              <node concept="3eOSWO" id="7eEcYdcdVA9" role="3clFbw">
                <node concept="2OqwBi" id="7eEcYdcdVDu" role="3uHU7B">
                  <node concept="37vLTw" id="7eEcYdcdVCh" role="2Oq$k0">
                    <ref role="3cqZAo" node="7eEcYdcdVA1" resolve="path" />
                  </node>
                  <node concept="liA8E" id="7eEcYdcdVDv" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~AbstractStringBuilder.length()" resolve="length" />
                  </node>
                </node>
                <node concept="3cmrfG" id="7eEcYdcdVAb" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="7eEcYdcdVAd" role="3clFbx">
                <node concept="3clFbF" id="7eEcYdcdVAe" role="3cqZAp">
                  <node concept="2OqwBi" id="7eEcYdcdVDD" role="3clFbG">
                    <node concept="37vLTw" id="7eEcYdcdVCl" role="2Oq$k0">
                      <ref role="3cqZAo" node="7eEcYdcdVA1" resolve="path" />
                    </node>
                    <node concept="liA8E" id="7eEcYdcdVDE" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="10M0yZ" id="7eEcYdcdVEI" role="37wK5m">
                        <ref role="1PxDUh" to="guwi:~File" resolve="File" />
                        <ref role="3cqZAo" to="guwi:~File.pathSeparator" resolve="pathSeparator" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7eEcYdcdVAh" role="3cqZAp">
              <node concept="2OqwBi" id="7eEcYdcdVDP" role="3clFbG">
                <node concept="37vLTw" id="7eEcYdcdVCq" role="2Oq$k0">
                  <ref role="3cqZAo" node="7eEcYdcdVA1" resolve="path" />
                </node>
                <node concept="liA8E" id="7eEcYdcdVDQ" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="2OqwBi" id="7eEcYdcdVEq" role="37wK5m">
                    <node concept="37vLTw" id="7eEcYdcdVEc" role="2Oq$k0">
                      <ref role="3cqZAo" node="7eEcYdcdVAk" resolve="script" />
                    </node>
                    <node concept="liA8E" id="7eEcYdcdVEr" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.getParent()" resolve="getParent" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7eEcYdcdVAo" role="3cqZAp">
          <node concept="2OqwBi" id="7eEcYdcdVE1" role="3cqZAk">
            <node concept="37vLTw" id="7eEcYdcdVCv" role="2Oq$k0">
              <ref role="3cqZAo" node="7eEcYdcdVA1" resolve="path" />
            </node>
            <node concept="liA8E" id="7eEcYdcdVE2" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7eEcYdcdVAq" role="1B3o_S" />
      <node concept="17QB3L" id="7eEcYdcdZ_4" role="3clF45" />
      <node concept="P$JXv" id="7eEcYdcdVAs" role="lGtFl">
        <node concept="TZ5HA" id="7eEcYdcdVAx" role="TZ5H$">
          <node concept="1dT_AC" id="7eEcYdcdVAy" role="1dT_Ay">
            <property role="1dT_AB" value="PATH made of the directories of the given scripts, in order." />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

