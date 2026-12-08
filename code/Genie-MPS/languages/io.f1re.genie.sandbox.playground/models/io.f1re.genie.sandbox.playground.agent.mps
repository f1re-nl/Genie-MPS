<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3e58dd6a-e111-48a5-b2b0-066692e4014d(io.f1re.genie.sandbox.playground.agent)">
  <persistence version="9" />
  <languages>
    <use id="d0bb2012-f085-4b7a-81eb-1da93d10238f" name="io.f1re.ai.mps.agent" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="7756919d-c146-4a73-8af4-93185fdaaace" name="io.f1re.ai.mps.agent.control" version="-1" />
    <use id="a94762cb-3d59-4b9c-acde-e634c4ac8cca" name="io.f1re.ai.mps.agent.knowledge" version="0" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="wi3k" ref="r:32e522d2-40f8-491c-a64b-cf9eb01b08f0(io.f1re.genie.agent.control.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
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
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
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
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
    </language>
    <language id="d0bb2012-f085-4b7a-81eb-1da93d10238f" name="io.f1re.ai.mps.agent">
      <concept id="7348038649819847949" name="io.f1re.ai.mps.agent.structure.AgentAccess" flags="ng" index="bCMsP">
        <child id="7348038649819847951" name="description" index="bCMsR" />
      </concept>
    </language>
    <language id="7756919d-c146-4a73-8af4-93185fdaaace" name="io.f1re.ai.mps.agent.control">
      <concept id="3785302241196063768" name="io.f1re.ai.mps.agent.control.structure.ControlArgumentReference" flags="ng" index="9sMhd">
        <reference id="4293543977948921901" name="parameter" index="3aJ7Hi" />
      </concept>
      <concept id="7348038649819849523" name="io.f1re.ai.mps.agent.control.structure.UsedConcept" flags="ng" index="bCL$b">
        <reference id="7348038649819849560" name="concept" index="bCL_w" />
      </concept>
      <concept id="7348038649819849524" name="io.f1re.ai.mps.agent.control.structure.ControlParameter" flags="ng" index="bCL$c" />
      <concept id="7348038649819849526" name="io.f1re.ai.mps.agent.control.structure.ConceptChoiceType" flags="ng" index="bCL$e" />
      <concept id="7348038649819849519" name="io.f1re.ai.mps.agent.control.structure.AgentControl" flags="ng" index="bCL$n">
        <child id="7348038649819849553" name="uses" index="bCL_D" />
        <child id="7348038649819849554" name="input" index="bCL_E" />
        <child id="7348038649819849555" name="body" index="bCL_F" />
        <child id="8985802397096276805" name="access" index="2wtgzI" />
        <child id="623961106954598705" name="output" index="H6fxz" />
      </concept>
      <concept id="8985802397096274559" name="io.f1re.ai.mps.agent.control.structure.ReadWriteAccessMode" flags="ng" index="2wth7k" />
      <concept id="8985802397096274558" name="io.f1re.ai.mps.agent.control.structure.ReadAccessMode" flags="ng" index="2wth7l" />
      <concept id="8004565662202445315" name="io.f1re.ai.mps.agent.control.structure.IAgentParameter" flags="ng" index="zM50c">
        <property id="8004565662202445318" name="required" index="zM509" />
        <child id="8004565662202446026" name="type" index="zM2V5" />
        <child id="7956157132774234508" name="description" index="1imMHe" />
      </concept>
      <concept id="8004565662202524750" name="io.f1re.ai.mps.agent.control.structure.NodeRefAgentParameterType" flags="ng" index="zMLD1">
        <reference id="8004565662202524751" name="node" index="zMLD0" />
      </concept>
      <concept id="8004565662202502748" name="io.f1re.ai.mps.agent.control.structure.ListAgentParameterType" flags="ng" index="zMR1j">
        <child id="8004565662202502749" name="type" index="zMR1i" />
      </concept>
      <concept id="8004565662202715966" name="io.f1re.ai.mps.agent.control.structure.BaseLanguageImplementation" flags="ng" index="zX34L">
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="8004565662202791433" name="io.f1re.ai.mps.agent.control.structure.StringAgentParameterType" flags="ng" index="zXIw6" />
      <concept id="3733977726692255832" name="io.f1re.ai.mps.agent.control.structure.ControlProjectExpression" flags="ng" index="1dpUyH" />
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
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="a94762cb-3d59-4b9c-acde-e634c4ac8cca" name="io.f1re.ai.mps.agent.knowledge">
      <concept id="7348038649819946130" name="io.f1re.ai.mps.agent.knowledge.structure.ConceptMention" flags="ng" index="bCEqE">
        <reference id="7348038649819946138" name="concept" index="bCEqy" />
      </concept>
      <concept id="8985802397095064237" name="io.f1re.ai.mps.agent.knowledge.structure.AgentConceptKnowledge" flags="ng" index="2w1S$6">
        <property id="7348038649819946136" name="usedBy" index="bCEqw" />
        <property id="7348038649819946132" name="examples" index="bCEqG" />
        <property id="7348038649819946135" name="uses" index="bCEqJ" />
        <reference id="6780846256532983458" name="concept" index="Ndu$s" />
      </concept>
    </language>
  </registry>
  <node concept="bCL$n" id="6nTuzxIo8Dt">
    <property role="TrG5h" value="add parameter" />
    <node concept="1Pa9Pv" id="6nTuzxIo8Dv" role="bCMsR">
      <node concept="1PaTwC" id="6nTuzxIo8Dw" role="1PaQFQ">
        <node concept="3oM_SD" id="6nTuzxIo8Dy" role="1PaTwD">
          <property role="3oM_SC" value="Adds" />
        </node>
        <node concept="3oM_SD" id="6nTuzxIo8Dz" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="6nTuzxIo8D$" role="1PaTwD">
          <property role="3oM_SC" value="new" />
        </node>
        <node concept="3oM_SD" id="6nTuzxIo8D_" role="1PaTwD">
          <property role="3oM_SC" value="parameter" />
        </node>
        <node concept="3oM_SD" id="6nTuzxIo8DA" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="6nTuzxIo8DB" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="6nTuzxIo8DC" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="6nTuzxIo8DD" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="6nTuzxIo8DE" role="1PaTwD">
          <property role="3oM_SC" value="input" />
        </node>
        <node concept="3oM_SD" id="6nTuzxIo8DF" role="1PaTwD">
          <property role="3oM_SC" value="object." />
        </node>
      </node>
    </node>
    <node concept="bCL$b" id="6nTuzxIo8DI" role="bCL_D">
      <ref role="bCL_w" to="wi3k:6nTuzxImAcO" resolve="ControlParameter" />
    </node>
    <node concept="bCL$c" id="6nTuzxIo8DJ" role="bCL_E">
      <property role="TrG5h" value="paramName" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="6nTuzxIo8DL" role="zM2V5" />
      <node concept="1Pa9Pv" id="6nTuzxIo8DM" role="1imMHe">
        <node concept="1PaTwC" id="6nTuzxIo8DN" role="1PaQFQ">
          <node concept="3oM_SD" id="6nTuzxIo8DP" role="1PaTwD">
            <property role="3oM_SC" value="Name" />
          </node>
          <node concept="3oM_SD" id="6nTuzxIo8DQ" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="6nTuzxIo8DR" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6nTuzxIo8DS" role="1PaTwD">
            <property role="3oM_SC" value="new" />
          </node>
          <node concept="3oM_SD" id="6nTuzxIo8DT" role="1PaTwD">
            <property role="3oM_SC" value="parameter." />
          </node>
        </node>
      </node>
    </node>
    <node concept="zX34L" id="4n1fZCbWofw" role="bCL_F">
      <node concept="3clFbS" id="4n1fZCbWofy" role="3clF47">
        <node concept="3cpWs6" id="4n1fZCbWofz" role="3cqZAp">
          <node concept="3cpWs3" id="yCKl8_QKdU" role="3cqZAk">
            <node concept="3cpWs3" id="yCKl8_QKdX" role="3uHU7B">
              <node concept="3cpWs3" id="yCKl8_QKe0" role="3uHU7B">
                <node concept="Xl_RD" id="yCKl8_QKe3" role="3uHU7B">
                  <property role="Xl_RC" value="added parameter " />
                </node>
                <node concept="9sMhd" id="yCKl8_QKe4" role="3uHU7w">
                  <ref role="3aJ7Hi" node="6nTuzxIo8DJ" resolve="paramName" />
                </node>
              </node>
              <node concept="Xl_RD" id="yCKl8_QKe5" role="3uHU7w">
                <property role="Xl_RC" value=" to " />
              </node>
            </node>
            <node concept="9sMhd" id="yCKl8_QKe6" role="3uHU7w">
              <ref role="3aJ7Hi" node="1My4MEUXTSt" resolve="target" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="1My4MEUXTSt" role="bCL_E">
      <property role="TrG5h" value="target" />
      <property role="zM509" value="true" />
      <node concept="zMLD1" id="1My4MEUXTSv" role="zM2V5">
        <ref role="zMLD0" to="tpck:gw2VY9q" resolve="BaseConcept" />
      </node>
      <node concept="1Pa9Pv" id="1My4MEUXTSw" role="1imMHe">
        <node concept="1PaTwC" id="1My4MEUXTSx" role="1PaQFQ">
          <node concept="3oM_SD" id="1My4MEUXTSz" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="1My4MEUXTS$" role="1PaTwD">
            <property role="3oM_SC" value="input" />
          </node>
          <node concept="3oM_SD" id="1My4MEUXTS_" role="1PaTwD">
            <property role="3oM_SC" value="object" />
          </node>
          <node concept="3oM_SD" id="1My4MEUXTSA" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="1My4MEUXTSB" role="1PaTwD">
            <property role="3oM_SC" value="extend." />
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="1My4MEUXTSC" role="bCL_E">
      <property role="TrG5h" value="tags" />
      <node concept="zMR1j" id="1My4MEUXTSE" role="zM2V5">
        <node concept="zXIw6" id="1My4MEUXTSG" role="zMR1i" />
      </node>
      <node concept="1Pa9Pv" id="1My4MEUXTSH" role="1imMHe">
        <node concept="1PaTwC" id="1My4MEUXTSI" role="1PaQFQ">
          <node concept="3oM_SD" id="1My4MEUXTSK" role="1PaTwD">
            <property role="3oM_SC" value="Optional" />
          </node>
          <node concept="3oM_SD" id="1My4MEUXTSL" role="1PaTwD">
            <property role="3oM_SC" value="labels." />
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="1My4MEUXTSM" role="bCL_E">
      <property role="TrG5h" value="kind" />
      <node concept="bCL$e" id="1My4MEUXTSO" role="zM2V5" />
      <node concept="1Pa9Pv" id="1My4MEUXTSP" role="1imMHe">
        <node concept="1PaTwC" id="1My4MEUXTSQ" role="1PaQFQ">
          <node concept="3oM_SD" id="1My4MEUXTSS" role="1PaTwD">
            <property role="3oM_SC" value="Which" />
          </node>
          <node concept="3oM_SD" id="1My4MEUXTST" role="1PaTwD">
            <property role="3oM_SC" value="concept" />
          </node>
          <node concept="3oM_SD" id="1My4MEUXTSU" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="1My4MEUXTSV" role="1PaTwD">
            <property role="3oM_SC" value="create." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2wth7k" id="7MNYUJsMdqk" role="2wtgzI" />
    <node concept="bCL$c" id="yCKl8_HXc_" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_HXcB" role="zM2V5" />
    </node>
  </node>
  <node concept="2w1S$6" id="7MNYUJsI4cO">
    <property role="bCEqJ" value="true" />
    <property role="bCEqw" value="true" />
    <property role="bCEqG" value="true" />
    <ref role="Ndu$s" to="wi3k:6nTuzxImAcJ" resolve="AgentControl" />
    <node concept="1Pa9Pv" id="7MNYUJsI4cP" role="bCMsR">
      <node concept="1PaTwC" id="7MNYUJsI4cQ" role="1PaQFQ">
        <node concept="3oM_SD" id="7MNYUJsI4cS" role="1PaTwD">
          <property role="3oM_SC" value="One" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4cT" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4cU" role="1PaTwD">
          <property role="3oM_SC" value="tool." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4cV" role="1PaTwD">
          <property role="3oM_SC" value="Its" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4cW" role="1PaTwD">
          <property role="3oM_SC" value="input" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4cX" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4cY" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4cZ" role="1PaTwD">
          <property role="3oM_SC" value="object" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4d0" role="1PaTwD">
          <property role="3oM_SC" value="whose" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4d1" role="1PaTwD">
          <property role="3oM_SC" value="parameters" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4d2" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="bCEqE" id="7MNYUJsI4d3" role="1PaTwD">
          <ref role="bCEqy" to="wi3k:6nTuzxImAcO" resolve="ControlParameter" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4d4" role="1PaTwD">
          <property role="3oM_SC" value="nodes." />
        </node>
      </node>
    </node>
  </node>
  <node concept="2w1S$6" id="7MNYUJsI4d5">
    <ref role="Ndu$s" to="wi3k:6nTuzxImAcO" resolve="ControlParameter" />
    <node concept="1Pa9Pv" id="7MNYUJsI4d6" role="bCMsR">
      <node concept="1PaTwC" id="7MNYUJsI4d7" role="1PaQFQ">
        <node concept="3oM_SD" id="7MNYUJsI4d9" role="1PaTwD">
          <property role="3oM_SC" value="One" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4da" role="1PaTwD">
          <property role="3oM_SC" value="named" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4db" role="1PaTwD">
          <property role="3oM_SC" value="input" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dc" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dd" role="1PaTwD">
          <property role="3oM_SC" value="output" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4de" role="1PaTwD">
          <property role="3oM_SC" value="parameter" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4df" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dg" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dh" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4di" role="1PaTwD">
          <property role="3oM_SC" value="tool." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dj" role="1PaTwD">
          <property role="3oM_SC" value="Set" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dk" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dl" role="1PaTwD">
          <property role="3oM_SC" value="name," />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dm" role="1PaTwD">
          <property role="3oM_SC" value="whether" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dn" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4do" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dp" role="1PaTwD">
          <property role="3oM_SC" value="required," />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dq" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dr" role="1PaTwD">
          <property role="3oM_SC" value="type" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4ds" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dt" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4du" role="1PaTwD">
          <property role="3oM_SC" value="description;" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dv" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dw" role="1PaTwD">
          <property role="3oM_SC" value="description" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dx" role="1PaTwD">
          <property role="3oM_SC" value="becomes" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dy" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dz" role="1PaTwD">
          <property role="3oM_SC" value="parameter" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4d$" role="1PaTwD">
          <property role="3oM_SC" value="description" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4d_" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dA" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dB" role="1PaTwD">
          <property role="3oM_SC" value="JSON" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsI4dC" role="1PaTwD">
          <property role="3oM_SC" value="schema." />
        </node>
      </node>
    </node>
  </node>
  <node concept="bCL$n" id="7MNYUJsYZhf">
    <property role="TrG5h" value="selftest single output" />
    <node concept="1Pa9Pv" id="7MNYUJsYZhj" role="bCMsR">
      <node concept="1PaTwC" id="7MNYUJsYZhk" role="1PaQFQ">
        <node concept="3oM_SD" id="7MNYUJsYZhm" role="1PaTwD">
          <property role="3oM_SC" value="[generic]" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhn" role="1PaTwD">
          <property role="3oM_SC" value="Diagnostic" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZho" role="1PaTwD">
          <property role="3oM_SC" value="self-test" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhp" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhq" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhr" role="1PaTwD">
          <property role="3oM_SC" value="F1re" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhs" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZht" role="1PaTwD">
          <property role="3oM_SC" value="server." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhu" role="1PaTwD">
          <property role="3oM_SC" value="Verifies" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhv" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhw" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhx" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhy" role="1PaTwD">
          <property role="3oM_SC" value="declaring" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhz" role="1PaTwD">
          <property role="3oM_SC" value="exactly" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZh$" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZh_" role="1PaTwD">
          <property role="3oM_SC" value="output" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhA" role="1PaTwD">
          <property role="3oM_SC" value="parameter" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhB" role="1PaTwD">
          <property role="3oM_SC" value="returns" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhC" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhD" role="1PaTwD">
          <property role="3oM_SC" value="value" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhE" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhF" role="1PaTwD">
          <property role="3oM_SC" value="structured" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhG" role="1PaTwD">
          <property role="3oM_SC" value="content" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhH" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhI" role="1PaTwD">
          <property role="3oM_SC" value="conforms" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhJ" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhK" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhL" role="1PaTwD">
          <property role="3oM_SC" value="declared" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhM" role="1PaTwD">
          <property role="3oM_SC" value="output" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhN" role="1PaTwD">
          <property role="3oM_SC" value="schema." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhO" role="1PaTwD">
          <property role="3oM_SC" value="Expected" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhP" role="1PaTwD">
          <property role="3oM_SC" value="result:" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhQ" role="1PaTwD">
          <property role="3oM_SC" value="{&quot;result&quot;:" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhR" role="1PaTwD">
          <property role="3oM_SC" value="&quot;single-output-ok&quot;}." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhS" role="1PaTwD">
          <property role="3oM_SC" value="Read-only;" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhT" role="1PaTwD">
          <property role="3oM_SC" value="has" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhU" role="1PaTwD">
          <property role="3oM_SC" value="no" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhV" role="1PaTwD">
          <property role="3oM_SC" value="effect" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhW" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhX" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhY" role="1PaTwD">
          <property role="3oM_SC" value="MPS" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZhZ" role="1PaTwD">
          <property role="3oM_SC" value="project." />
        </node>
      </node>
    </node>
    <node concept="2wth7l" id="7MNYUJsYZi0" role="2wtgzI" />
    <node concept="bCL$c" id="7MNYUJsYZi1" role="bCL_E">
      <property role="TrG5h" value="probe" />
      <property role="zM509" value="false" />
      <node concept="zXIw6" id="7MNYUJsYZi3" role="zM2V5" />
      <node concept="1Pa9Pv" id="7MNYUJsYZi4" role="1imMHe">
        <node concept="1PaTwC" id="7MNYUJsYZi5" role="1PaQFQ">
          <node concept="3oM_SD" id="7MNYUJsYZi7" role="1PaTwD">
            <property role="3oM_SC" value="Optional" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZi8" role="1PaTwD">
            <property role="3oM_SC" value="caller-supplied" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZi9" role="1PaTwD">
            <property role="3oM_SC" value="marker" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZia" role="1PaTwD">
            <property role="3oM_SC" value="used" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZib" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZic" role="1PaTwD">
            <property role="3oM_SC" value="correlate" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZid" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZie" role="1PaTwD">
            <property role="3oM_SC" value="invocation" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZif" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZig" role="1PaTwD">
            <property role="3oM_SC" value="client" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZih" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZii" role="1PaTwD">
            <property role="3oM_SC" value="server" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZij" role="1PaTwD">
            <property role="3oM_SC" value="logs." />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZik" role="1PaTwD">
            <property role="3oM_SC" value="It" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZil" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZim" role="1PaTwD">
            <property role="3oM_SC" value="validated" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZin" role="1PaTwD">
            <property role="3oM_SC" value="against" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZio" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZip" role="1PaTwD">
            <property role="3oM_SC" value="input" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZiq" role="1PaTwD">
            <property role="3oM_SC" value="schema" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZir" role="1PaTwD">
            <property role="3oM_SC" value="but" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZis" role="1PaTwD">
            <property role="3oM_SC" value="otherwise" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZit" role="1PaTwD">
            <property role="3oM_SC" value="ignored." />
          </node>
        </node>
      </node>
    </node>
    <node concept="zX34L" id="7MNYUJsYZiu" role="bCL_F">
      <node concept="3clFbS" id="7MNYUJsYZiw" role="3clF47">
        <node concept="3cpWs6" id="7MNYUJsYZix" role="3cqZAp">
          <node concept="Xl_RD" id="yCKl8_QKe7" role="3cqZAk">
            <property role="Xl_RC" value="single-output-ok" />
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="yCKl8_HXdq" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_HXds" role="zM2V5" />
    </node>
  </node>
  <node concept="bCL$n" id="7MNYUJsYZi$">
    <property role="TrG5h" value="selftest error result" />
    <node concept="1Pa9Pv" id="7MNYUJsYZiC" role="bCMsR">
      <node concept="1PaTwC" id="7MNYUJsYZiD" role="1PaQFQ">
        <node concept="3oM_SD" id="7MNYUJsYZiF" role="1PaTwD">
          <property role="3oM_SC" value="[generic]" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiG" role="1PaTwD">
          <property role="3oM_SC" value="Diagnostic" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiH" role="1PaTwD">
          <property role="3oM_SC" value="self-test" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiI" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiJ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiK" role="1PaTwD">
          <property role="3oM_SC" value="F1re" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiL" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiM" role="1PaTwD">
          <property role="3oM_SC" value="server." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiN" role="1PaTwD">
          <property role="3oM_SC" value="Verifies" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiO" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiP" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiQ" role="1PaTwD">
          <property role="3oM_SC" value="exception" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiR" role="1PaTwD">
          <property role="3oM_SC" value="thrown" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiS" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiT" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiU" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiV" role="1PaTwD">
          <property role="3oM_SC" value="implementation" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiW" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiX" role="1PaTwD">
          <property role="3oM_SC" value="reported" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiY" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZiZ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZj0" role="1PaTwD">
          <property role="3oM_SC" value="client" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZj1" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZj2" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZj3" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZj4" role="1PaTwD">
          <property role="3oM_SC" value="error" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZj5" role="1PaTwD">
          <property role="3oM_SC" value="result" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZj6" role="1PaTwD">
          <property role="3oM_SC" value="rather" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZj7" role="1PaTwD">
          <property role="3oM_SC" value="than" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZj8" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZj9" role="1PaTwD">
          <property role="3oM_SC" value="protocol" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZja" role="1PaTwD">
          <property role="3oM_SC" value="failure." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjb" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjc" role="1PaTwD">
          <property role="3oM_SC" value="implementation" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjd" role="1PaTwD">
          <property role="3oM_SC" value="always" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZje" role="1PaTwD">
          <property role="3oM_SC" value="throws" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjf" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjg" role="1PaTwD">
          <property role="3oM_SC" value="IllegalStateException." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjh" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZji" role="1PaTwD">
          <property role="3oM_SC" value="correct" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjj" role="1PaTwD">
          <property role="3oM_SC" value="server" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjk" role="1PaTwD">
          <property role="3oM_SC" value="therefore" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjl" role="1PaTwD">
          <property role="3oM_SC" value="answers" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjm" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjn" role="1PaTwD">
          <property role="3oM_SC" value="isError" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjo" role="1PaTwD">
          <property role="3oM_SC" value="=" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjp" role="1PaTwD">
          <property role="3oM_SC" value="true" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjq" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjr" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjs" role="1PaTwD">
          <property role="3oM_SC" value="message" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjt" role="1PaTwD">
          <property role="3oM_SC" value="containing" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZju" role="1PaTwD">
          <property role="3oM_SC" value="'Deliberate" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjv" role="1PaTwD">
          <property role="3oM_SC" value="failure" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjw" role="1PaTwD">
          <property role="3oM_SC" value="raised" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjx" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjy" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjz" role="1PaTwD">
          <property role="3oM_SC" value="selftest" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZj$" role="1PaTwD">
          <property role="3oM_SC" value="error" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZj_" role="1PaTwD">
          <property role="3oM_SC" value="result" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjA" role="1PaTwD">
          <property role="3oM_SC" value="self-test';" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjB" role="1PaTwD">
          <property role="3oM_SC" value="any" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjC" role="1PaTwD">
          <property role="3oM_SC" value="successful" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjD" role="1PaTwD">
          <property role="3oM_SC" value="result" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjE" role="1PaTwD">
          <property role="3oM_SC" value="indicates" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjF" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjG" role="1PaTwD">
          <property role="3oM_SC" value="fault" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjH" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjI" role="1PaTwD">
          <property role="3oM_SC" value="error" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjJ" role="1PaTwD">
          <property role="3oM_SC" value="handling." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjK" role="1PaTwD">
          <property role="3oM_SC" value="Read-only;" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjL" role="1PaTwD">
          <property role="3oM_SC" value="has" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjM" role="1PaTwD">
          <property role="3oM_SC" value="no" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjN" role="1PaTwD">
          <property role="3oM_SC" value="effect" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjO" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjP" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjQ" role="1PaTwD">
          <property role="3oM_SC" value="MPS" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZjR" role="1PaTwD">
          <property role="3oM_SC" value="project." />
        </node>
      </node>
    </node>
    <node concept="2wth7l" id="7MNYUJsYZjS" role="2wtgzI" />
    <node concept="bCL$c" id="7MNYUJsYZjT" role="bCL_E">
      <property role="TrG5h" value="probe" />
      <property role="zM509" value="false" />
      <node concept="zXIw6" id="7MNYUJsYZjV" role="zM2V5" />
      <node concept="1Pa9Pv" id="7MNYUJsYZjW" role="1imMHe">
        <node concept="1PaTwC" id="7MNYUJsYZjX" role="1PaQFQ">
          <node concept="3oM_SD" id="7MNYUJsYZjZ" role="1PaTwD">
            <property role="3oM_SC" value="Optional" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZk0" role="1PaTwD">
            <property role="3oM_SC" value="caller-supplied" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZk1" role="1PaTwD">
            <property role="3oM_SC" value="marker" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZk2" role="1PaTwD">
            <property role="3oM_SC" value="used" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZk3" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZk4" role="1PaTwD">
            <property role="3oM_SC" value="correlate" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZk5" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZk6" role="1PaTwD">
            <property role="3oM_SC" value="invocation" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZk7" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZk8" role="1PaTwD">
            <property role="3oM_SC" value="client" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZk9" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZka" role="1PaTwD">
            <property role="3oM_SC" value="server" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZkb" role="1PaTwD">
            <property role="3oM_SC" value="logs." />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZkc" role="1PaTwD">
            <property role="3oM_SC" value="It" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZkd" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZke" role="1PaTwD">
            <property role="3oM_SC" value="validated" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZkf" role="1PaTwD">
            <property role="3oM_SC" value="against" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZkg" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZkh" role="1PaTwD">
            <property role="3oM_SC" value="input" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZki" role="1PaTwD">
            <property role="3oM_SC" value="schema" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZkj" role="1PaTwD">
            <property role="3oM_SC" value="but" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZkk" role="1PaTwD">
            <property role="3oM_SC" value="otherwise" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZkl" role="1PaTwD">
            <property role="3oM_SC" value="ignored." />
          </node>
        </node>
      </node>
    </node>
    <node concept="zX34L" id="7MNYUJsYZkm" role="bCL_F">
      <node concept="3clFbS" id="7MNYUJsYZko" role="3clF47">
        <node concept="3clFbJ" id="7MNYUJsYZkp" role="3cqZAp">
          <node concept="3clFbT" id="7MNYUJsYZks" role="3clFbw">
            <property role="3clFbU" value="true" />
          </node>
          <node concept="3clFbS" id="7MNYUJsYZkt" role="3clFbx">
            <node concept="YS8fn" id="7MNYUJsYZku" role="3cqZAp">
              <node concept="2ShNRf" id="7MNYUJsYZkw" role="YScLw">
                <node concept="1pGfFk" id="7MNYUJsYZky" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalStateException.&lt;init&gt;(java.lang.String)" resolve="IllegalStateException" />
                  <node concept="Xl_RD" id="7MNYUJsYZkz" role="37wK5m">
                    <property role="Xl_RC" value="Deliberate failure raised by the selftest error result self-test" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7MNYUJsYZk$" role="3cqZAp">
          <node concept="Xl_RD" id="yCKl8_QKe8" role="3cqZAk" />
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="yCKl8_HXdx" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_HXdz" role="zM2V5" />
    </node>
  </node>
  <node concept="bCL$n" id="7MNYUJsYZqA">
    <property role="TrG5h" value="selftest project access" />
    <node concept="1Pa9Pv" id="7MNYUJsYZqE" role="bCMsR">
      <node concept="1PaTwC" id="7MNYUJsYZqF" role="1PaQFQ">
        <node concept="3oM_SD" id="7MNYUJsYZqH" role="1PaTwD">
          <property role="3oM_SC" value="[generic]" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqI" role="1PaTwD">
          <property role="3oM_SC" value="Diagnostic" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqJ" role="1PaTwD">
          <property role="3oM_SC" value="self-test" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqK" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqL" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqM" role="1PaTwD">
          <property role="3oM_SC" value="F1re" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqN" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqO" role="1PaTwD">
          <property role="3oM_SC" value="server." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqP" role="1PaTwD">
          <property role="3oM_SC" value="Verifies" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqQ" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqR" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqS" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqT" role="1PaTwD">
          <property role="3oM_SC" value="implementation" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqU" role="1PaTwD">
          <property role="3oM_SC" value="can" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqV" role="1PaTwD">
          <property role="3oM_SC" value="access" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqW" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqX" role="1PaTwD">
          <property role="3oM_SC" value="MPS" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqY" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZqZ" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZr0" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZr1" role="1PaTwD">
          <property role="3oM_SC" value="invoked" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZr2" role="1PaTwD">
          <property role="3oM_SC" value="against." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZr3" role="1PaTwD">
          <property role="3oM_SC" value="Expected" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZr4" role="1PaTwD">
          <property role="3oM_SC" value="result:" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZr5" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZr6" role="1PaTwD">
          <property role="3oM_SC" value="name" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZr7" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZr8" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZr9" role="1PaTwD">
          <property role="3oM_SC" value="MPS" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZra" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZrb" role="1PaTwD">
          <property role="3oM_SC" value="currently" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZrc" role="1PaTwD">
          <property role="3oM_SC" value="open" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZrd" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZre" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZrf" role="1PaTwD">
          <property role="3oM_SC" value="IDE." />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZrg" role="1PaTwD">
          <property role="3oM_SC" value="Read-only;" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZrh" role="1PaTwD">
          <property role="3oM_SC" value="has" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZri" role="1PaTwD">
          <property role="3oM_SC" value="no" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZrj" role="1PaTwD">
          <property role="3oM_SC" value="effect" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZrk" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZrl" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZrm" role="1PaTwD">
          <property role="3oM_SC" value="MPS" />
        </node>
        <node concept="3oM_SD" id="7MNYUJsYZrn" role="1PaTwD">
          <property role="3oM_SC" value="project." />
        </node>
      </node>
    </node>
    <node concept="2wth7l" id="7MNYUJsYZro" role="2wtgzI" />
    <node concept="bCL$c" id="7MNYUJsYZrp" role="bCL_E">
      <property role="TrG5h" value="probe" />
      <property role="zM509" value="false" />
      <node concept="zXIw6" id="7MNYUJsYZrr" role="zM2V5" />
      <node concept="1Pa9Pv" id="7MNYUJsYZrs" role="1imMHe">
        <node concept="1PaTwC" id="7MNYUJsYZrt" role="1PaQFQ">
          <node concept="3oM_SD" id="7MNYUJsYZrv" role="1PaTwD">
            <property role="3oM_SC" value="Optional" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrw" role="1PaTwD">
            <property role="3oM_SC" value="caller-supplied" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrx" role="1PaTwD">
            <property role="3oM_SC" value="marker" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZry" role="1PaTwD">
            <property role="3oM_SC" value="used" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrz" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZr$" role="1PaTwD">
            <property role="3oM_SC" value="correlate" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZr_" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrA" role="1PaTwD">
            <property role="3oM_SC" value="invocation" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrB" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrC" role="1PaTwD">
            <property role="3oM_SC" value="client" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrD" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrE" role="1PaTwD">
            <property role="3oM_SC" value="server" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrF" role="1PaTwD">
            <property role="3oM_SC" value="logs." />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrG" role="1PaTwD">
            <property role="3oM_SC" value="It" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrH" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrI" role="1PaTwD">
            <property role="3oM_SC" value="validated" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrJ" role="1PaTwD">
            <property role="3oM_SC" value="against" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrK" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrL" role="1PaTwD">
            <property role="3oM_SC" value="input" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrM" role="1PaTwD">
            <property role="3oM_SC" value="schema" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrN" role="1PaTwD">
            <property role="3oM_SC" value="but" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrO" role="1PaTwD">
            <property role="3oM_SC" value="otherwise" />
          </node>
          <node concept="3oM_SD" id="7MNYUJsYZrP" role="1PaTwD">
            <property role="3oM_SC" value="ignored." />
          </node>
        </node>
      </node>
    </node>
    <node concept="zX34L" id="7MNYUJsYZrQ" role="bCL_F">
      <node concept="3clFbS" id="7MNYUJsYZrS" role="3clF47">
        <node concept="3cpWs6" id="7MNYUJsYZrT" role="3cqZAp">
          <node concept="2OqwBi" id="yCKl8_QOgz" role="3cqZAk">
            <node concept="1dpUyH" id="yCKl8_QOgA" role="2Oq$k0" />
            <node concept="liA8E" id="yCKl8_QOgB" role="2OqNvi">
              <ref role="37wK5l" to="z1c3:~MPSProject.getName()" resolve="getName" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="bCL$c" id="yCKl8_HXdC" role="H6fxz">
      <property role="TrG5h" value="result" />
      <property role="zM509" value="true" />
      <node concept="zXIw6" id="yCKl8_HXdE" role="zM2V5" />
    </node>
  </node>
</model>

