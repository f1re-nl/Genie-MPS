<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c5859ead-2d7a-4d10-8767-caa72dfa0717(io.f1re.genie.agent.tests.knowledge)">
  <persistence version="9" />
  <languages>
    <use id="a94762cb-3d59-4b9c-acde-e634c4ac8cca" name="io.f1re.ai.mps.agent.knowledge" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports>
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
  </imports>
  <registry>
    <language id="d0bb2012-f085-4b7a-81eb-1da93d10238f" name="io.f1re.ai.mps.agent">
      <concept id="7348038649819847949" name="io.f1re.ai.mps.agent.structure.AgentAccess" flags="ng" index="bCMsP">
        <child id="7348038649819847951" name="description" index="bCMsR" />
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
      <concept id="8985802397095064237" name="io.f1re.ai.mps.agent.knowledge.structure.AgentConceptKnowledge" flags="ng" index="2w1S$6">
        <property id="7348038649819946132" name="examples" index="bCEqG" />
        <property id="7348038649819946133" name="hierarchy" index="bCEqH" />
        <reference id="6780846256532983458" name="concept" index="Ndu$s" />
      </concept>
    </language>
  </registry>
  <node concept="2w1S$6" id="3ZelKZlt5cm">
    <property role="bCEqH" value="true" />
    <property role="bCEqG" value="false" />
    <ref role="Ndu$s" to="tpee:g7HP654" resolve="Interface" />
    <node concept="1Pa9Pv" id="3ZelKZlt5cn" role="bCMsR">
      <node concept="1PaTwC" id="3ZelKZlt5co" role="1PaQFQ">
        <node concept="3oM_SD" id="3ZelKZlt5cq" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="3ZelKZlt5cr" role="1PaTwD">
          <property role="3oM_SC" value="Java" />
        </node>
        <node concept="3oM_SD" id="3ZelKZlt5cs" role="1PaTwD">
          <property role="3oM_SC" value="interface" />
        </node>
        <node concept="3oM_SD" id="3ZelKZlt5ct" role="1PaTwD">
          <property role="3oM_SC" value="whose" />
        </node>
        <node concept="3oM_SD" id="3ZelKZlt5cu" role="1PaTwD">
          <property role="3oM_SC" value="knowledge" />
        </node>
        <node concept="3oM_SD" id="3ZelKZlt5cv" role="1PaTwD">
          <property role="3oM_SC" value="lives" />
        </node>
        <node concept="3oM_SD" id="3ZelKZlt5cw" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="3ZelKZlt5cx" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="3ZelKZlt5cy" role="1PaTwD">
          <property role="3oM_SC" value="separate" />
        </node>
        <node concept="3oM_SD" id="3ZelKZlt5cz" role="1PaTwD">
          <property role="3oM_SC" value="model." />
        </node>
      </node>
    </node>
  </node>
</model>

