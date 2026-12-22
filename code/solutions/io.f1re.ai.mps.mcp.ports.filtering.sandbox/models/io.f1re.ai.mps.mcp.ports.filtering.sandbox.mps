<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6f4259cc-85b1-4494-a179-8ce41e43afb3(io.f1re.ai.mps.mcp.ports.filtering.sandbox)">
  <persistence version="9" />
  <languages>
    <use id="81593ef4-f46f-4177-a63d-b4e6c1e3f253" name="io.f1e.ai.mps.mcp.ports.filtering" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
  </languages>
  <imports>
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="81593ef4-f46f-4177-a63d-b4e6c1e3f253" name="io.f1e.ai.mps.mcp.ports.filtering">
      <concept id="4227671075758874570" name="io.f1e.ai.mps.mcp.ports.filtering.structure.FilterConfiguration" flags="ng" index="23pEIV">
        <child id="4227671075758883559" name="allowedConcepts" index="23pJqm" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
    </language>
  </registry>
  <node concept="23pEIV" id="4jfdSSHEnZK">
    <node concept="35c_gC" id="4jfdSSHEnZL" role="23pJqm">
      <ref role="35c_gD" to="tpck:gw2VY9q" resolve="BaseConcept" />
    </node>
  </node>
</model>

