<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ed124082-cfc2-4417-957b-8880f188ac20(io.f1re.ai.mps.mcp.build.allScripts)">
  <persistence version="9" />
  <languages>
    <use id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build" version="0" />
    <use id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps" version="8" />
  </languages>
  <imports>
    <import index="ffeo" ref="r:874d959d-e3b4-4d04-b931-ca849af130dd(jetbrains.mps.ide.build)" />
  </imports>
  <registry>
    <language id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build">
      <concept id="5481553824944787378" name="jetbrains.mps.build.structure.BuildSourceProjectRelativePath" flags="ng" index="55IIr" />
      <concept id="7321017245476976379" name="jetbrains.mps.build.structure.BuildRelativePath" flags="ng" index="iG8Mu">
        <child id="7321017245477039051" name="compositePart" index="iGT6I" />
      </concept>
      <concept id="4993211115183325728" name="jetbrains.mps.build.structure.BuildProjectDependency" flags="ng" index="2sgV4H">
        <reference id="5617550519002745380" name="script" index="1l3spb" />
        <child id="4129895186893471026" name="artifacts" index="2JcizS" />
      </concept>
      <concept id="927724900262033858" name="jetbrains.mps.build.structure.BuildSource_JavaOptions" flags="ng" index="2_Ic$z">
        <property id="927724900262033861" name="generateDebugInfo" index="2_Ic$$" />
        <property id="6998860900671147996" name="javaLevel" index="TZNOO" />
      </concept>
      <concept id="4380385936562003279" name="jetbrains.mps.build.structure.BuildString" flags="ng" index="NbPM2">
        <child id="4903714810883783243" name="parts" index="3MwsjC" />
      </concept>
      <concept id="8618885170173601777" name="jetbrains.mps.build.structure.BuildCompositePath" flags="nn" index="2Ry0Ak">
        <property id="8618885170173601779" name="head" index="2Ry0Am" />
        <child id="8618885170173601778" name="tail" index="2Ry0An" />
      </concept>
      <concept id="6647099934206700647" name="jetbrains.mps.build.structure.BuildJavaPlugin" flags="ng" index="10PD9b" />
      <concept id="7389400916848050060" name="jetbrains.mps.build.structure.BuildLayout_NamedContainer" flags="ng" index="3981dR">
        <child id="4380385936562148502" name="containerName" index="Nbhlr" />
      </concept>
      <concept id="7389400916848036984" name="jetbrains.mps.build.structure.BuildLayout_Folder" flags="ng" index="398223" />
      <concept id="7389400916848136194" name="jetbrains.mps.build.structure.BuildFolderMacro" flags="ng" index="398rNT">
        <child id="7389400916848144618" name="defaultPath" index="398pKh" />
      </concept>
      <concept id="7389400916848153117" name="jetbrains.mps.build.structure.BuildSourceMacroRelativePath" flags="ng" index="398BVA">
        <reference id="7389400916848153130" name="macro" index="398BVh" />
      </concept>
      <concept id="5617550519002745364" name="jetbrains.mps.build.structure.BuildLayout" flags="ng" index="1l3spV" />
      <concept id="5617550519002745363" name="jetbrains.mps.build.structure.BuildProject" flags="ng" index="1l3spW">
        <property id="4915877860348071612" name="fileName" index="turDy" />
        <property id="5204048710541015587" name="internalBaseDirectory" index="2DA0ip" />
        <child id="6647099934206700656" name="plugins" index="10PD9s" />
        <child id="7389400916848080626" name="parts" index="3989C9" />
        <child id="5617550519002745381" name="dependencies" index="1l3spa" />
        <child id="5617550519002745378" name="macros" index="1l3spd" />
        <child id="5617550519002745372" name="layout" index="1l3spN" />
      </concept>
      <concept id="8654221991637384182" name="jetbrains.mps.build.structure.BuildFileIncludesSelector" flags="ng" index="3qWCbU">
        <property id="8654221991637384184" name="pattern" index="3qWCbO" />
      </concept>
      <concept id="4701820937132344003" name="jetbrains.mps.build.structure.BuildLayout_Container" flags="ng" index="1y1bJS">
        <child id="7389400916848037006" name="children" index="39821P" />
      </concept>
      <concept id="841011766566059607" name="jetbrains.mps.build.structure.BuildStringNotEmpty" flags="ng" index="3_J27D" />
      <concept id="5248329904287794596" name="jetbrains.mps.build.structure.BuildInputFiles" flags="ng" index="3LXTmp">
        <child id="5248329904287794598" name="dir" index="3LXTmr" />
        <child id="5248329904287794679" name="selectors" index="3LXTna" />
      </concept>
      <concept id="4903714810883702019" name="jetbrains.mps.build.structure.BuildTextStringPart" flags="ng" index="3Mxwew">
        <property id="4903714810883755350" name="text" index="3MwjfP" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ng" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps">
      <concept id="1500819558095907805" name="jetbrains.mps.build.mps.structure.BuildMps_Group" flags="ng" index="2G$12M">
        <child id="1500819558095907806" name="modules" index="2G$12L" />
      </concept>
      <concept id="1265949165890536423" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_ModuleJars" flags="ng" index="L2wRC">
        <reference id="1265949165890536425" name="module" index="L2wRA" />
      </concept>
      <concept id="868032131020265945" name="jetbrains.mps.build.mps.structure.BuildMPSPlugin" flags="ng" index="3b7kt6" />
      <concept id="5253498789149381388" name="jetbrains.mps.build.mps.structure.BuildMps_Module" flags="ng" index="3bQrTs">
        <property id="1500819558096356884" name="doNotCompile" index="2GAjPV" />
        <child id="5253498789149547825" name="sources" index="3bR31x" />
        <child id="5253498789149547704" name="dependencies" index="3bR37C" />
      </concept>
      <concept id="5253498789149585690" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleDependencyOnModule" flags="ng" index="3bR9La">
        <reference id="5253498789149547705" name="module" index="3bR37D" />
      </concept>
      <concept id="4278635856200817744" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleModelRoot" flags="ng" index="1BupzO">
        <property id="8137134783396907368" name="convert2binary" index="1Hdu6h" />
        <property id="8137134783396676838" name="extracted" index="1HemKv" />
        <property id="2889113830911481881" name="deployFolderName" index="3ZfqAx" />
        <child id="8137134783396676835" name="location" index="1HemKq" />
      </concept>
      <concept id="3189788309731840247" name="jetbrains.mps.build.mps.structure.BuildMps_Solution" flags="ng" index="1E1JtA" />
      <concept id="322010710375871467" name="jetbrains.mps.build.mps.structure.BuildMps_AbstractModule" flags="ng" index="3LEN3z">
        <property id="8369506495128725901" name="compact" index="BnDLt" />
        <property id="322010710375892619" name="uuid" index="3LESm3" />
        <child id="322010710375956261" name="path" index="3LF7KH" />
      </concept>
      <concept id="7259033139236285166" name="jetbrains.mps.build.mps.structure.BuildMps_ExtractedModuleDependency" flags="nn" index="1SiIV0">
        <child id="7259033139236285167" name="dependency" index="1SiIV1" />
      </concept>
    </language>
  </registry>
  <node concept="1l3spW" id="1aSc0000001">
    <property role="TrG5h" value="io.f1re.ai.mps.mcp.build.allScripts" />
    <property role="2DA0ip" value="../.." />
    <property role="turDy" value="build-allScripts.xml" />
    <node concept="10PD9b" id="1aSc0000002" role="10PD9s" />
    <node concept="3b7kt6" id="1aSc0000003" role="10PD9s" />
    <node concept="398rNT" id="1aSc0000004" role="1l3spd">
      <property role="TrG5h" value="mpsHome" />
      <node concept="55IIr" id="1aSc0000005" role="398pKh">
        <node concept="2Ry0Ak" id="1aSc0000006" role="iGT6I">
          <property role="2Ry0Am" value=".." />
          <node concept="2Ry0Ak" id="1aSc0000007" role="2Ry0An">
            <property role="2Ry0Am" value="build" />
            <node concept="2Ry0Ak" id="1aSc0000008" role="2Ry0An">
              <property role="2Ry0Am" value="mps" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="1aSc0000009" role="1l3spa">
      <ref role="1l3spb" to="ffeo:3IKDaVZmzS6" resolve="mps" />
      <node concept="398BVA" id="1aSc000000a" role="2JcizS">
        <ref role="398BVh" node="1aSc0000004" resolve="mpsHome" />
      </node>
    </node>
    <node concept="1l3spV" id="1aSc000000b" role="1l3spN">
      <node concept="398223" id="1aSc000000c" role="39821P">
        <node concept="3_J27D" id="1aSc000000d" role="Nbhlr">
          <node concept="3Mxwew" id="1aSc000000e" role="3MwsjC">
            <property role="3MwjfP" value="PatBackport" />
          </node>
        </node>
        <node concept="398223" id="1aSc000000f" role="39821P">
          <node concept="3_J27D" id="1aSc000000g" role="Nbhlr">
            <node concept="3Mxwew" id="1aSc000000h" role="3MwsjC">
              <property role="3MwjfP" value="languages" />
            </node>
          </node>
          <node concept="398223" id="1aSc000000i" role="39821P">
            <node concept="3_J27D" id="1aSc000000j" role="Nbhlr">
              <node concept="3Mxwew" id="1aSc000000k" role="3MwsjC">
                <property role="3MwjfP" value="build" />
              </node>
            </node>
            <node concept="L2wRC" id="1aSc000000l" role="39821P">
              <ref role="L2wRA" node="1aSc000000n" resolve="io.f1re.ai.mps.build" />
            </node>
          </node>
        </node>
      </node>
      <node concept="398223" id="5YogS9WZ1ls" role="39821P">
        <node concept="3_J27D" id="5YogS9WZ1lt" role="Nbhlr">
          <node concept="3Mxwew" id="5YogS9WZ1lX" role="3MwsjC">
            <property role="3MwjfP" value="F1reMcpServer" />
          </node>
        </node>
        <node concept="398223" id="5YogS9WZ1lv" role="39821P">
          <node concept="3_J27D" id="5YogS9WZ1lw" role="Nbhlr">
            <node concept="3Mxwew" id="5YogS9WZ1lx" role="3MwsjC">
              <property role="3MwjfP" value="languages" />
            </node>
          </node>
          <node concept="398223" id="5YogS9WZ1ly" role="39821P">
            <node concept="3_J27D" id="5YogS9WZ1lz" role="Nbhlr">
              <node concept="3Mxwew" id="5YogS9WZ1l$" role="3MwsjC">
                <property role="3MwjfP" value="build" />
              </node>
            </node>
            <node concept="L2wRC" id="5YogS9WZ1l_" role="39821P">
              <ref role="L2wRA" node="5YogS9WZ1k2" resolve="io.f1re.ai.mps.mcp.build" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2G$12M" id="1aSc000000m" role="3989C9">
      <property role="TrG5h" value="PatBackportBuild" />
      <node concept="1E1JtA" id="1aSc000000n" role="2G$12L">
        <property role="TrG5h" value="io.f1re.ai.mps.mcp.ports.build" />
        <property role="3LESm3" value="700024a3-c3be-4d70-8b99-ee5aaf9e5cc2" />
        <property role="BnDLt" value="true" />
        <property role="2GAjPV" value="true" />
        <node concept="55IIr" id="1aSc000000o" role="3LF7KH">
          <node concept="2Ry0Ak" id="1aSc000000p" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="1aSc000000q" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.ai.mps.mcp.ports.build" />
              <node concept="2Ry0Ak" id="5YogS9WZ1jI" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.ai.mps.mcp.ports.build.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1aSc000000s" role="3bR37C">
          <node concept="3bR9La" id="1aSc000000t" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:78GwwOvB3tw" resolve="jetbrains.mps.ide.build" />
          </node>
        </node>
        <node concept="1BupzO" id="1aSc000000u" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="5YogS9WZ1jO" role="1HemKq">
            <node concept="55IIr" id="5YogS9WZ1jK" role="3LXTmr">
              <node concept="2Ry0Ak" id="5YogS9WZ1jL" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="5YogS9WZ1jM" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.ai.mps.mcp.ports.build" />
                  <node concept="2Ry0Ak" id="5YogS9WZ1jN" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="5YogS9WZ1jP" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="5YogS9WZ1lc" role="3bR37C">
          <node concept="3bR9La" id="5YogS9WZ1ld" role="1SiIV1">
            <ref role="3bR37D" node="5YogS9WZ1k2" resolve="io.f1re.ai.mps.mcp.build" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2G$12M" id="5YogS9WZ1k1" role="3989C9">
      <property role="TrG5h" value="F1reMcpServerBuild" />
      <node concept="1E1JtA" id="5YogS9WZ1k2" role="2G$12L">
        <property role="TrG5h" value="io.f1re.ai.mps.mcp.build" />
        <property role="3LESm3" value="a70b233b-7849-44df-ab0c-f4f970c9285d" />
        <property role="BnDLt" value="true" />
        <node concept="55IIr" id="5YogS9WZ1k3" role="3LF7KH">
          <node concept="2Ry0Ak" id="5YogS9WZ1k4" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="5YogS9WZ1k5" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.ai.mps.mcp.build" />
              <node concept="2Ry0Ak" id="5YogS9WZ1kP" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.ai.mps.mcp.build.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="5YogS9WZ1k7" role="3bR37C">
          <node concept="3bR9La" id="5YogS9WZ1k8" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:78GwwOvB3tw" resolve="jetbrains.mps.ide.build" />
          </node>
        </node>
        <node concept="1BupzO" id="5YogS9WZ1k9" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="5YogS9WZ1kZ" role="1HemKq">
            <node concept="55IIr" id="5YogS9WZ1kV" role="3LXTmr">
              <node concept="2Ry0Ak" id="5YogS9WZ1kW" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="5YogS9WZ1kX" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.ai.mps.mcp.build" />
                  <node concept="2Ry0Ak" id="5YogS9WZ1kY" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="5YogS9WZ1l0" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2_Ic$z" id="1aSc000000B" role="3989C9">
      <property role="2_Ic$$" value="true" />
      <property role="TZNOO" value="17" />
    </node>
  </node>
</model>

