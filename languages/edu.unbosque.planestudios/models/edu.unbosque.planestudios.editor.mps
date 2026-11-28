<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:464bc496-78b8-46ef-9e6b-6c7d36a067b4(edu.unbosque.planestudios.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="ez6l" ref="r:a031d1be-5020-4667-8b2d-ea67da006b23(edu.unbosque.planestudios.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="gIKs_ferCA">
    <ref role="1XX52x" to="ez6l:gIKs_feeOY" resolve="Cantidad" />
    <node concept="3EZMnI" id="gIKs_ferCC" role="2wV5jI">
      <node concept="3F0A7n" id="gIKs_ferCG" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feeOZ" resolve="valor" />
      </node>
      <node concept="3F0A7n" id="gIKs_ferCJ" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feeP0" resolve="unidad" />
      </node>
      <node concept="l2Vlx" id="gIKs_ferCF" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferCM">
    <ref role="1XX52x" to="ez6l:gIKs_feePp" resolve="Prerrequisito" />
    <node concept="3EZMnI" id="gIKs_ferCO" role="2wV5jI">
      <node concept="3F0ifn" id="gIKs_ferCU" role="3EZMnx">
        <property role="3F0ifm" value="prerrequisito" />
      </node>
      <node concept="1iCGBv" id="gIKs_ferCZ" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePn" resolve="materia" />
        <node concept="1sVBvm" id="gIKs_ferD1" role="1sWHZn">
          <node concept="3F0A7n" id="gIKs_ferD7" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="gIKs_ferCR" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferDa">
    <ref role="1XX52x" to="ez6l:gIKs_feePs" resolve="Correquisito" />
    <node concept="3EZMnI" id="gIKs_ferDc" role="2wV5jI">
      <node concept="3F0ifn" id="gIKs_ferDk" role="3EZMnx">
        <property role="3F0ifm" value="correquisito" />
      </node>
      <node concept="1iCGBv" id="gIKs_ferDn" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePn" resolve="materia" />
        <node concept="1sVBvm" id="gIKs_ferDp" role="1sWHZn">
          <node concept="3F0A7n" id="gIKs_ferDt" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="gIKs_ferDf" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferDw">
    <ref role="1XX52x" to="ez6l:gIKs_feePA" resolve="MateriaAprobada" />
    <node concept="3EZMnI" id="gIKs_ferDy" role="2wV5jI">
      <node concept="3F0ifn" id="gIKs_ferDC" role="3EZMnx">
        <property role="3F0ifm" value="aprobada" />
      </node>
      <node concept="1iCGBv" id="gIKs_ferDF" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePn" resolve="materia" />
        <node concept="1sVBvm" id="gIKs_ferDH" role="1sWHZn">
          <node concept="3F0A7n" id="gIKs_ferDL" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="gIKs_ferD_" role="2iSdaV" />
      <node concept="3F0ifn" id="gIKs_ferDW" role="3EZMnx">
        <property role="3F0ifm" value="nota:" />
      </node>
      <node concept="3F0A7n" id="gIKs_ferEe" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePC" resolve="nota" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferDZ">
    <ref role="1XX52x" to="ez6l:gIKs_feePv" resolve="RequisitoCreditos" />
    <node concept="3EZMnI" id="gIKs_ferE1" role="2wV5jI">
      <node concept="3F0ifn" id="gIKs_ferE7" role="3EZMnx">
        <property role="3F0ifm" value="minimo:" />
      </node>
      <node concept="l2Vlx" id="gIKs_ferE4" role="2iSdaV" />
      <node concept="3F1sOY" id="gIKs_ferEa" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePw" resolve="minimo" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferEh">
    <ref role="1XX52x" to="ez6l:gIKs_feeOU" resolve="AreaFormacion" />
    <node concept="3EZMnI" id="gIKs_ferEj" role="2wV5jI">
      <node concept="3F0ifn" id="gIKs_ferEp" role="3EZMnx">
        <property role="3F0ifm" value="area" />
      </node>
      <node concept="l2Vlx" id="gIKs_ferEm" role="2iSdaV" />
      <node concept="3F0A7n" id="gIKs_ferEs" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feeOS" resolve="codigo" />
      </node>
      <node concept="3F0A7n" id="gIKs_ferEv" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="gIKs_ferEz">
    <property role="TrG5h" value="MateriaDetalle" />
    <ref role="1XX52x" to="ez6l:gIKs_feeP4" resolve="Materia" />
    <node concept="3EZMnI" id="gIKs_ferEO" role="2wV5jI">
      <node concept="3EZMnI" id="gIKs_ferES" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferEU" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferF1" role="3EZMnx">
          <property role="3F0ifm" value="creditos:" />
        </node>
        <node concept="3F1sOY" id="gIKs_ferF4" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feeP9" resolve="creditos" />
        </node>
        <node concept="3F0ifn" id="gIKs_ferF9" role="3EZMnx">
          <property role="3F0ifm" value="intensidad:" />
        </node>
        <node concept="3F1sOY" id="gIKs_ferFc" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feePa" resolve="intensidad" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferEX" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="gIKs_ferFl" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferFn" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferFs" role="3EZMnx">
          <property role="3F0ifm" value="area:" />
        </node>
        <node concept="1iCGBv" id="gIKs_ferFv" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feePc" resolve="area" />
          <node concept="1sVBvm" id="gIKs_ferFx" role="1sWHZn">
            <node concept="3F0A7n" id="gIKs_ferF_" role="2wV5jI">
              <property role="1Intyy" value="true" />
              <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="gIKs_ferFE" role="3EZMnx">
          <property role="3F0ifm" value="semestre:" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferFH" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feeP8" resolve="semestreSugerido" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferFq" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="gIKs_ferFL" role="3EZMnx">
        <property role="3F0ifm" value="requisitos:" />
      </node>
      <node concept="3F2HdR" id="gIKs_ferFO" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePb" resolve="requisitos" />
        <node concept="2iRkQZ" id="gIKs_ferFR" role="2czzBx" />
        <node concept="VPM3Z" id="gIKs_ferFS" role="3F10Kt" />
      </node>
      <node concept="2iRkQZ" id="gIKs_ferER" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferFV">
    <ref role="1XX52x" to="ez6l:gIKs_feePh" resolve="MateriaObligatoria" />
    <node concept="3EZMnI" id="gIKs_ferG3" role="2wV5jI">
      <node concept="3EZMnI" id="gIKs_ferG7" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferG9" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferGg" role="3EZMnx">
          <property role="3F0ifm" value="obligatoria" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferGj" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feeOS" resolve="codigo" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferGm" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferGc" role="2iSdaV" />
      </node>
      <node concept="PMmxH" id="gIKs_ferGr" role="3EZMnx">
        <ref role="PMmxG" node="gIKs_ferEz" resolve="MateriaDetalle" />
      </node>
      <node concept="2iRkQZ" id="gIKs_ferG6" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferGt">
    <ref role="1XX52x" to="ez6l:gIKs_feePj" resolve="MateriaElectiva" />
    <node concept="3EZMnI" id="gIKs_ferGv" role="2wV5jI">
      <node concept="3EZMnI" id="gIKs_ferGz" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferG_" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferGG" role="3EZMnx">
          <property role="3F0ifm" value="electiva" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferGJ" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feeOS" resolve="codigo" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferGM" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="gIKs_ferGR" role="3EZMnx">
          <property role="3F0ifm" value="componente:" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferGU" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feePk" resolve="componente" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferGC" role="2iSdaV" />
      </node>
      <node concept="PMmxH" id="gIKs_ferGX" role="3EZMnx">
        <ref role="PMmxG" node="gIKs_ferEz" resolve="MateriaDetalle" />
      </node>
      <node concept="2iRkQZ" id="gIKs_ferGy" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferGZ">
    <ref role="1XX52x" to="ez6l:gIKs_feePE" resolve="Estudiante" />
    <node concept="3EZMnI" id="gIKs_ferH1" role="2wV5jI">
      <node concept="3EZMnI" id="gIKs_ferH5" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferH7" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferHe" role="3EZMnx">
          <property role="3F0ifm" value="estudiante:" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferHh" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="gIKs_ferHm" role="3EZMnx">
          <property role="3F0ifm" value="semestre:" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferHp" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feePG" resolve="semestreActual" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferHa" role="2iSdaV" />
      </node>
      <node concept="3F2HdR" id="gIKs_ferHs" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePH" resolve="aprobadas" />
        <node concept="2iRkQZ" id="gIKs_ferHv" role="2czzBx" />
        <node concept="VPM3Z" id="gIKs_ferHw" role="3F10Kt" />
      </node>
      <node concept="2iRkQZ" id="gIKs_ferH4" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="gIKs_ferHy">
    <ref role="1XX52x" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
    <node concept="3EZMnI" id="gIKs_ferH$" role="2wV5jI">
      <node concept="3EZMnI" id="gIKs_ferHC" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferHE" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferHL" role="3EZMnx">
          <property role="3F0ifm" value="plan" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferHS" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferHH" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="gIKs_ferHV" role="3EZMnx">
        <node concept="VPM3Z" id="gIKs_ferHX" role="3F10Kt" />
        <node concept="3F0ifn" id="gIKs_ferI2" role="3EZMnx">
          <property role="3F0ifm" value="maxSemestre:" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferI5" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feePP" resolve="creditosMaxSemestre" />
        </node>
        <node concept="3F0ifn" id="gIKs_ferIa" role="3EZMnx">
          <property role="3F0ifm" value="grado:" />
        </node>
        <node concept="3F0A7n" id="gIKs_ferId" role="3EZMnx">
          <ref role="1NtTu8" to="ez6l:gIKs_feePQ" resolve="creditosGrado" />
        </node>
        <node concept="l2Vlx" id="gIKs_ferI0" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="gIKs_ferIg" role="3EZMnx">
        <property role="3F0ifm" value="areas:" />
      </node>
      <node concept="3F2HdR" id="gIKs_ferIj" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePR" resolve="areas" />
        <node concept="2iRkQZ" id="gIKs_ferIm" role="2czzBx" />
        <node concept="VPM3Z" id="gIKs_ferIn" role="3F10Kt" />
      </node>
      <node concept="3F0ifn" id="gIKs_ferIp" role="3EZMnx">
        <property role="3F0ifm" value="materias:" />
      </node>
      <node concept="3F2HdR" id="gIKs_ferIs" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePS" resolve="materias" />
        <node concept="2iRkQZ" id="gIKs_ferIv" role="2czzBx" />
        <node concept="VPM3Z" id="gIKs_ferIw" role="3F10Kt" />
      </node>
      <node concept="3F0ifn" id="gIKs_ferIy" role="3EZMnx">
        <property role="3F0ifm" value="estudiantes:" />
      </node>
      <node concept="3F2HdR" id="gIKs_ferI_" role="3EZMnx">
        <ref role="1NtTu8" to="ez6l:gIKs_feePT" resolve="estudiantes" />
        <node concept="2iRkQZ" id="gIKs_ferIC" role="2czzBx" />
        <node concept="VPM3Z" id="gIKs_ferID" role="3F10Kt" />
      </node>
      <node concept="2iRkQZ" id="gIKs_ferHB" role="2iSdaV" />
    </node>
  </node>
</model>

