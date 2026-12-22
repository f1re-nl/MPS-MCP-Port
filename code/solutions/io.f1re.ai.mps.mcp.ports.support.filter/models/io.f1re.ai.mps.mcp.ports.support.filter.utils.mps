<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0bf885c8-676d-4602-92de-72188311026c(io.f1re.ai.mps.mcp.ports.support.filter.utils)">
  <persistence version="9" />
  <languages>
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator" version="4" />
    <use id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext" version="2" />
  </languages>
  <imports>
    <import index="eoo2" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.file(JDK/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="3ju5" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.vfs(MPS.Core/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="ends" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.extapi.persistence(MPS.Core/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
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
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ng" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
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
        <child id="1206060520071" name="elsifClauses" index="3eNLev" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1206060495898" name="jetbrains.mps.baseLanguage.structure.ElsifClause" flags="ng" index="3eNFk2">
        <child id="1206060619838" name="condition" index="3eO9$A" />
        <child id="1206060644605" name="statementList" index="3eOfB_" />
      </concept>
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
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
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
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="d7706f63-9be2-479c-a3da-ae92af1e64d5" name="jetbrains.mps.lang.generator.generationContext">
      <concept id="1229477454423" name="jetbrains.mps.lang.generator.generationContext.structure.GenerationContextOp_GetOriginalCopiedInputByOutput" flags="nn" index="12$id9">
        <child id="1229477520175" name="outputNode" index="12$y8L" />
      </concept>
      <concept id="1216860049633" name="jetbrains.mps.lang.generator.generationContext.structure.GenerationContextType" flags="in" index="1iwH7U" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ng" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="312cEu" id="4rf_sweLOkF">
    <property role="TrG5h" value="FilterGeneratorUtils" />
    <node concept="2tJIrI" id="4rf_sweLOlz" role="jymVt" />
    <node concept="2YIFZL" id="4rf_sweLOEP" role="jymVt">
      <property role="TrG5h" value="getProjectBasePath" />
      <node concept="37vLTG" id="4rf_sweLRu7" role="3clF46">
        <property role="TrG5h" value="genContext" />
        <node concept="1iwH7U" id="4rf_sweLRD1" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rf_sweLRDM" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="4rf_sweLRNs" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rf_sweLOES" role="3clF47">
        <node concept="3cpWs8" id="4jfdSSHEqSI" role="3cqZAp">
          <node concept="3cpWsn" id="4jfdSSHEqSJ" role="3cpWs9">
            <property role="TrG5h" value="inputNode" />
            <node concept="3Tqbb2" id="4jfdSSHEqPk" role="1tU5fm" />
            <node concept="2OqwBi" id="4jfdSSHEqSK" role="33vP2m">
              <node concept="37vLTw" id="4rf_sweLRYE" role="2Oq$k0">
                <ref role="3cqZAo" node="4rf_sweLRu7" resolve="genContext" />
              </node>
              <node concept="12$id9" id="4jfdSSHEqSM" role="2OqNvi">
                <node concept="37vLTw" id="4rf_sweLS60" role="12$y8L">
                  <ref role="3cqZAo" node="4rf_sweLRDM" resolve="node" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4jfdSSHDKwE" role="3cqZAp">
          <node concept="3cpWsn" id="4jfdSSHDKwF" role="3cpWs9">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="4jfdSSHDKvn" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="2OqwBi" id="4jfdSSHDKwG" role="33vP2m">
              <node concept="2JrnkZ" id="4jfdSSHDKwH" role="2Oq$k0">
                <node concept="2OqwBi" id="4jfdSSHDKwI" role="2JrQYb">
                  <node concept="I4A8Y" id="4jfdSSHDKwK" role="2OqNvi" />
                  <node concept="37vLTw" id="4jfdSSHErTZ" role="2Oq$k0">
                    <ref role="3cqZAo" node="4jfdSSHEqSJ" resolve="inputNode" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4jfdSSHDKwL" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModel.getModule()" resolve="getModule" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4jfdSSHDJoZ" role="3cqZAp">
          <node concept="3clFbS" id="4jfdSSHDJp1" role="3clFbx">
            <node concept="YS8fn" id="4jfdSSHDLjm" role="3cqZAp">
              <node concept="2ShNRf" id="4jfdSSHDLlA" role="YScLw">
                <node concept="1pGfFk" id="4jfdSSHDN9B" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4jfdSSHDNgJ" role="37wK5m">
                    <property role="Xl_RC" value="Module not on disk" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3fqX7Q" id="4jfdSSHDLhb" role="3clFbw">
            <node concept="2ZW3vV" id="4jfdSSHDLhd" role="3fr31v">
              <node concept="3uibUv" id="4jfdSSHDLhe" role="2ZW6by">
                <ref role="3uigEE" to="z1c3:~AbstractModule" resolve="AbstractModule" />
              </node>
              <node concept="37vLTw" id="4jfdSSHDLhf" role="2ZW6bz">
                <ref role="3cqZAo" node="4jfdSSHDKwF" resolve="module" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4jfdSSHDYvL" role="3cqZAp">
          <node concept="3cpWsn" id="4jfdSSHDYvM" role="3cpWs9">
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="4jfdSSHDYuX" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="2YIFZM" id="4jfdSSHDYvN" role="33vP2m">
              <ref role="37wK5l" to="z1c3:~SModuleOperations.getProjectForModule(org.jetbrains.mps.openapi.module.SModule)" resolve="getProjectForModule" />
              <ref role="1Pybhc" to="z1c3:~SModuleOperations" resolve="SModuleOperations" />
              <node concept="37vLTw" id="4jfdSSHDYvO" role="37wK5m">
                <ref role="3cqZAo" node="4jfdSSHDKwF" resolve="module" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4jfdSSHDYMK" role="3cqZAp">
          <node concept="3clFbS" id="4jfdSSHDYMM" role="3clFbx">
            <node concept="YS8fn" id="4jfdSSHDZq_" role="3cqZAp">
              <node concept="2ShNRf" id="4jfdSSHDZqG" role="YScLw">
                <node concept="1pGfFk" id="4jfdSSHE1kR" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4jfdSSHE1$U" role="37wK5m">
                    <property role="Xl_RC" value="Project not file-based" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3fqX7Q" id="4jfdSSHDYS8" role="3clFbw">
            <node concept="2ZW3vV" id="4jfdSSHDZ8M" role="3fr31v">
              <node concept="3uibUv" id="4jfdSSHDZmW" role="2ZW6by">
                <ref role="3uigEE" to="z1c3:~FileBasedProject" resolve="FileBasedProject" />
              </node>
              <node concept="37vLTw" id="4jfdSSHDYVI" role="2ZW6bz">
                <ref role="3cqZAo" node="4jfdSSHDYvM" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4rf_sweLV$Y" role="3cqZAp">
          <node concept="2OqwBi" id="4jfdSSHE4kS" role="3cqZAk">
            <node concept="2OqwBi" id="4jfdSSHE3gp" role="2Oq$k0">
              <node concept="1eOMI4" id="4jfdSSHE32M" role="2Oq$k0">
                <node concept="10QFUN" id="4jfdSSHE32L" role="1eOMHV">
                  <node concept="37vLTw" id="4jfdSSHE32K" role="10QFUP">
                    <ref role="3cqZAo" node="4jfdSSHDYvM" resolve="project" />
                  </node>
                  <node concept="3uibUv" id="4jfdSSHE32J" role="10QFUM">
                    <ref role="3uigEE" to="z1c3:~FileBasedProject" resolve="FileBasedProject" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4jfdSSHE3yB" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~FileBasedProject.getProjectFile()" resolve="getProjectFile" />
              </node>
            </node>
            <node concept="liA8E" id="4jfdSSHE4tg" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rf_sweLOB1" role="1B3o_S" />
      <node concept="3uibUv" id="4rf_sweLOEE" role="3clF45">
        <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
      </node>
    </node>
    <node concept="2tJIrI" id="4rf_sweLSK8" role="jymVt" />
    <node concept="2YIFZL" id="4rf_sweLSd5" role="jymVt">
      <property role="TrG5h" value="getModuleBasePath" />
      <node concept="37vLTG" id="4rf_sweLSd6" role="3clF46">
        <property role="TrG5h" value="genContext" />
        <node concept="1iwH7U" id="4rf_sweLSd7" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4rf_sweLSd8" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="4rf_sweLSd9" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4rf_sweLSda" role="3clF47">
        <node concept="3cpWs8" id="4rf_sweLSdb" role="3cqZAp">
          <node concept="3cpWsn" id="4rf_sweLSdc" role="3cpWs9">
            <property role="TrG5h" value="inputNode" />
            <node concept="3Tqbb2" id="4rf_sweLSdd" role="1tU5fm" />
            <node concept="2OqwBi" id="4rf_sweLSde" role="33vP2m">
              <node concept="37vLTw" id="4rf_sweLSdf" role="2Oq$k0">
                <ref role="3cqZAo" node="4rf_sweLSd6" resolve="genContext" />
              </node>
              <node concept="12$id9" id="4rf_sweLSdg" role="2OqNvi">
                <node concept="37vLTw" id="4rf_sweLSdh" role="12$y8L">
                  <ref role="3cqZAo" node="4rf_sweLSd8" resolve="node" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rf_sweLSdi" role="3cqZAp">
          <node concept="3cpWsn" id="4rf_sweLSdj" role="3cpWs9">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="4rf_sweLSdk" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="2OqwBi" id="4rf_sweLSdl" role="33vP2m">
              <node concept="2JrnkZ" id="4rf_sweLSdm" role="2Oq$k0">
                <node concept="2OqwBi" id="4rf_sweLSdn" role="2JrQYb">
                  <node concept="I4A8Y" id="4rf_sweLSdo" role="2OqNvi" />
                  <node concept="37vLTw" id="4rf_sweLSdp" role="2Oq$k0">
                    <ref role="3cqZAo" node="4rf_sweLSdc" resolve="inputNode" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4rf_sweLSdq" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModel.getModule()" resolve="getModule" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4rf_sweLSdr" role="3cqZAp">
          <node concept="3clFbS" id="4rf_sweLSds" role="3clFbx">
            <node concept="YS8fn" id="4rf_sweLSdt" role="3cqZAp">
              <node concept="2ShNRf" id="4rf_sweLSdu" role="YScLw">
                <node concept="1pGfFk" id="4rf_sweLSdv" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4rf_sweLSdw" role="37wK5m">
                    <property role="Xl_RC" value="Module not on disk" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3fqX7Q" id="4rf_sweLSdx" role="3clFbw">
            <node concept="2ZW3vV" id="4rf_sweLSdy" role="3fr31v">
              <node concept="3uibUv" id="4rf_sweLSdz" role="2ZW6by">
                <ref role="3uigEE" to="z1c3:~AbstractModule" resolve="AbstractModule" />
              </node>
              <node concept="37vLTw" id="4rf_sweLSd$" role="2ZW6bz">
                <ref role="3cqZAo" node="4rf_sweLSdj" resolve="module" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4rf_sweLSd_" role="3cqZAp">
          <node concept="3cpWsn" id="4rf_sweLSdA" role="3cpWs9">
            <property role="TrG5h" value="moduleDir" />
            <node concept="3uibUv" id="4rf_sweLSdB" role="1tU5fm">
              <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
            </node>
            <node concept="2OqwBi" id="4rf_sweLSdC" role="33vP2m">
              <node concept="1eOMI4" id="4rf_sweLSdD" role="2Oq$k0">
                <node concept="10QFUN" id="4rf_sweLSdE" role="1eOMHV">
                  <node concept="37vLTw" id="4rf_sweLSdF" role="10QFUP">
                    <ref role="3cqZAo" node="4rf_sweLSdj" resolve="module" />
                  </node>
                  <node concept="3uibUv" id="4rf_sweLSdG" role="10QFUM">
                    <ref role="3uigEE" to="z1c3:~AbstractModule" resolve="AbstractModule" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4rf_sweLSdH" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~AbstractModule.getModuleSourceDir()" resolve="getModuleSourceDir" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4rf_sweLSdI" role="3cqZAp">
          <node concept="3clFbS" id="4rf_sweLSdJ" role="3clFbx">
            <node concept="YS8fn" id="4rf_sweLSdK" role="3cqZAp">
              <node concept="2ShNRf" id="4rf_sweLSdL" role="YScLw">
                <node concept="1pGfFk" id="4rf_sweLSdM" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4rf_sweLSdN" role="37wK5m">
                    <property role="Xl_RC" value="Module not in accessible directory" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="22lmx$" id="4rf_sweLSdO" role="3clFbw">
            <node concept="3fqX7Q" id="4rf_sweLSdP" role="3uHU7w">
              <node concept="2OqwBi" id="4rf_sweLSdQ" role="3fr31v">
                <node concept="37vLTw" id="4rf_sweLSdR" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rf_sweLSdA" resolve="moduleDir" />
                </node>
                <node concept="liA8E" id="4rf_sweLSdS" role="2OqNvi">
                  <ref role="37wK5l" to="3ju5:~IFile.exists()" resolve="exists" />
                </node>
              </node>
            </node>
            <node concept="22lmx$" id="4rf_sweLSdT" role="3uHU7B">
              <node concept="3clFbC" id="4rf_sweLSdU" role="3uHU7B">
                <node concept="37vLTw" id="4rf_sweLSdV" role="3uHU7B">
                  <ref role="3cqZAo" node="4rf_sweLSdA" resolve="moduleDir" />
                </node>
                <node concept="10Nm6u" id="4rf_sweLSdW" role="3uHU7w" />
              </node>
              <node concept="2OqwBi" id="4rf_sweLSdX" role="3uHU7w">
                <node concept="37vLTw" id="4rf_sweLSdY" role="2Oq$k0">
                  <ref role="3cqZAo" node="4rf_sweLSdA" resolve="moduleDir" />
                </node>
                <node concept="liA8E" id="4rf_sweLSdZ" role="2OqNvi">
                  <ref role="37wK5l" to="3ju5:~IFile.isInZipArchive()" resolve="isInZipArchive" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4rf_sweLU5y" role="3cqZAp">
          <node concept="2YIFZM" id="4rf_sweLSeB" role="3cqZAk">
            <ref role="37wK5l" to="eoo2:~Path.of(java.lang.String,java.lang.String...)" resolve="of" />
            <ref role="1Pybhc" to="eoo2:~Path" resolve="Path" />
            <node concept="2OqwBi" id="4rf_sweLSeC" role="37wK5m">
              <node concept="37vLTw" id="4rf_sweLSeD" role="2Oq$k0">
                <ref role="3cqZAo" node="4rf_sweLSdA" resolve="moduleDir" />
              </node>
              <node concept="liA8E" id="4rf_sweLSeE" role="2OqNvi">
                <ref role="37wK5l" to="3ju5:~IFile.getPath()" resolve="getPath" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4rf_sweLSeF" role="1B3o_S" />
      <node concept="3uibUv" id="4rf_sweLSeG" role="3clF45">
        <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
      </node>
    </node>
    <node concept="2tJIrI" id="1p_Ue5FYNes" role="jymVt" />
    <node concept="2YIFZL" id="1p_Ue5FYNy6" role="jymVt">
      <property role="TrG5h" value="getModelBasePath" />
      <node concept="3clFbS" id="1p_Ue5FYNy9" role="3clF47">
        <node concept="3cpWs8" id="1p_Ue5FYNMp" role="3cqZAp">
          <node concept="3cpWsn" id="1p_Ue5FYNMq" role="3cpWs9">
            <property role="TrG5h" value="inputNode" />
            <node concept="3Tqbb2" id="1p_Ue5FYNMr" role="1tU5fm" />
            <node concept="2OqwBi" id="1p_Ue5FYNMs" role="33vP2m">
              <node concept="37vLTw" id="1p_Ue5FYNMt" role="2Oq$k0">
                <ref role="3cqZAo" node="1p_Ue5FYNEQ" resolve="genContext" />
              </node>
              <node concept="12$id9" id="1p_Ue5FYNMu" role="2OqNvi">
                <node concept="37vLTw" id="1p_Ue5FYNMv" role="12$y8L">
                  <ref role="3cqZAo" node="1p_Ue5FYNHL" resolve="node" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1p_Ue5FYNMw" role="3cqZAp">
          <node concept="3cpWsn" id="1p_Ue5FYNMx" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="1p_Ue5FYOoJ" role="1tU5fm" />
            <node concept="2OqwBi" id="1p_Ue5FYNM_" role="33vP2m">
              <node concept="I4A8Y" id="1p_Ue5FYNMA" role="2OqNvi" />
              <node concept="37vLTw" id="1p_Ue5FYNMB" role="2Oq$k0">
                <ref role="3cqZAo" node="1p_Ue5FYNMq" resolve="inputNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1p_Ue5FYQi9" role="3cqZAp">
          <node concept="3cpWsn" id="1p_Ue5FYQia" role="3cpWs9">
            <property role="TrG5h" value="modelSource" />
            <node concept="3uibUv" id="1p_Ue5FYQib" role="1tU5fm">
              <ref role="3uigEE" to="dush:~DataSource" resolve="DataSource" />
            </node>
            <node concept="2OqwBi" id="1p_Ue5FYRAI" role="33vP2m">
              <node concept="2JrnkZ" id="1p_Ue5FYRv$" role="2Oq$k0">
                <node concept="37vLTw" id="1p_Ue5FYQZ6" role="2JrQYb">
                  <ref role="3cqZAo" node="1p_Ue5FYNMx" resolve="model" />
                </node>
              </node>
              <node concept="liA8E" id="1p_Ue5FYRTX" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModel.getSource()" resolve="getSource" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1p_Ue5FYSok" role="3cqZAp">
          <node concept="3cpWsn" id="1p_Ue5FYSol" role="3cpWs9">
            <property role="TrG5h" value="modelSourceFile" />
            <node concept="3uibUv" id="1p_Ue5FYSom" role="1tU5fm">
              <ref role="3uigEE" to="3ju5:~IFile" resolve="IFile" />
            </node>
            <node concept="10Nm6u" id="1p_Ue5FYT4t" role="33vP2m" />
          </node>
        </node>
        <node concept="3clFbJ" id="1p_Ue5FYTmI" role="3cqZAp">
          <node concept="3clFbS" id="1p_Ue5FYTmK" role="3clFbx">
            <node concept="3clFbF" id="1p_Ue5FYXeZ" role="3cqZAp">
              <node concept="37vLTI" id="1p_Ue5FYXsr" role="3clFbG">
                <node concept="37vLTw" id="1p_Ue5FYXeY" role="37vLTJ">
                  <ref role="3cqZAo" node="1p_Ue5FYSol" resolve="modelSourceFile" />
                </node>
                <node concept="2OqwBi" id="1p_Ue5FYXLF" role="37vLTx">
                  <node concept="2OqwBi" id="1p_Ue5FYVTD" role="2Oq$k0">
                    <node concept="1eOMI4" id="1p_Ue5FYUVP" role="2Oq$k0">
                      <node concept="10QFUN" id="1p_Ue5FYUVO" role="1eOMHV">
                        <node concept="37vLTw" id="1p_Ue5FYUVN" role="10QFUP">
                          <ref role="3cqZAo" node="1p_Ue5FYQia" resolve="modelSource" />
                        </node>
                        <node concept="3uibUv" id="1p_Ue5FYV32" role="10QFUM">
                          <ref role="3uigEE" to="ends:~FileDataSource" resolve="FileDataSource" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1p_Ue5FYWBp" role="2OqNvi">
                      <ref role="37wK5l" to="ends:~FileDataSource.getFile()" resolve="getFile" />
                    </node>
                  </node>
                  <node concept="liA8E" id="1p_Ue5FYYo0" role="2OqNvi">
                    <ref role="37wK5l" to="3ju5:~IFile.getParent()" resolve="getParent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2ZW3vV" id="1p_Ue5FYTS$" role="3clFbw">
            <node concept="3uibUv" id="1p_Ue5FYUxI" role="2ZW6by">
              <ref role="3uigEE" to="ends:~FileDataSource" resolve="FileDataSource" />
            </node>
            <node concept="37vLTw" id="1p_Ue5FYTB1" role="2ZW6bz">
              <ref role="3cqZAo" node="1p_Ue5FYQia" resolve="modelSource" />
            </node>
          </node>
          <node concept="3eNFk2" id="1p_Ue5FYYyg" role="3eNLev">
            <node concept="2ZW3vV" id="1p_Ue5FYZ9R" role="3eO9$A">
              <node concept="3uibUv" id="1p_Ue5FYZsO" role="2ZW6by">
                <ref role="3uigEE" to="ends:~FolderDataSource" resolve="FolderDataSource" />
              </node>
              <node concept="37vLTw" id="1p_Ue5FYYKl" role="2ZW6bz">
                <ref role="3cqZAo" node="1p_Ue5FYQia" resolve="modelSource" />
              </node>
            </node>
            <node concept="3clFbS" id="1p_Ue5FYYyi" role="3eOfB_">
              <node concept="3clFbF" id="1p_Ue5FYZH9" role="3cqZAp">
                <node concept="37vLTI" id="1p_Ue5FYZVw" role="3clFbG">
                  <node concept="2OqwBi" id="1p_Ue5FZ11g" role="37vLTx">
                    <node concept="1eOMI4" id="1p_Ue5FZ0rb" role="2Oq$k0">
                      <node concept="10QFUN" id="1p_Ue5FZ0ra" role="1eOMHV">
                        <node concept="37vLTw" id="1p_Ue5FZ0r9" role="10QFUP">
                          <ref role="3cqZAo" node="1p_Ue5FYQia" resolve="modelSource" />
                        </node>
                        <node concept="3uibUv" id="1p_Ue5FZ0r8" role="10QFUM">
                          <ref role="3uigEE" to="ends:~FolderDataSource" resolve="FolderDataSource" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1p_Ue5FZ2v2" role="2OqNvi">
                      <ref role="37wK5l" to="ends:~FolderDataSource.getFolder()" resolve="getFolder" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="1p_Ue5FYZH8" role="37vLTJ">
                    <ref role="3cqZAo" node="1p_Ue5FYSol" resolve="modelSourceFile" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1p_Ue5FZ2XG" role="3cqZAp">
          <node concept="3clFbS" id="1p_Ue5FZ2XI" role="3clFbx">
            <node concept="YS8fn" id="1p_Ue5FZ51d" role="3cqZAp">
              <node concept="2ShNRf" id="1p_Ue5FZ52W" role="YScLw">
                <node concept="1pGfFk" id="1p_Ue5FZ8PC" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="1p_Ue5FZ9kb" role="37wK5m">
                    <property role="Xl_RC" value="Unsupported model source found" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="22lmx$" id="1p_Ue5FZ3Zw" role="3clFbw">
            <node concept="2OqwBi" id="1p_Ue5FZ4s1" role="3uHU7w">
              <node concept="37vLTw" id="1p_Ue5FZ4mr" role="2Oq$k0">
                <ref role="3cqZAo" node="1p_Ue5FYSol" resolve="modelSourceFile" />
              </node>
              <node concept="liA8E" id="1p_Ue5FZ4Nu" role="2OqNvi">
                <ref role="37wK5l" to="3ju5:~IFile.isInZipArchive()" resolve="isInZipArchive" />
              </node>
            </node>
            <node concept="3clFbC" id="1p_Ue5FZ3NG" role="3uHU7B">
              <node concept="37vLTw" id="1p_Ue5FZ3hu" role="3uHU7B">
                <ref role="3cqZAo" node="1p_Ue5FYSol" resolve="modelSourceFile" />
              </node>
              <node concept="10Nm6u" id="1p_Ue5FZ3PZ" role="3uHU7w" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1p_Ue5FYNMD" role="3cqZAp">
          <node concept="3clFbS" id="1p_Ue5FYNME" role="3clFbx">
            <node concept="YS8fn" id="1p_Ue5FYNMF" role="3cqZAp">
              <node concept="2ShNRf" id="1p_Ue5FYNMG" role="YScLw">
                <node concept="1pGfFk" id="1p_Ue5FYNMH" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="1p_Ue5FYNMI" role="37wK5m">
                    <property role="Xl_RC" value="Module not on disk" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3fqX7Q" id="1p_Ue5FYNMJ" role="3clFbw">
            <node concept="2ZW3vV" id="1p_Ue5FYNMK" role="3fr31v">
              <node concept="3uibUv" id="1p_Ue5FYNML" role="2ZW6by">
                <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
              </node>
              <node concept="37vLTw" id="1p_Ue5FYNMM" role="2ZW6bz">
                <ref role="3cqZAo" node="1p_Ue5FYNMx" resolve="module" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1p_Ue5FYNNe" role="3cqZAp">
          <node concept="2YIFZM" id="1p_Ue5FYNNf" role="3cqZAk">
            <ref role="37wK5l" to="eoo2:~Path.of(java.lang.String,java.lang.String...)" resolve="of" />
            <ref role="1Pybhc" to="eoo2:~Path" resolve="Path" />
            <node concept="2OqwBi" id="1p_Ue5FYNNg" role="37wK5m">
              <node concept="37vLTw" id="1p_Ue5FYNNh" role="2Oq$k0">
                <ref role="3cqZAo" node="1p_Ue5FYSol" resolve="modelSourceFile" />
              </node>
              <node concept="liA8E" id="1p_Ue5FYNNi" role="2OqNvi">
                <ref role="37wK5l" to="3ju5:~IFile.getPath()" resolve="getPath" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1p_Ue5FYNnE" role="1B3o_S" />
      <node concept="3uibUv" id="1p_Ue5FYNvU" role="3clF45">
        <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
      </node>
      <node concept="37vLTG" id="1p_Ue5FYNEQ" role="3clF46">
        <property role="TrG5h" value="genContext" />
        <node concept="1iwH7U" id="1p_Ue5FYNEP" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="1p_Ue5FYNHL" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="1p_Ue5FYNJo" role="1tU5fm" />
      </node>
    </node>
    <node concept="3Tm1VV" id="4rf_sweLOkG" role="1B3o_S" />
  </node>
</model>

