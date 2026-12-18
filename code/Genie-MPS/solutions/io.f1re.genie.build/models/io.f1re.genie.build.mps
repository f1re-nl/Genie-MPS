<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:fbf950d3-69d6-43c1-825f-122b4c5347fd(io.f1re.genie.build)">
  <persistence version="9" />
  <languages>
    <use id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build" version="0" />
    <use id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps" version="8" />
    <use id="3600cb0a-44dd-4a5b-9968-22924406419e" name="jetbrains.mps.build.mps.tests" version="1" />
  </languages>
  <imports>
    <import index="ffeo" ref="r:874d959d-e3b4-4d04-b931-ca849af130dd(jetbrains.mps.ide.build)" />
    <import index="4v4w" ref="r:f64d0f42-c1c3-40c6-93cf-6ce27102c8c6(io.f1re.ai.mps.build)" />
  </imports>
  <registry>
    <language id="3600cb0a-44dd-4a5b-9968-22924406419e" name="jetbrains.mps.build.mps.tests">
      <concept id="4560297596904469357" name="jetbrains.mps.build.mps.tests.structure.BuildAspect_MpsTestModules" flags="nn" index="22LTRH">
        <child id="4560297596904469360" name="modules" index="22LTRK" />
        <child id="6593674873639474544" name="options" index="24cAkG" />
      </concept>
      <concept id="4560297596904469362" name="jetbrains.mps.build.mps.tests.structure.BuildMps_TestModule" flags="nn" index="22LTRM">
        <reference id="4560297596904469363" name="module" index="22LTRN" />
      </concept>
      <concept id="6593674873639474400" name="jetbrains.mps.build.mps.tests.structure.BuildMps_TestModules_Options" flags="ng" index="24cAiW">
        <child id="6593674873639478221" name="haltonfailure" index="24c_eh" />
        <child id="6593674873635848987" name="requiredPlugins" index="24YFd7" />
      </concept>
      <concept id="6593674873635848984" name="jetbrains.mps.build.mps.tests.structure.RequiredPlugin" flags="ng" index="24YFd4">
        <reference id="6593674873635848985" name="plugin" index="24YFd5" />
      </concept>
      <concept id="4005526075820600484" name="jetbrains.mps.build.mps.tests.structure.BuildModuleTestsPlugin" flags="ng" index="1gjT0q" />
    </language>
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
        <property id="927724900262398958" name="noWarnings" index="2_GNGf" />
        <property id="927724900262033861" name="generateDebugInfo" index="2_Ic$$" />
        <property id="927724900262033862" name="copyResources" index="2_Ic$B" />
        <property id="6998860900671147996" name="javaLevel" index="TZNOO" />
        <property id="4416461515995611908" name="fork" index="1ck6Xt" />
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
        <property id="5204048710541015587" name="internalBaseDirectory" index="2DA0ip" />
        <child id="6647099934206700656" name="plugins" index="10PD9s" />
        <child id="7389400916848080626" name="parts" index="3989C9" />
        <child id="3542413272732620719" name="aspects" index="1hWBAP" />
        <child id="5617550519002745381" name="dependencies" index="1l3spa" />
        <child id="5617550519002745378" name="macros" index="1l3spd" />
        <child id="5617550519002745372" name="layout" index="1l3spN" />
      </concept>
      <concept id="8654221991637384182" name="jetbrains.mps.build.structure.BuildFileIncludesSelector" flags="ng" index="3qWCbU">
        <property id="8654221991637384184" name="pattern" index="3qWCbO" />
      </concept>
      <concept id="4701820937132344003" name="jetbrains.mps.build.structure.BuildLayout_Container" flags="ngI" index="1y1bJS">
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
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps">
      <concept id="7832771629084799699" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPluginVendor" flags="ng" index="2iUeEo">
        <property id="7832771629084799702" name="name" index="2iUeEt" />
        <property id="7832771629084799701" name="url" index="2iUeEu" />
      </concept>
      <concept id="6592112598314586625" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPluginGroup" flags="ng" index="m$f5U">
        <reference id="6592112598314586626" name="group" index="m$f5T" />
      </concept>
      <concept id="6592112598314498932" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPlugin" flags="ng" index="m$_wf">
        <property id="6592112598314498927" name="id" index="m$_wk" />
        <child id="7832771629084912518" name="vendor" index="2iVFfd" />
        <child id="6592112598314498931" name="version" index="m$_w8" />
        <child id="6592112598314499050" name="content" index="m$_yh" />
        <child id="6592112598314499028" name="dependencies" index="m$_yJ" />
        <child id="6592112598314499021" name="name" index="m$_yQ" />
        <child id="6592112598314855574" name="containerName" index="m_cZH" />
      </concept>
      <concept id="6592112598314498926" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_Plugin" flags="ng" index="m$_wl">
        <reference id="6592112598314801433" name="plugin" index="m_rDy" />
        <child id="3570488090019868128" name="packagingType" index="pUk7w" />
      </concept>
      <concept id="6592112598314499027" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPluginDependency" flags="ng" index="m$_yC">
        <reference id="6592112598314499066" name="target" index="m$_y1" />
      </concept>
      <concept id="3570488090019868065" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_AutoPluginLayoutType" flags="ng" index="pUk6x" />
      <concept id="1500819558095907805" name="jetbrains.mps.build.mps.structure.BuildMps_Group" flags="ng" index="2G$12M">
        <child id="1500819558095907806" name="modules" index="2G$12L" />
      </concept>
      <concept id="1265949165890536423" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_ModuleJars" flags="ng" index="L2wRC">
        <reference id="1265949165890536425" name="module" index="L2wRA" />
      </concept>
      <concept id="8971171305100238972" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleDependencyTargetLanguage" flags="ng" index="Rbm2T">
        <reference id="3189788309731922643" name="language" index="1E1Vl2" />
      </concept>
      <concept id="868032131020265945" name="jetbrains.mps.build.mps.structure.BuildMPSPlugin" flags="ng" index="3b7kt6" />
      <concept id="5253498789149381388" name="jetbrains.mps.build.mps.structure.BuildMps_Module" flags="ng" index="3bQrTs">
        <child id="5253498789149547825" name="sources" index="3bR31x" />
        <child id="5253498789149547704" name="dependencies" index="3bR37C" />
      </concept>
      <concept id="5253498789149585690" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleDependencyOnModule" flags="ng" index="3bR9La">
        <property id="5253498789149547713" name="reexport" index="3bR36h" />
        <reference id="5253498789149547705" name="module" index="3bR37D" />
      </concept>
      <concept id="763829979718664966" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleResources" flags="ng" index="3rtmxn">
        <child id="763829979718664967" name="files" index="3rtmxm" />
      </concept>
      <concept id="5507251971038816436" name="jetbrains.mps.build.mps.structure.BuildMps_Generator" flags="ng" index="1yeLz9" />
      <concept id="4278635856200817744" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleModelRoot" flags="ng" index="1BupzO">
        <property id="8137134783396907368" name="convert2binary" index="1Hdu6h" />
        <property id="8137134783396676838" name="extracted" index="1HemKv" />
        <property id="2889113830911481881" name="deployFolderName" index="3ZfqAx" />
        <child id="8137134783396676835" name="location" index="1HemKq" />
      </concept>
      <concept id="4278635856200794926" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleDependencyExtendLanguage" flags="ng" index="1Busua">
        <reference id="4278635856200794928" name="language" index="1Busuk" />
      </concept>
      <concept id="3189788309731840247" name="jetbrains.mps.build.mps.structure.BuildMps_Solution" flags="ng" index="1E1JtA">
        <property id="269707337715731330" name="sourcesKind" index="aoJFB" />
      </concept>
      <concept id="3189788309731840248" name="jetbrains.mps.build.mps.structure.BuildMps_Language" flags="ng" index="1E1JtD">
        <child id="9200313594498201639" name="generator" index="1TViLv" />
      </concept>
      <concept id="322010710375794190" name="jetbrains.mps.build.mps.structure.BuildMps_DevKit" flags="ng" index="3LEwk6">
        <child id="322010710375832962" name="exports" index="3LEDUa" />
      </concept>
      <concept id="322010710375832938" name="jetbrains.mps.build.mps.structure.BuildMps_DevKitExportLanguage" flags="ng" index="3LEDTy">
        <reference id="322010710375832947" name="language" index="3LEDTV" />
      </concept>
      <concept id="322010710375832954" name="jetbrains.mps.build.mps.structure.BuildMps_DevKitExportSolution" flags="ng" index="3LEDTM">
        <reference id="322010710375832955" name="solution" index="3LEDTN" />
      </concept>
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
  <node concept="1l3spW" id="5RzOk$jslpm">
    <property role="TrG5h" value="genieMpsPlugins" />
    <property role="2DA0ip" value="../.." />
    <node concept="398rNT" id="7txUncD00tm" role="1l3spd">
      <property role="TrG5h" value="genie.home" />
      <node concept="55IIr" id="7txUncD00tt" role="398pKh">
        <node concept="2Ry0Ak" id="7txUncD00tv" role="iGT6I">
          <property role="2Ry0Am" value="." />
        </node>
      </node>
    </node>
    <node concept="10PD9b" id="5RzOk$jslpn" role="10PD9s" />
    <node concept="3b7kt6" id="5RzOk$jslpo" role="10PD9s" />
    <node concept="398rNT" id="5RzOk$jslpp" role="1l3spd">
      <property role="TrG5h" value="mpsHome" />
      <node concept="55IIr" id="5RzOk$jt803" role="398pKh">
        <node concept="2Ry0Ak" id="5RzOk$jt80p" role="iGT6I">
          <property role="2Ry0Am" value=".." />
          <node concept="2Ry0Ak" id="5RzOk$jt80J" role="2Ry0An">
            <property role="2Ry0Am" value=".." />
            <node concept="2Ry0Ak" id="5RzOk$jt82Y" role="2Ry0An">
              <property role="2Ry0Am" value="build" />
              <node concept="2Ry0Ak" id="5RzOk$jt84_" role="2Ry0An">
                <property role="2Ry0Am" value="mps" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="398rNT" id="76ObMmd1tt0" role="1l3spd">
      <property role="TrG5h" value="mps.macro.mpsHome" />
      <node concept="55IIr" id="76ObMmd1tt1" role="398pKh">
        <node concept="2Ry0Ak" id="76ObMmd1tt2" role="iGT6I">
          <property role="2Ry0Am" value=".." />
          <node concept="2Ry0Ak" id="76ObMmd1tt3" role="2Ry0An">
            <property role="2Ry0Am" value=".." />
            <node concept="2Ry0Ak" id="76ObMmd1tt4" role="2Ry0An">
              <property role="2Ry0Am" value="build" />
              <node concept="2Ry0Ak" id="76ObMmd1tt5" role="2Ry0An">
                <property role="2Ry0Am" value="mps" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5RzOk$jslpq" role="1l3spa">
      <ref role="1l3spb" to="ffeo:3IKDaVZmzS6" resolve="mps" />
      <node concept="398BVA" id="5RzOk$jslpr" role="2JcizS">
        <ref role="398BVh" node="5RzOk$jslpp" resolve="mpsHome" />
      </node>
    </node>
    <node concept="1l3spV" id="5RzOk$jsX1Y" role="1l3spN">
      <node concept="m$_wl" id="5RzOk$jsX22" role="39821P">
        <ref role="m_rDy" node="5RzOk$jsX1N" resolve="GenieMps" />
        <node concept="pUk6x" id="5RzOk$jsX23" role="pUk7w" />
      </node>
      <node concept="m$_wl" id="7PnnRuUhAap" role="39821P">
        <ref role="m_rDy" node="7PnnRuUhAa2" resolve="GenieMpsBuild" />
        <node concept="pUk6x" id="7PnnRuUhAar" role="pUk7w" />
      </node>
      <node concept="398223" id="76ObMmd1tst" role="39821P">
        <node concept="3_J27D" id="76ObMmd1tsu" role="Nbhlr">
          <node concept="3Mxwew" id="76ObMmd1tsv" role="3MwsjC">
            <property role="3MwjfP" value="tests" />
          </node>
        </node>
        <node concept="L2wRC" id="76ObMmd1tsw" role="39821P">
          <ref role="L2wRA" node="76ObMmd18gu" resolve="io.f1re.genie.agent.tests" />
        </node>
        <node concept="L2wRC" id="76ObMmd1tsx" role="39821P">
          <ref role="L2wRA" node="76ObMmd18vD" resolve="io.f1re.genie.mcp.validation" />
        </node>
      </node>
    </node>
    <node concept="2_Ic$z" id="2rpCnORZx47" role="3989C9">
      <property role="2_Ic$$" value="true" />
      <property role="TZNOO" value="17" />
      <property role="2_GNGf" value="true" />
      <property role="1ck6Xt" value="true" />
      <property role="2_Ic$B" value="true" />
    </node>
    <node concept="m$_wf" id="5RzOk$jsX1N" role="3989C9">
      <property role="m$_wk" value="GenieMps" />
      <node concept="3_J27D" id="5RzOk$jsX1O" role="m$_yQ">
        <node concept="3Mxwew" id="5RzOk$jsX1P" role="3MwsjC">
          <property role="3MwjfP" value="Genie-MPS" />
        </node>
      </node>
      <node concept="3_J27D" id="5RzOk$jsX1Q" role="m$_w8">
        <node concept="3Mxwew" id="5RzOk$jCwtC" role="3MwsjC">
          <property role="3MwjfP" value="0.1" />
        </node>
      </node>
      <node concept="m$f5U" id="5RzOk$jsX1S" role="m$_yh">
        <ref role="m$f5T" node="5RzOk$jsX1M" resolve="GenieMps" />
      </node>
      <node concept="m$_yC" id="5RzOk$jsX1T" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:4k71ibbKLe8" resolve="jetbrains.mps.core" />
      </node>
      <node concept="m$_yC" id="4VHrAXHPuFh" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:5HVSRHdVm9a" resolve="jetbrains.mps.build" />
      </node>
      <node concept="3_J27D" id="5RzOk$jsX1U" role="m_cZH">
        <node concept="3Mxwew" id="5RzOk$jCwtj" role="3MwsjC">
          <property role="3MwjfP" value="GenieMps" />
        </node>
      </node>
      <node concept="2iUeEo" id="5RzOk$jCwtX" role="2iVFfd">
        <property role="2iUeEt" value="F1re.io" />
        <property role="2iUeEu" value="https://www.f1re.io/" />
      </node>
      <node concept="m$_yC" id="3thDT_RhATd" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:6WtY9M1bDO_" resolve="jetbrains.mps.ide.java" />
      </node>
      <node concept="m$_yC" id="5lrJRxFv_Bq" role="m$_yJ">
        <ref role="m$_y1" to="4v4w:5RzOk$jsX1N" resolve="MpsMcpBackport" />
      </node>
    </node>
    <node concept="m$_wf" id="7PnnRuUhAa2" role="3989C9">
      <property role="m$_wk" value="GenieMpsBuild" />
      <node concept="3_J27D" id="7PnnRuUhAa6" role="m$_yQ">
        <node concept="3Mxwew" id="7PnnRuUhAa7" role="3MwsjC">
          <property role="3MwjfP" value="Genie-MPS-Build" />
        </node>
      </node>
      <node concept="3_J27D" id="7PnnRuUhAa8" role="m_cZH">
        <node concept="3Mxwew" id="7PnnRuUhAa9" role="3MwsjC">
          <property role="3MwjfP" value="GenieMpsBuild" />
        </node>
      </node>
      <node concept="3_J27D" id="7PnnRuUhAaa" role="m$_w8">
        <node concept="3Mxwew" id="7PnnRuUhAab" role="3MwsjC">
          <property role="3MwjfP" value="0.1" />
        </node>
      </node>
      <node concept="2iUeEo" id="7PnnRuUhAac" role="2iVFfd">
        <property role="2iUeEt" value="F1re.io" />
        <property role="2iUeEu" value="https://www.f1re.io/" />
      </node>
      <node concept="m$f5U" id="7PnnRuUhAad" role="m$_yh">
        <ref role="m$f5T" node="7txUncD00t9" resolve="GenieMpsBuild" />
      </node>
      <node concept="m$_yC" id="7PnnRuUhAae" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:5HVSRHdVm9a" resolve="jetbrains.mps.build" />
      </node>
      <node concept="m$_yC" id="7PnnRuUhAaf" role="m$_yJ">
        <ref role="m$_y1" to="4v4w:61Y3j7OVJTU" resolve="MpsMcpBackportBuild" />
      </node>
    </node>
    <node concept="2G$12M" id="5RzOk$jsX1M" role="3989C9">
      <property role="TrG5h" value="GenieMps" />
      <node concept="1E1JtD" id="2gAjEsN1Ai3" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="io.f1re.genie.agent" />
        <property role="3LESm3" value="d0bb2012-f085-4b7a-81eb-1da93d10238f" />
        <node concept="55IIr" id="34xmu3ylzVb" role="3LF7KH">
          <node concept="2Ry0Ak" id="3gOlUJ16_Yi" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="3e2ZppA1J9Z" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.genie.agent" />
              <node concept="2Ry0Ak" id="3211_TFAbfG" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.genie.agent.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1BupzO" id="3scth0LoQ_v" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="7txUncD00tP" role="1HemKq">
            <node concept="398BVA" id="7txUncD00tH" role="3LXTmr">
              <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
              <node concept="2Ry0Ak" id="7txUncD00tI" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="7txUncD00tJ" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent" />
                  <node concept="2Ry0Ak" id="7txUncD00tK" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="7txUncD00tQ" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="4_zXbKV9OX1" role="3bR31x">
          <node concept="3LXTmp" id="4_zXbKV9OX2" role="3rtmxm">
            <node concept="55IIr" id="4_zXbKV9OX3" role="3LXTmr">
              <node concept="2Ry0Ak" id="4_zXbKV9OX4" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="4_zXbKV9OX5" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent" />
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="4_zXbKV9OX7" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="4_zXbKV9OXQ" role="3bR31x">
          <node concept="3LXTmp" id="4_zXbKV9OXR" role="3rtmxm">
            <node concept="55IIr" id="4_zXbKV9OXS" role="3LXTmr">
              <node concept="2Ry0Ak" id="4_zXbKV9OXT" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="4_zXbKV9OXU" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent" />
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="4_zXbKV9OXW" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="4_zXbKVfWPX" role="3bR37C">
          <node concept="3bR9La" id="4_zXbKVfWPY" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
          </node>
        </node>
        <node concept="1SiIV0" id="BOX9xRAH$M" role="3bR37C">
          <node concept="3bR9La" id="BOX9xRAH$N" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:3HV74$ebibC" resolve="jetbrains.mps.lang.text" />
          </node>
        </node>
        <node concept="1SiIV0" id="1ObYLEoZl$1" role="3bR37C">
          <node concept="3bR9La" id="1ObYLEoZl$2" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KYb" resolve="jetbrains.mps.baseLanguage" />
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="1My4MEVeHKl" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="io.f1re.genie.agent.control" />
        <property role="3LESm3" value="7756919d-c146-4a73-8af4-93185fdaaace" />
        <node concept="55IIr" id="1My4MEVeHKm" role="3LF7KH">
          <node concept="2Ry0Ak" id="1My4MEVeHKn" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="1My4MEVeHKo" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.genie.agent.control" />
              <node concept="2Ry0Ak" id="1My4MEVeHMv" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.genie.agent.control.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHKq" role="3bR37C">
          <node concept="3bR9La" id="1My4MEVeHKr" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6LaO" resolve="jetbrains.mps.lang.structure" />
          </node>
        </node>
        <node concept="1BupzO" id="1My4MEVeHKs" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="7txUncD00tZ" role="1HemKq">
            <node concept="398BVA" id="7txUncD00tR" role="3LXTmr">
              <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
              <node concept="2Ry0Ak" id="7txUncD00tS" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="7txUncD00tT" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent.control" />
                  <node concept="2Ry0Ak" id="7txUncD00tU" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="7txUncD00u0" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1My4MEVicM0" role="3bR31x">
          <node concept="3LXTmp" id="1My4MEVicM1" role="3rtmxm">
            <node concept="55IIr" id="1My4MEVicM2" role="3LXTmr">
              <node concept="2Ry0Ak" id="1My4MEVicM3" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1My4MEVicM4" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent.control" />
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1My4MEVicM5" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
          </node>
        </node>
        <node concept="1yeLz9" id="1My4MEVeHKz" role="1TViLv">
          <property role="TrG5h" value="io.f1re.genie.agent.control.generator" />
          <property role="3LESm3" value="87f2904d-a98b-467c-962f-60e0563b1675" />
          <node concept="1BupzO" id="1My4MEVeHKC" role="3bR31x">
            <property role="3ZfqAx" value="generator/templates" />
            <property role="1Hdu6h" value="true" />
            <property role="1HemKv" value="true" />
            <node concept="3LXTmp" id="7txUncD00ub" role="1HemKq">
              <node concept="398BVA" id="7txUncD00u1" role="3LXTmr">
                <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
                <node concept="2Ry0Ak" id="7txUncD00u2" role="iGT6I">
                  <property role="2Ry0Am" value="languages" />
                  <node concept="2Ry0Ak" id="7txUncD00u3" role="2Ry0An">
                    <property role="2Ry0Am" value="io.f1re.genie.agent.control" />
                    <node concept="2Ry0Ak" id="7txUncD00u4" role="2Ry0An">
                      <property role="2Ry0Am" value="generator" />
                      <node concept="2Ry0Ak" id="7txUncD00u5" role="2Ry0An">
                        <property role="2Ry0Am" value="templates" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3qWCbU" id="7txUncD00uc" role="3LXTna">
                <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
              </node>
            </node>
          </node>
          <node concept="1SiIV0" id="1ObYLEoVdhJ" role="3bR37C">
            <node concept="3bR9La" id="1ObYLEoVdhK" role="1SiIV1">
              <ref role="3bR37D" node="2gAjEsN1Ai3" resolve="io.f1re.genie.agent" />
            </node>
          </node>
          <node concept="1SiIV0" id="1ObYLEoVdhP" role="3bR37C">
            <node concept="3bR9La" id="1ObYLEoVdhQ" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7Kfy9QB6LaO" resolve="jetbrains.mps.lang.structure" />
            </node>
          </node>
          <node concept="1SiIV0" id="1ObYLEoVdhR" role="3bR37C">
            <node concept="3bR9La" id="1ObYLEoVdhS" role="1SiIV1">
              <ref role="3bR37D" node="1My4MEVeHKl" resolve="io.f1re.genie.agent.control" />
            </node>
          </node>
          <node concept="1SiIV0" id="1ObYLEoVdhT" role="3bR37C">
            <node concept="3bR9La" id="1ObYLEoVdhU" role="1SiIV1">
              <ref role="3bR37D" node="1My4MEVeHL3" resolve="io.f1re.genie.agent.knowledge" />
            </node>
          </node>
          <node concept="1SiIV0" id="7MNYUJt4LC9" role="3bR37C">
            <node concept="3bR9La" id="7MNYUJt4LCa" role="1SiIV1">
              <ref role="3bR37D" to="4v4w:1ooV1OtUs2D" resolve="io.f1re.ai.mps.mcp.stubs" />
            </node>
          </node>
          <node concept="1SiIV0" id="7MNYUJt4LCb" role="3bR37C">
            <node concept="3bR9La" id="7MNYUJt4LCc" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
            </node>
          </node>
          <node concept="1SiIV0" id="7MNYUJt4LCf" role="3bR37C">
            <node concept="3bR9La" id="7MNYUJt4LCg" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
            </node>
          </node>
          <node concept="1SiIV0" id="7MNYUJt4LCh" role="3bR37C">
            <node concept="3bR9La" id="7MNYUJt4LCi" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
            </node>
          </node>
          <node concept="1SiIV0" id="7MNYUJt4LCj" role="3bR37C">
            <node concept="3bR9La" id="7MNYUJt4LCk" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7Kfy9QB6KYb" resolve="jetbrains.mps.baseLanguage" />
            </node>
          </node>
          <node concept="1SiIV0" id="7MNYUJt4LCl" role="3bR37C">
            <node concept="3bR9La" id="7MNYUJt4LCm" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:1TaHNgiIbIQ" resolve="MPS.Core" />
            </node>
          </node>
          <node concept="1SiIV0" id="7MNYUJt4LCn" role="3bR37C">
            <node concept="3bR9La" id="7MNYUJt4LCo" role="1SiIV1">
              <ref role="3bR37D" to="4v4w:5RzOk$jslq7" resolve="io.f1re.ai.mps.mcp" />
            </node>
          </node>
          <node concept="1SiIV0" id="5lrJRxFvBbj" role="3bR37C">
            <node concept="3bR9La" id="5lrJRxFvBbk" role="1SiIV1">
              <ref role="3bR37D" node="5lrJRxFvAI0" resolve="io.f1re.genie.agent.runtime" />
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1My4MEVeHKN" role="3bR31x">
          <node concept="3LXTmp" id="1My4MEVeHKO" role="3rtmxm">
            <node concept="55IIr" id="1My4MEVeHKP" role="3LXTmr">
              <node concept="2Ry0Ak" id="1My4MEVeHKQ" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1My4MEVeHKR" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent" />
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1My4MEVeHKS" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1My4MEVeHKT" role="3bR31x">
          <node concept="3LXTmp" id="1My4MEVeHKU" role="3rtmxm">
            <node concept="55IIr" id="1My4MEVeHKV" role="3LXTmr">
              <node concept="2Ry0Ak" id="1My4MEVeHKW" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1My4MEVeHKX" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent" />
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1My4MEVeHKY" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHL1" role="3bR37C">
          <node concept="3bR9La" id="1My4MEVeHL2" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:3HV74$ebibC" resolve="jetbrains.mps.lang.text" />
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHOp" role="3bR37C">
          <node concept="3bR9La" id="1My4MEVeHOq" role="1SiIV1">
            <ref role="3bR37D" node="2gAjEsN1Ai3" resolve="io.f1re.genie.agent" />
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHOr" role="3bR37C">
          <node concept="3bR9La" id="1My4MEVeHOs" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHOz" role="3bR37C">
          <node concept="1Busua" id="1My4MEVeHO$" role="1SiIV1">
            <ref role="1Busuk" node="2gAjEsN1Ai3" resolve="io.f1re.genie.agent" />
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHO_" role="3bR37C">
          <node concept="1Busua" id="1My4MEVeHOA" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:7Kfy9QB6KYb" resolve="jetbrains.mps.baseLanguage" />
          </node>
        </node>
        <node concept="1SiIV0" id="7MNYUJt4LC1" role="3bR37C">
          <node concept="3bR9La" id="7MNYUJt4LC2" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:1ooV1OtUs2D" resolve="io.f1re.ai.mps.mcp.stubs" />
          </node>
        </node>
        <node concept="1SiIV0" id="69z52SuBdY7" role="3bR37C">
          <node concept="3bR9La" id="69z52SuBdY8" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KYb" resolve="jetbrains.mps.baseLanguage" />
          </node>
        </node>
        <node concept="1SiIV0" id="yCKl8_Z1Gz" role="3bR37C">
          <node concept="3bR9La" id="yCKl8_Z1G$" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="yCKl8_Z1G_" role="3bR37C">
          <node concept="3bR9La" id="yCKl8_Z1GA" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
          </node>
        </node>
        <node concept="1SiIV0" id="yCKl8_Z1GB" role="3bR37C">
          <node concept="3bR9La" id="yCKl8_Z1GC" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIQ" resolve="MPS.Core" />
          </node>
        </node>
        <node concept="1SiIV0" id="yCKl8_Z1GD" role="3bR37C">
          <node concept="3bR9La" id="yCKl8_Z1GE" role="1SiIV1">
            <ref role="3bR37D" node="1My4MEVeHL3" resolve="io.f1re.genie.agent.knowledge" />
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="1My4MEVeHL3" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="io.f1re.genie.agent.knowledge" />
        <property role="3LESm3" value="a94762cb-3d59-4b9c-acde-e634c4ac8cca" />
        <node concept="55IIr" id="1My4MEVeHL4" role="3LF7KH">
          <node concept="2Ry0Ak" id="1My4MEVeHL5" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="1My4MEVeHL6" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.genie.agent.knowledge" />
              <node concept="2Ry0Ak" id="1My4MEVeHMR" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.genie.agent.knowledge.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHL8" role="3bR37C">
          <node concept="3bR9La" id="1My4MEVeHL9" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6LaO" resolve="jetbrains.mps.lang.structure" />
          </node>
        </node>
        <node concept="1BupzO" id="1My4MEVeHLa" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="7txUncD00ul" role="1HemKq">
            <node concept="398BVA" id="7txUncD00ud" role="3LXTmr">
              <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
              <node concept="2Ry0Ak" id="7txUncD00ue" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="7txUncD00uf" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent.knowledge" />
                  <node concept="2Ry0Ak" id="7txUncD00ug" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="7txUncD00um" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1My4MEVicN0" role="3bR31x">
          <node concept="3LXTmp" id="1My4MEVicN1" role="3rtmxm">
            <node concept="55IIr" id="1My4MEVicN2" role="3LXTmr">
              <node concept="2Ry0Ak" id="1My4MEVicN3" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1My4MEVicN4" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent.knowledge" />
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1My4MEVicN5" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
          </node>
        </node>
        <node concept="1yeLz9" id="1My4MEVeHLh" role="1TViLv">
          <property role="TrG5h" value="io.f1re.genie.agent.knowledge.generator" />
          <property role="3LESm3" value="11538fb6-de7f-4800-8607-02924fef9915" />
          <node concept="1BupzO" id="1My4MEVeHLm" role="3bR31x">
            <property role="3ZfqAx" value="generator/templates" />
            <property role="1Hdu6h" value="true" />
            <property role="1HemKv" value="true" />
            <node concept="3LXTmp" id="7txUncD00ux" role="1HemKq">
              <node concept="398BVA" id="7txUncD00un" role="3LXTmr">
                <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
                <node concept="2Ry0Ak" id="7txUncD00uo" role="iGT6I">
                  <property role="2Ry0Am" value="languages" />
                  <node concept="2Ry0Ak" id="7txUncD00up" role="2Ry0An">
                    <property role="2Ry0Am" value="io.f1re.genie.agent.knowledge" />
                    <node concept="2Ry0Ak" id="7txUncD00uq" role="2Ry0An">
                      <property role="2Ry0Am" value="generator" />
                      <node concept="2Ry0Ak" id="7txUncD00ur" role="2Ry0An">
                        <property role="2Ry0Am" value="templates" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3qWCbU" id="7txUncD00uy" role="3LXTna">
                <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
              </node>
            </node>
          </node>
          <node concept="1SiIV0" id="1ObYLEoVdi4" role="3bR37C">
            <node concept="3bR9La" id="1ObYLEoVdi5" role="1SiIV1">
              <ref role="3bR37D" node="2gAjEsN1Ai3" resolve="io.f1re.genie.agent" />
            </node>
          </node>
          <node concept="1SiIV0" id="1ObYLEoVdi6" role="3bR37C">
            <node concept="3bR9La" id="1ObYLEoVdi7" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
            </node>
          </node>
          <node concept="1SiIV0" id="1ObYLEoVdi8" role="3bR37C">
            <node concept="3bR9La" id="1ObYLEoVdi9" role="1SiIV1">
              <ref role="3bR37D" to="4v4w:1ooV1OtUs2D" resolve="io.f1re.ai.mps.mcp.stubs" />
            </node>
          </node>
          <node concept="1SiIV0" id="1ObYLEoVdia" role="3bR37C">
            <node concept="3bR9La" id="1ObYLEoVdib" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
            </node>
          </node>
          <node concept="1SiIV0" id="1ObYLEoVdic" role="3bR37C">
            <node concept="3bR9La" id="1ObYLEoVdid" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:1TaHNgiIbIQ" resolve="MPS.Core" />
            </node>
          </node>
          <node concept="1SiIV0" id="1ObYLEoVdie" role="3bR37C">
            <node concept="3bR9La" id="1ObYLEoVdif" role="1SiIV1">
              <ref role="3bR37D" node="1My4MEVeHL3" resolve="io.f1re.genie.agent.knowledge" />
            </node>
          </node>
          <node concept="1SiIV0" id="10SfDMNRf5G" role="3bR37C">
            <node concept="3bR9La" id="10SfDMNRf5H" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1My4MEVeHLx" role="3bR31x">
          <node concept="3LXTmp" id="1My4MEVeHLy" role="3rtmxm">
            <node concept="55IIr" id="1My4MEVeHLz" role="3LXTmr">
              <node concept="2Ry0Ak" id="1My4MEVeHL$" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1My4MEVeHL_" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent" />
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1My4MEVeHLA" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1My4MEVeHLB" role="3bR31x">
          <node concept="3LXTmp" id="1My4MEVeHLC" role="3rtmxm">
            <node concept="55IIr" id="1My4MEVeHLD" role="3LXTmr">
              <node concept="2Ry0Ak" id="1My4MEVeHLE" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1My4MEVeHLF" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent" />
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1My4MEVeHLG" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHLH" role="3bR37C">
          <node concept="3bR9La" id="1My4MEVeHLI" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHLJ" role="3bR37C">
          <node concept="3bR9La" id="1My4MEVeHLK" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:3HV74$ebibC" resolve="jetbrains.mps.lang.text" />
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHOI" role="3bR37C">
          <node concept="3bR9La" id="1My4MEVeHOJ" role="1SiIV1">
            <ref role="3bR37D" node="2gAjEsN1Ai3" resolve="io.f1re.genie.agent" />
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHOK" role="3bR37C">
          <node concept="3bR9La" id="1My4MEVeHOL" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHOM" role="3bR37C">
          <node concept="3bR9La" id="1My4MEVeHON" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIQ" resolve="MPS.Core" />
          </node>
        </node>
        <node concept="1SiIV0" id="1My4MEVeHOW" role="3bR37C">
          <node concept="1Busua" id="1My4MEVeHOX" role="1SiIV1">
            <ref role="1Busuk" node="2gAjEsN1Ai3" resolve="io.f1re.genie.agent" />
          </node>
        </node>
        <node concept="1SiIV0" id="7MNYUJt4LCu" role="3bR37C">
          <node concept="3bR9La" id="7MNYUJt4LCv" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:1ooV1OtUs2D" resolve="io.f1re.ai.mps.mcp.stubs" />
          </node>
        </node>
        <node concept="1SiIV0" id="7MNYUJt4LC$" role="3bR37C">
          <node concept="1Busua" id="7MNYUJt4LC_" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:3HV74$ebibC" resolve="jetbrains.mps.lang.text" />
          </node>
        </node>
        <node concept="1SiIV0" id="7MNYUJt4LCA" role="3bR37C">
          <node concept="1Busua" id="7MNYUJt4LCB" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:7Kfy9QB6KYb" resolve="jetbrains.mps.baseLanguage" />
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="5RzOk$jslpx" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="io.f1re.genie.mcp.descriptions" />
        <property role="3LESm3" value="37feacab-bb41-4826-a0c9-f22cda0ee685" />
        <node concept="55IIr" id="5RzOk$jslps" role="3LF7KH">
          <node concept="2Ry0Ak" id="5RzOk$jslpt" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="5RzOk$jslpu" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.genie.mcp.descriptions" />
              <node concept="2Ry0Ak" id="5RzOk$jslpv" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.genie.mcp.descriptions.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="5RzOk$jslpA" role="3bR31x">
          <node concept="3LXTmp" id="5RzOk$jslpB" role="3rtmxm">
            <node concept="3qWCbU" id="5RzOk$jslpC" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="5RzOk$jslpy" role="3LXTmr">
              <node concept="2Ry0Ak" id="5RzOk$jslpz" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="5RzOk$jslp$" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.mcp.descriptions" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="5RzOk$jsX24" role="3bR37C">
          <node concept="3bR9La" id="5RzOk$jsX25" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:3HV74$ebibC" resolve="jetbrains.mps.lang.text" />
          </node>
        </node>
        <node concept="1BupzO" id="5RzOk$jsX2a" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="7txUncD00uF" role="1HemKq">
            <node concept="398BVA" id="7txUncD00uz" role="3LXTmr">
              <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
              <node concept="2Ry0Ak" id="7txUncD00u$" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="7txUncD00u_" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.mcp.descriptions" />
                  <node concept="2Ry0Ak" id="7txUncD00uA" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="7txUncD00uG" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="5RzOk$jslpI" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="io.f1re.genie.mcp.json" />
        <property role="3LESm3" value="8ece8049-94db-40c8-adfd-01fc74cac57d" />
        <node concept="55IIr" id="5RzOk$jslpD" role="3LF7KH">
          <node concept="2Ry0Ak" id="5RzOk$jslpE" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="5RzOk$jslpF" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.genie.mcp.json" />
              <node concept="2Ry0Ak" id="5RzOk$jslpG" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.genie.mcp.json.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="5RzOk$jslpN" role="3bR31x">
          <node concept="3LXTmp" id="5RzOk$jslpO" role="3rtmxm">
            <node concept="3qWCbU" id="5RzOk$jslpP" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="5RzOk$jslpJ" role="3LXTmr">
              <node concept="2Ry0Ak" id="5RzOk$jslpK" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="5RzOk$jslpL" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.mcp.json" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1BupzO" id="5RzOk$jsX2q" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="7txUncD00uP" role="1HemKq">
            <node concept="398BVA" id="7txUncD00uH" role="3LXTmr">
              <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
              <node concept="2Ry0Ak" id="7txUncD00uI" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="7txUncD00uJ" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.mcp.json" />
                  <node concept="2Ry0Ak" id="7txUncD00uK" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="7txUncD00uQ" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="5RzOk$jsX2t" role="3bR37C">
          <node concept="1Busua" id="5RzOk$jsX2u" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:7Kfy9QB6KYb" resolve="jetbrains.mps.baseLanguage" />
          </node>
        </node>
        <node concept="1SiIV0" id="5RzOk$jsX2v" role="3bR37C">
          <node concept="Rbm2T" id="5RzOk$jsX2w" role="1SiIV1">
            <ref role="1E1Vl2" to="ffeo:7Kfy9QB6L0h" resolve="jetbrains.mps.baseLanguage.collections" />
          </node>
        </node>
        <node concept="1yeLz9" id="5RzOk$jsX2x" role="1TViLv">
          <property role="TrG5h" value="io.f1re.genie.mcp.json.generator" />
          <property role="3LESm3" value="26cc866a-33ca-4968-8a9a-df062db29fb5" />
          <property role="BnDLt" value="false" />
          <node concept="1SiIV0" id="5RzOk$jsX2y" role="3bR37C">
            <node concept="3bR9La" id="5RzOk$jsX2z" role="1SiIV1">
              <property role="3bR36h" value="true" />
              <ref role="3bR37D" to="ffeo:7Kfy9QB6L0h" resolve="jetbrains.mps.baseLanguage.collections" />
            </node>
          </node>
          <node concept="1BupzO" id="5RzOk$jsX2D" role="3bR31x">
            <property role="3ZfqAx" value="generator/templates" />
            <property role="1Hdu6h" value="true" />
            <property role="1HemKv" value="true" />
            <node concept="3LXTmp" id="7txUncD00v1" role="1HemKq">
              <node concept="398BVA" id="7txUncD00uR" role="3LXTmr">
                <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
                <node concept="2Ry0Ak" id="7txUncD00uS" role="iGT6I">
                  <property role="2Ry0Am" value="languages" />
                  <node concept="2Ry0Ak" id="7txUncD00uT" role="2Ry0An">
                    <property role="2Ry0Am" value="io.f1re.genie.mcp.json" />
                    <node concept="2Ry0Ak" id="7txUncD00uU" role="2Ry0An">
                      <property role="2Ry0Am" value="generator" />
                      <node concept="2Ry0Ak" id="7txUncD00uV" role="2Ry0An">
                        <property role="2Ry0Am" value="templates" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3qWCbU" id="7txUncD00v2" role="3LXTna">
                <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
              </node>
            </node>
          </node>
          <node concept="1SiIV0" id="32ZbXsn8O$f" role="3bR37C">
            <node concept="3bR9La" id="32ZbXsn8O$g" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:1dsbP8r1gfD" resolve="jetbrains.mps.baseLanguage.references.runtime" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="4AyGOma2sRu" role="3bR37C">
          <node concept="3bR9La" id="4AyGOma2sRv" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
          </node>
        </node>
      </node>
      <node concept="1E1JtA" id="49KTWi2IklU" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="io.f1re.genie.mcp.tools" />
        <property role="3LESm3" value="d9240d28-a784-48a5-ab3b-69ecc05610cb" />
        <property role="aoJFB" value="eYcmk9QOli/sources" />
        <node concept="55IIr" id="49KTWi2IklX" role="3LF7KH">
          <node concept="2Ry0Ak" id="49KTWi2IkmI" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="49KTWi2Iknv" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.genie.mcp.tools" />
              <node concept="2Ry0Ak" id="49KTWi2Ikog" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.genie.mcp.tools.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="49KTWi2Ikp3" role="3bR37C">
          <node concept="3bR9La" id="49KTWi2Ikp4" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6L5O" resolve="jetbrains.mps.lang.extension" />
          </node>
        </node>
        <node concept="1SiIV0" id="49KTWi2Ikp5" role="3bR37C">
          <node concept="3bR9La" id="49KTWi2Ikp6" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="49KTWi2Ikp7" role="3bR37C">
          <node concept="3bR9La" id="49KTWi2Ikp8" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1ia2VB5guYy" resolve="MPS.IDEA" />
          </node>
        </node>
        <node concept="1SiIV0" id="49KTWi2Ikp9" role="3bR37C">
          <node concept="3bR9La" id="49KTWi2Ikpa" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
          </node>
        </node>
        <node concept="1SiIV0" id="49KTWi2Ikpb" role="3bR37C">
          <node concept="3bR9La" id="49KTWi2Ikpc" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
          </node>
        </node>
        <node concept="1SiIV0" id="49KTWi2Ikpd" role="3bR37C">
          <node concept="3bR9La" id="49KTWi2Ikpe" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:5RzOk$jslq7" resolve="io.f1re.ai.mps.mcp" />
          </node>
        </node>
        <node concept="1BupzO" id="49KTWi2Ikpj" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="7txUncD00vb" role="1HemKq">
            <node concept="398BVA" id="7txUncD00v3" role="3LXTmr">
              <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
              <node concept="2Ry0Ak" id="7txUncD00v4" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="7txUncD00v5" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.mcp.tools" />
                  <node concept="2Ry0Ak" id="7txUncD00v6" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="7txUncD00vc" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="5ZIglh2PvHE" role="3bR37C">
          <node concept="3bR9La" id="5ZIglh2PvHF" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:3MI1gu0QouH" resolve="jetbrains.mps.editor.runtime" />
          </node>
        </node>
        <node concept="1SiIV0" id="1ooV1OukW0P" role="3bR37C">
          <node concept="3bR9La" id="1ooV1OukW0Q" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:1ooV1OtUs2D" resolve="io.f1re.ai.mps.mcp.stubs" />
          </node>
        </node>
        <node concept="1SiIV0" id="5lrJRxFvBag" role="3bR37C">
          <node concept="3bR9La" id="5lrJRxFvBah" role="1SiIV1">
            <ref role="3bR37D" node="5lrJRxFvAI0" resolve="io.f1re.genie.agent.runtime" />
          </node>
        </node>
      </node>
      <node concept="1E1JtA" id="5lrJRxFvAI0" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="io.f1re.genie.agent.runtime" />
        <property role="3LESm3" value="c3b5a1e2-6f4d-4b8a-9e21-7d0f5a2c8e47" />
        <property role="aoJFB" value="eYcmk9QOli/sources" />
        <node concept="55IIr" id="5lrJRxFvAI2" role="3LF7KH">
          <node concept="2Ry0Ak" id="5lrJRxFvAI3" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="5lrJRxFvAI4" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.genie.agent.runtime" />
              <node concept="2Ry0Ak" id="5lrJRxFvAI5" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.genie.agent.runtime.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="5lrJRxFvBam" role="3bR37C">
          <node concept="3bR9La" id="5lrJRxFvBan" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="5lrJRxFvBao" role="3bR37C">
          <node concept="3bR9La" id="5lrJRxFvBap" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1ia2VB5guYy" resolve="MPS.IDEA" />
          </node>
        </node>
        <node concept="1SiIV0" id="5lrJRxFvBaq" role="3bR37C">
          <node concept="3bR9La" id="5lrJRxFvBar" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
          </node>
        </node>
        <node concept="1SiIV0" id="5lrJRxFvBas" role="3bR37C">
          <node concept="3bR9La" id="5lrJRxFvBat" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:1ooV1OtUs2D" resolve="io.f1re.ai.mps.mcp.stubs" />
          </node>
        </node>
        <node concept="1SiIV0" id="5lrJRxFvBau" role="3bR37C">
          <node concept="3bR9La" id="5lrJRxFvBav" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIZ" resolve="MPS.Editor" />
          </node>
        </node>
        <node concept="1SiIV0" id="5lrJRxFvBaw" role="3bR37C">
          <node concept="3bR9La" id="5lrJRxFvBax" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
          </node>
        </node>
        <node concept="1SiIV0" id="5lrJRxFvBay" role="3bR37C">
          <node concept="3bR9La" id="5lrJRxFvBaz" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6L2N" resolve="jetbrains.mps.baseLanguage.tuples.runtime" />
          </node>
        </node>
        <node concept="1SiIV0" id="5lrJRxFvBa$" role="3bR37C">
          <node concept="3bR9La" id="5lrJRxFvBa_" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6LfQ" resolve="jetbrains.mps.kernel" />
          </node>
        </node>
        <node concept="1BupzO" id="5lrJRxFvBaE" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="7txUncD00vl" role="1HemKq">
            <node concept="398BVA" id="7txUncD00vd" role="3LXTmr">
              <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
              <node concept="2Ry0Ak" id="7txUncD00ve" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="7txUncD00vf" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent.runtime" />
                  <node concept="2Ry0Ak" id="7txUncD00vg" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="7txUncD00vm" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="4VHrAXHPuvd" role="2G$12L">
        <property role="TrG5h" value="io.f1re.genie.mcp.extensions" />
        <property role="3LESm3" value="bea30f1b-7b48-4709-bafb-5782291a08b0" />
        <property role="BnDLt" value="true" />
        <node concept="55IIr" id="4VHrAXHPuvg" role="3LF7KH">
          <node concept="2Ry0Ak" id="4VHrAXHPuxu" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="4VHrAXHPuy9" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.genie.mcp.extensions" />
              <node concept="2Ry0Ak" id="4VHrAXHPuyO" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.genie.mcp.extensions.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="4VHrAXHPuzM" role="3bR37C">
          <node concept="3bR9La" id="4VHrAXHPuzN" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1ia2VB5guYy" resolve="MPS.IDEA" />
          </node>
        </node>
        <node concept="1SiIV0" id="4VHrAXHPuzO" role="3bR37C">
          <node concept="3bR9La" id="4VHrAXHPuzP" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIZ" resolve="MPS.Editor" />
          </node>
        </node>
        <node concept="1SiIV0" id="4VHrAXHPuzQ" role="3bR37C">
          <node concept="3bR9La" id="4VHrAXHPuzR" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:5RzOk$jslq7" resolve="io.f1re.ai.mps.mcp" />
          </node>
        </node>
        <node concept="1SiIV0" id="3zTplRnt001" role="3bR37C">
          <node concept="3bR9La" id="3zTplRnt002" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6L2N" resolve="jetbrains.mps.baseLanguage.tuples.runtime" />
          </node>
        </node>
        <node concept="1BupzO" id="4VHrAXHPuzW" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="7txUncD00vv" role="1HemKq">
            <node concept="398BVA" id="7txUncD00vn" role="3LXTmr">
              <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
              <node concept="2Ry0Ak" id="7txUncD00vo" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="7txUncD00vp" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.mcp.extensions" />
                  <node concept="2Ry0Ak" id="7txUncD00vq" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="7txUncD00vw" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="4VHrAXHPuzZ" role="3bR37C">
          <node concept="1Busua" id="4VHrAXHPu$0" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:7Kfy9QB6L5O" resolve="jetbrains.mps.lang.extension" />
          </node>
        </node>
        <node concept="1SiIV0" id="4VHrAXHPu$1" role="3bR37C">
          <node concept="1Busua" id="4VHrAXHPu$2" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:7Kfy9QB6KYb" resolve="jetbrains.mps.baseLanguage" />
          </node>
        </node>
        <node concept="1yeLz9" id="4VHrAXHPu$3" role="1TViLv">
          <property role="TrG5h" value="io.f1re.genie.mcp.extensions.generator" />
          <property role="3LESm3" value="dd11dbdf-7537-45e1-8db2-d3b681c8187a" />
          <node concept="1BupzO" id="4VHrAXHPu$9" role="3bR31x">
            <property role="3ZfqAx" value="generator/templates" />
            <property role="1Hdu6h" value="true" />
            <property role="1HemKv" value="true" />
            <node concept="3LXTmp" id="7txUncD00vF" role="1HemKq">
              <node concept="398BVA" id="7txUncD00vx" role="3LXTmr">
                <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
                <node concept="2Ry0Ak" id="7txUncD00vy" role="iGT6I">
                  <property role="2Ry0Am" value="languages" />
                  <node concept="2Ry0Ak" id="7txUncD00vz" role="2Ry0An">
                    <property role="2Ry0Am" value="io.f1re.genie.mcp.extensions" />
                    <node concept="2Ry0Ak" id="7txUncD00v$" role="2Ry0An">
                      <property role="2Ry0Am" value="generator" />
                      <node concept="2Ry0Ak" id="7txUncD00v_" role="2Ry0An">
                        <property role="2Ry0Am" value="templates" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3qWCbU" id="7txUncD00vG" role="3LXTna">
                <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
              </node>
            </node>
          </node>
          <node concept="1SiIV0" id="_QnpKJa_or" role="3bR37C">
            <node concept="3bR9La" id="_QnpKJa_os" role="1SiIV1">
              <ref role="3bR37D" to="4v4w:5RzOk$jslq7" resolve="io.f1re.ai.mps.mcp" />
            </node>
          </node>
          <node concept="1SiIV0" id="3zTplRnt003" role="3bR37C">
            <node concept="3bR9La" id="3zTplRnt004" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7Kfy9QB6L2N" resolve="jetbrains.mps.baseLanguage.tuples.runtime" />
            </node>
          </node>
          <node concept="1SiIV0" id="724pA1cABKj" role="3bR37C">
            <node concept="3bR9La" id="724pA1cABKk" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
            </node>
          </node>
          <node concept="1SiIV0" id="5lrJRxFvBb0" role="3bR37C">
            <node concept="3bR9La" id="5lrJRxFvBb1" role="1SiIV1">
              <ref role="3bR37D" to="4v4w:6hO9KP6wJJm" resolve="io.f1re.ai.mps.mcp.utils" />
            </node>
          </node>
          <node concept="1SiIV0" id="5lrJRxFvBb2" role="3bR37C">
            <node concept="3bR9La" id="5lrJRxFvBb3" role="1SiIV1">
              <ref role="3bR37D" node="5lrJRxFvAI0" resolve="io.f1re.genie.agent.runtime" />
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="4VHrAXHPu_O" role="3bR31x">
          <node concept="3LXTmp" id="4VHrAXHPu_P" role="3rtmxm">
            <node concept="55IIr" id="4VHrAXHPu_Q" role="3LXTmr">
              <node concept="2Ry0Ak" id="4VHrAXHPu_R" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="4VHrAXHPu_S" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.mcp.extensions" />
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="4VHrAXHPu_U" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="4T8ZQitlqAJ" role="3bR37C">
          <node concept="Rbm2T" id="4T8ZQitlqAK" role="1SiIV1">
            <ref role="1E1Vl2" to="ffeo:7Kfy9QB6L9O" resolve="jetbrains.mps.lang.smodel" />
          </node>
        </node>
        <node concept="1SiIV0" id="4T8ZQitlqAL" role="3bR37C">
          <node concept="Rbm2T" id="4T8ZQitlqAM" role="1SiIV1">
            <ref role="1E1Vl2" to="ffeo:1CtrbKI2fIc" resolve="jetbrains.mps.baseLanguage.lightweightdsl" />
          </node>
        </node>
        <node concept="1SiIV0" id="4T8ZQitlqAN" role="3bR37C">
          <node concept="Rbm2T" id="4T8ZQitlqAO" role="1SiIV1">
            <ref role="1E1Vl2" to="ffeo:7Kfy9QB6L0h" resolve="jetbrains.mps.baseLanguage.collections" />
          </node>
        </node>
        <node concept="1SiIV0" id="4T8ZQitlqAP" role="3bR37C">
          <node concept="Rbm2T" id="4T8ZQitlqAQ" role="1SiIV1">
            <ref role="1E1Vl2" to="ffeo:7Kfy9QB6L5O" resolve="jetbrains.mps.lang.extension" />
          </node>
        </node>
        <node concept="1SiIV0" id="4T8ZQitlqAR" role="3bR37C">
          <node concept="Rbm2T" id="4T8ZQitlqAS" role="1SiIV1">
            <ref role="1E1Vl2" to="ffeo:7Kfy9QB6KZG" resolve="jetbrains.mps.baseLanguage.closures" />
          </node>
        </node>
        <node concept="1SiIV0" id="5lrJRxFvBaU" role="3bR37C">
          <node concept="3bR9La" id="5lrJRxFvBaV" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:6hO9KP6wJJm" resolve="io.f1re.ai.mps.mcp.utils" />
          </node>
        </node>
      </node>
      <node concept="3LEwk6" id="4VHrAXHPA3v" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="io.f1re.genie.devkit" />
        <property role="3LESm3" value="963a4548-8d11-4fb6-9abb-5b96ba318cdc" />
        <node concept="55IIr" id="4VHrAXHPA3R" role="3LF7KH">
          <node concept="2Ry0Ak" id="4VHrAXHPA4z" role="iGT6I">
            <property role="2Ry0Am" value="devkits" />
            <node concept="2Ry0Ak" id="4VHrAXHPA5e" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.genie.devkit" />
              <node concept="2Ry0Ak" id="4VHrAXHPA5T" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.genie.devkit.devkit" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3LEDTy" id="4VHrAXHPA70" role="3LEDUa">
          <ref role="3LEDTV" node="4VHrAXHPuvd" resolve="io.f1re.genie.mcp.extensions" />
        </node>
        <node concept="3LEDTy" id="4VHrAXHPA71" role="3LEDUa">
          <ref role="3LEDTV" node="5RzOk$jslpI" resolve="io.f1re.genie.mcp.json" />
        </node>
        <node concept="3LEDTM" id="4VHrAXHPA72" role="3LEDUa">
          <ref role="3LEDTN" to="4v4w:5RzOk$jslq7" resolve="io.f1re.ai.mps.mcp" />
        </node>
        <node concept="3LEDTy" id="_QnpKJa_oy" role="3LEDUa">
          <ref role="3LEDTV" to="ffeo:7Kfy9QB6L5O" resolve="jetbrains.mps.lang.extension" />
        </node>
        <node concept="3LEDTM" id="49KTWi2R$sV" role="3LEDUa">
          <ref role="3LEDTN" to="4v4w:49KTWi2Ikqs" resolve="io.f1re.ai.mps.mcp.ports" />
        </node>
        <node concept="3LEDTM" id="49KTWi2R$sW" role="3LEDUa">
          <ref role="3LEDTN" node="49KTWi2IklU" resolve="io.f1re.genie.mcp.tools" />
        </node>
        <node concept="3LEDTM" id="5ygayBhV6Eh" role="3LEDUa">
          <ref role="3LEDTN" to="4v4w:1ooV1OtUs2D" resolve="io.f1re.ai.mps.mcp.stubs" />
        </node>
        <node concept="3LEDTy" id="4_zXbKVggF1" role="3LEDUa">
          <ref role="3LEDTV" node="2gAjEsN1Ai3" resolve="io.f1re.genie.agent" />
        </node>
        <node concept="3LEDTy" id="7MNYUJt4LBM" role="3LEDUa">
          <ref role="3LEDTV" node="1My4MEVeHKl" resolve="io.f1re.genie.agent.control" />
        </node>
        <node concept="3LEDTy" id="7MNYUJt4LBN" role="3LEDUa">
          <ref role="3LEDTV" node="1My4MEVeHL3" resolve="io.f1re.genie.agent.knowledge" />
        </node>
        <node concept="3LEDTM" id="5lrJRxFvBb9" role="3LEDUa">
          <ref role="3LEDTN" to="4v4w:6hO9KP6wJJm" resolve="io.f1re.ai.mps.mcp.utils" />
        </node>
        <node concept="3LEDTM" id="5lrJRxFvBba" role="3LEDUa">
          <ref role="3LEDTN" node="5lrJRxFvAI0" resolve="io.f1re.genie.agent.runtime" />
        </node>
      </node>
    </node>
    <node concept="398rNT" id="5lrJRxFv_b0" role="1l3spd">
      <property role="TrG5h" value="dependencies" />
      <node concept="55IIr" id="5lrJRxFv_b1" role="398pKh">
        <node concept="2Ry0Ak" id="5lrJRxFv_b2" role="iGT6I">
          <property role="2Ry0Am" value=".." />
          <node concept="2Ry0Ak" id="5lrJRxFv_b3" role="2Ry0An">
            <property role="2Ry0Am" value=".." />
            <node concept="2Ry0Ak" id="5lrJRxFv_b4" role="2Ry0An">
              <property role="2Ry0Am" value="build" />
              <node concept="2Ry0Ak" id="5lrJRxFv_b5" role="2Ry0An">
                <property role="2Ry0Am" value="dependencies" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5lrJRxFv_Bg" role="1l3spa">
      <ref role="1l3spb" to="4v4w:5RzOk$jslpm" resolve="mpsMcpBackportPlugin" />
      <node concept="398BVA" id="5lrJRxFv_Bh" role="2JcizS">
        <ref role="398BVh" node="5lrJRxFv_b0" resolve="dependencies" />
      </node>
    </node>
    <node concept="1gjT0q" id="76ObMmd15kX" role="10PD9s" />
    <node concept="2G$12M" id="76ObMmd15zv" role="3989C9">
      <property role="TrG5h" value="GenieMpsTests" />
      <node concept="1E1JtA" id="76ObMmd18gu" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="io.f1re.genie.agent.tests" />
        <property role="3LESm3" value="b459758d-d926-4fba-badd-b38c7cfb892d" />
        <property role="aoJFB" value="eYcmk9QOlj/sources_and_tests" />
        <node concept="55IIr" id="76ObMmd18gw" role="3LF7KH">
          <node concept="2Ry0Ak" id="76ObMmd18gx" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="76ObMmd18gy" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.genie.agent.tests" />
              <node concept="2Ry0Ak" id="76ObMmd18gz" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.genie.agent.tests.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18g$" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18gA" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18gB" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18gD" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KYb" resolve="jetbrains.mps.baseLanguage" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18gE" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18gG" role="1SiIV1">
            <ref role="3bR37D" node="5lrJRxFvAI0" resolve="io.f1re.genie.agent.runtime" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18gH" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18gJ" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:5RzOk$jslq7" resolve="io.f1re.ai.mps.mcp" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18gK" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18gM" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIQ" resolve="MPS.Core" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18gN" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18gP" role="1SiIV1">
            <ref role="3bR37D" node="1My4MEVeHKl" resolve="io.f1re.genie.agent.control" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18gQ" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18gS" role="1SiIV1">
            <ref role="3bR37D" node="1My4MEVeHL3" resolve="io.f1re.genie.agent.knowledge" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18gT" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18gV" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18gW" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18gY" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:1ooV1OtUs2D" resolve="io.f1re.ai.mps.mcp.stubs" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18gZ" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18h1" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18h2" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18h4" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1xb0AuwN7WS" resolve="JUnit" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18h5" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18h7" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1H905DlDUSw" resolve="MPS.OpenAPI" />
          </node>
        </node>
        <node concept="1BupzO" id="76ObMmd18II" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="7txUncD00vP" role="1HemKq">
            <node concept="398BVA" id="7txUncD00vH" role="3LXTmr">
              <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
              <node concept="2Ry0Ak" id="7txUncD00vI" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="7txUncD00vJ" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.agent.tests" />
                  <node concept="2Ry0Ak" id="7txUncD00vK" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="7txUncD00vQ" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1E1JtA" id="76ObMmd18vD" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="io.f1re.genie.mcp.validation" />
        <property role="3LESm3" value="e104792b-a74a-4b9f-bb62-4f9b985c60b5" />
        <property role="aoJFB" value="eYcmk9QOlj/sources_and_tests" />
        <node concept="55IIr" id="76ObMmd18vF" role="3LF7KH">
          <node concept="2Ry0Ak" id="76ObMmd18vG" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="76ObMmd18vH" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.genie.mcp.validation" />
              <node concept="2Ry0Ak" id="76ObMmd18vI" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.genie.mcp.validation.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18vJ" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18vL" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18vM" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18vO" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:1ooV1OtUs2D" resolve="io.f1re.ai.mps.mcp.stubs" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18vP" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18vR" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:5RzOk$jslq7" resolve="io.f1re.ai.mps.mcp" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18vS" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18vU" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIQ" resolve="MPS.Core" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18vV" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18vX" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1ia2VB5guYy" resolve="MPS.IDEA" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18vY" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18w0" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18w1" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18w3" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1H905DlDUSw" resolve="MPS.OpenAPI" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18w4" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18w6" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1xb0AuwN7WS" resolve="JUnit" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18w7" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18w9" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:ymnOULAU0H" resolve="jetbrains.mps.lang.test" />
          </node>
        </node>
        <node concept="1SiIV0" id="76ObMmd18wa" role="3bR37C">
          <node concept="3bR9La" id="76ObMmd18wc" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:49KTWi2Ikqs" resolve="io.f1re.ai.mps.mcp.ports" />
          </node>
        </node>
        <node concept="1BupzO" id="76ObMmd18J1" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="7txUncD00vZ" role="1HemKq">
            <node concept="398BVA" id="7txUncD00vR" role="3LXTmr">
              <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
              <node concept="2Ry0Ak" id="7txUncD00vS" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="7txUncD00vT" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.mcp.validation" />
                  <node concept="2Ry0Ak" id="7txUncD00vU" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="7txUncD00w0" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2G$12M" id="7txUncD00t9" role="3989C9">
      <property role="TrG5h" value="GenieMpsBuild" />
      <node concept="1E1JtA" id="7txUncD00td" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="io.f1re.genie.build" />
        <property role="3LESm3" value="3d3c85ca-e2d3-45eb-9950-27453320ffce" />
        <property role="aoJFB" value="eYcmk9QOli/sources" />
        <node concept="55IIr" id="7txUncD00ty" role="3LF7KH">
          <node concept="2Ry0Ak" id="7txUncD00tA" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="7txUncD00tD" role="2Ry0An">
              <property role="2Ry0Am" value="io.f1re.genie.build" />
              <node concept="2Ry0Ak" id="7txUncD00tG" role="2Ry0An">
                <property role="2Ry0Am" value="io.f1re.genie.build.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="7txUncD00w1" role="3bR37C">
          <node concept="3bR9La" id="7txUncD00w2" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:78GwwOvB3tw" resolve="jetbrains.mps.ide.build" />
          </node>
        </node>
        <node concept="1BupzO" id="7txUncD00wb" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="7txUncD00wc" role="1HemKq">
            <node concept="398BVA" id="7txUncD00w3" role="3LXTmr">
              <ref role="398BVh" node="7txUncD00tm" resolve="genie.home" />
              <node concept="2Ry0Ak" id="7txUncD00w4" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="7txUncD00w5" role="2Ry0An">
                  <property role="2Ry0Am" value="io.f1re.genie.build" />
                  <node concept="2Ry0Ak" id="7txUncD00w6" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="7txUncD00wd" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="7PnnRuUhA9Q" role="3bR37C">
          <node concept="3bR9La" id="7PnnRuUhA9S" role="1SiIV1">
            <ref role="3bR37D" to="4v4w:61Y3j7OVICz" resolve="io.f1re.ai.mps.build" />
          </node>
        </node>
      </node>
    </node>
    <node concept="22LTRH" id="76ObMmd18Jk" role="1hWBAP">
      <property role="TrG5h" value="genieTests" />
      <node concept="24cAiW" id="76ObMmd18Jl" role="24cAkG">
        <node concept="NbPM2" id="76ObMmd18Jm" role="24c_eh">
          <node concept="3Mxwew" id="76ObMmd18Jn" role="3MwsjC">
            <property role="3MwjfP" value="true" />
          </node>
        </node>
        <node concept="24YFd4" id="76ObMmd1tt6" role="24YFd7">
          <ref role="24YFd5" to="ffeo:5CFKsRWVb8B" resolve="jetbrains.mps.execution.configurations" />
        </node>
      </node>
      <node concept="22LTRM" id="76ObMmd18Jo" role="22LTRK">
        <ref role="22LTRN" node="76ObMmd18gu" resolve="io.f1re.genie.agent.tests" />
      </node>
      <node concept="22LTRM" id="76ObMmd18Jp" role="22LTRK">
        <ref role="22LTRN" node="76ObMmd18vD" resolve="io.f1re.genie.mcp.validation" />
      </node>
    </node>
  </node>
</model>

