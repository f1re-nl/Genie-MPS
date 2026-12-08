<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:17010e47-09c3-4e2f-8bda-2d16bcbf4769(io.f1re.genie.agent.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="602c36ad-cc55-47ff-8c40-73d7f12f035c" name="jetbrains.mps.lang.editor.forms" version="0" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="gqwh" ref="r:0ce8f90d-569b-4268-a0f5-a5801ab3f0d4(io.f1re.genie.agent.structure)" />
    <import index="tpen" ref="r:00000000-0000-4000-0000-011c895902c3(jetbrains.mps.baseLanguage.editor)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
      <concept id="1186402211651" name="jetbrains.mps.lang.editor.structure.StyleSheet" flags="ng" index="V5hpn">
        <child id="1186402402630" name="styles" index="V601i" />
      </concept>
      <concept id="1186403694788" name="jetbrains.mps.lang.editor.structure.ColorStyleClassItem" flags="ln" index="VaVBg">
        <property id="1186403713874" name="color" index="Vb096" />
      </concept>
      <concept id="1186403751766" name="jetbrains.mps.lang.editor.structure.FontStyleStyleClassItem" flags="ln" index="Vb9p2">
        <property id="1186403771423" name="style" index="Vbekb" />
      </concept>
      <concept id="1186404549998" name="jetbrains.mps.lang.editor.structure.ForegroundColorStyleClassItem" flags="ln" index="VechU" />
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="3383245079137382180" name="jetbrains.mps.lang.editor.structure.StyleClass" flags="ig" index="14StLt" />
      <concept id="1381004262292414836" name="jetbrains.mps.lang.editor.structure.ICellStyle" flags="ngI" index="1k5N5V">
        <reference id="1381004262292426837" name="parentStyleClass" index="1k5W1q" />
      </concept>
      <concept id="9122903797312246523" name="jetbrains.mps.lang.editor.structure.StyleReference" flags="ng" index="1wgc9g">
        <reference id="9122903797312247166" name="style" index="1wgcnl" />
      </concept>
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1139852716018" name="noTargetText" index="1$x2rV" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1187258617779" name="jetbrains.mps.lang.editor.structure.ForegroundNullColorStyleClassItem" flags="ln" index="1I8cUB" />
      <concept id="1950447826681509042" name="jetbrains.mps.lang.editor.structure.ApplyStyleClass" flags="lg" index="3Xmtl4">
        <child id="1950447826683828796" name="target" index="3XvnJa" />
      </concept>
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="602c36ad-cc55-47ff-8c40-73d7f12f035c" name="jetbrains.mps.lang.editor.forms">
      <concept id="312429380032619384" name="jetbrains.mps.lang.editor.forms.structure.CellModel_Checkbox" flags="ng" index="2yq9I_">
        <reference id="3696012239575138271" name="propertyDeclaration" index="225u1j" />
        <child id="1340057216891284122" name="ui" index="1563LE" />
      </concept>
      <concept id="1340057216891283515" name="jetbrains.mps.lang.editor.forms.structure.CheckboxUI_Text" flags="ng" index="1563Vb">
        <property id="1340057216891283520" name="falseText" index="1563UK" />
        <property id="1340057216891283518" name="trueText" index="1563Ve" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="V5hpn" id="6m8sIsCDg8n">
    <property role="TrG5h" value="AgentStyles" />
    <node concept="14StLt" id="6m8sIsCDg8o" role="V601i">
      <property role="TrG5h" value="Keyword" />
      <node concept="3Xmtl4" id="6m8sIsCDg8p" role="3F10Kt">
        <node concept="1wgc9g" id="6m8sIsCDg8r" role="3XvnJa">
          <ref role="1wgcnl" to="tpen:hgVS8CF" resolve="KeyWord" />
        </node>
      </node>
    </node>
    <node concept="14StLt" id="6m8sIsCDg8s" role="V601i">
      <property role="TrG5h" value="ControlName" />
      <node concept="3Xmtl4" id="6m8sIsCDg8t" role="3F10Kt">
        <node concept="1wgc9g" id="6m8sIsCDg8v" role="3XvnJa">
          <ref role="1wgcnl" to="tpen:2adVrWyBK$Y" resolve="ConceptName" />
        </node>
      </node>
    </node>
    <node concept="14StLt" id="6m8sIsCDg8w" role="V601i">
      <property role="TrG5h" value="Label" />
      <node concept="3Xmtl4" id="6m8sIsCDg8x" role="3F10Kt">
        <node concept="1wgc9g" id="6m8sIsCDg8z" role="3XvnJa">
          <ref role="1wgcnl" to="tpen:hgVS8CF" resolve="KeyWord" />
        </node>
      </node>
      <node concept="VPM3Z" id="6m8sIsCDg8$" role="3F10Kt" />
    </node>
    <node concept="14StLt" id="6m8sIsCDg8_" role="V601i">
      <property role="TrG5h" value="ParameterName" />
      <node concept="3Xmtl4" id="6m8sIsCDg8A" role="3F10Kt">
        <node concept="1wgc9g" id="6m8sIsCDg8C" role="3XvnJa">
          <ref role="1wgcnl" to="tpen:hshQ_OE" resolve="Field" />
        </node>
      </node>
      <node concept="Vb9p2" id="6m8sIsCDg8D" role="3F10Kt">
        <property role="Vbekb" value="g1_k_vY/BOLD" />
      </node>
    </node>
    <node concept="14StLt" id="6m8sIsCDg8E" role="V601i">
      <property role="TrG5h" value="Description" />
      <node concept="3Xmtl4" id="6m8sIsCDg8F" role="3F10Kt">
        <node concept="1wgc9g" id="6m8sIsCDg8H" role="3XvnJa">
          <ref role="1wgcnl" to="tpen:hgVSdfU" resolve="StringLiteral" />
        </node>
      </node>
      <node concept="Vb9p2" id="6m8sIsCDg8I" role="3F10Kt" />
    </node>
    <node concept="14StLt" id="6m8sIsCDg8J" role="V601i">
      <property role="TrG5h" value="Placeholder" />
      <node concept="VechU" id="6m8sIsCDg8K" role="3F10Kt">
        <property role="Vb096" value="fLJRk5_/gray" />
      </node>
      <node concept="1I8cUB" id="6m8sIsCDg8L" role="3F10Kt">
        <property role="Vb096" value="fLJRk5_/gray" />
      </node>
    </node>
    <node concept="14StLt" id="6TDWG8Wh2C4" role="V601i">
      <property role="TrG5h" value="ReusedReference" />
      <node concept="3Xmtl4" id="6TDWG8Wh2C5" role="3F10Kt">
        <node concept="1wgc9g" id="6TDWG8Wh2C7" role="3XvnJa">
          <ref role="1wgcnl" node="6m8sIsCDg8_" resolve="ParameterName" />
        </node>
      </node>
      <node concept="Vb9p2" id="6TDWG8Wh2C8" role="3F10Kt">
        <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="6nTuzxImYGu">
    <property role="TrG5h" value="AgentAccess_Description" />
    <ref role="1XX52x" to="gqwh:6nTuzxIm_Od" resolve="AgentAccess" />
    <node concept="3F1sOY" id="6nTuzxImYGw" role="2wV5jI">
      <property role="1$x2rV" value="&lt;no description&gt;" />
      <ref role="1k5W1q" node="6m8sIsCDg8E" resolve="Description" />
      <ref role="1NtTu8" to="gqwh:6nTuzxIm_Of" resolve="description" />
    </node>
  </node>
  <node concept="PKFIW" id="5SqpVTHcz4f">
    <property role="TrG5h" value="AgentAccess_Enabled" />
    <ref role="1XX52x" to="gqwh:6nTuzxIm_Od" resolve="AgentAccess" />
    <node concept="2yq9I_" id="5SqpVTHcz4i" role="2wV5jI">
      <ref role="225u1j" to="gqwh:5SqpVTHc9lG" resolve="disabled" />
      <node concept="1563Vb" id="5SqpVTHcz4k" role="1563LE">
        <property role="1563UK" value="[enabled]" />
        <property role="1563Ve" value="[disabled]" />
      </node>
    </node>
  </node>
</model>

