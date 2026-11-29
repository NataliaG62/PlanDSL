<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:931402a4-0c22-460b-ba0d-4740c00a4cf6(edu.unbosque.planestudios.sandbox.I6_Inalcanzable)">
  <persistence version="9" />
  <languages>
    <use id="b9dcab20-baae-4686-99e1-0d3372d936c6" name="edu.unbosque.planestudios" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="b9dcab20-baae-4686-99e1-0d3372d936c6" name="edu.unbosque.planestudios">
      <concept id="301391295442120004" name="edu.unbosque.planestudios.structure.Materia" flags="ng" index="1b5yMd">
        <property id="301391295442120008" name="semestreSugerido" index="1b5yM1" />
        <reference id="301391295442120012" name="area" index="1b5yM5" />
        <child id="301391295442120009" name="creditos" index="1b5yM0" />
        <child id="301391295442120011" name="requisitos" index="1b5yM2" />
        <child id="301391295442120010" name="intensidad" index="1b5yM3" />
      </concept>
      <concept id="301391295442120025" name="edu.unbosque.planestudios.structure.Prerrequisito" flags="ng" index="1b5yMg" />
      <concept id="301391295442120031" name="edu.unbosque.planestudios.structure.RequisitoCreditos" flags="ng" index="1b5yMm">
        <child id="301391295442120032" name="minimo" index="1b5yMD" />
      </concept>
      <concept id="301391295442120017" name="edu.unbosque.planestudios.structure.MateriaObligatoria" flags="ng" index="1b5yMo" />
      <concept id="301391295442120022" name="edu.unbosque.planestudios.structure.IReferenciaMateria" flags="ngI" index="1b5yMv">
        <reference id="301391295442120023" name="materia" index="1b5yMu" />
      </concept>
      <concept id="301391295442120042" name="edu.unbosque.planestudios.structure.Estudiante" flags="ng" index="1b5yMz">
        <property id="301391295442120044" name="semestreActual" index="1b5yM_" />
        <child id="301391295442120045" name="aprobadas" index="1b5yM$" />
      </concept>
      <concept id="301391295442120038" name="edu.unbosque.planestudios.structure.MateriaAprobada" flags="ng" index="1b5yMJ">
        <property id="301391295442120040" name="nota" index="1b5yMx" />
      </concept>
      <concept id="301391295442120051" name="edu.unbosque.planestudios.structure.PlanDeEstudios" flags="ng" index="1b5yMU">
        <property id="301391295442120053" name="creditosMaxSemestre" index="1b5yMW" />
        <property id="301391295442120054" name="creditosGrado" index="1b5yMZ" />
        <child id="301391295442120057" name="estudiantes" index="1b5yMK" />
        <child id="301391295442120056" name="materias" index="1b5yML" />
        <child id="301391295442120055" name="areas" index="1b5yMY" />
      </concept>
      <concept id="301391295442119994" name="edu.unbosque.planestudios.structure.AreaFormacion" flags="ng" index="1b5yNN" />
      <concept id="301391295442119998" name="edu.unbosque.planestudios.structure.Cantidad" flags="ng" index="1b5yNR">
        <property id="301391295442120000" name="unidad" index="1b5yM9" />
        <property id="301391295442119999" name="valor" index="1b5yNQ" />
      </concept>
      <concept id="301391295442119990" name="edu.unbosque.planestudios.structure.ICodificado" flags="ngI" index="1b5yNZ">
        <property id="301391295442119992" name="codigo" index="1b5yNL" />
      </concept>
    </language>
  </registry>
  <node concept="1b5yMU" id="gIKs_feWZz">
    <property role="TrG5h" value="Prueba" />
    <property role="1b5yMW" value="18" />
    <property role="1b5yMZ" value="20" />
    <node concept="1b5yMz" id="gIKs_fpfTn" role="1b5yMK">
      <property role="TrG5h" value="Ana" />
      <property role="1b5yM_" value="2" />
      <node concept="1b5yMJ" id="gIKs_fpfTo" role="1b5yM$">
        <property role="1b5yMx" value="40" />
        <ref role="1b5yMu" node="gIKs_feWZC" resolve="ProgramacionI" />
      </node>
    </node>
    <node concept="1b5yMo" id="gIKs_feX0i" role="1b5yML">
      <property role="1b5yNL" value="12994" />
      <property role="TrG5h" value="ProgramacionII" />
      <property role="1b5yM1" value="2" />
      <ref role="1b5yM5" node="gIKs_feWZ$" resolve="Ingenieria" />
      <node concept="1b5yNR" id="gIKs_feX0m" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="gIKs_feX0q" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="gIKs_feX0u" role="1b5yM2">
        <ref role="1b5yMu" node="gIKs_feWZC" resolve="ProgramacionI" />
      </node>
      <node concept="1b5yMm" id="e6rwEVNnnz" role="1b5yM2">
        <node concept="1b5yNR" id="e6rwEVNnn_" role="1b5yMD">
          <property role="1b5yNQ" value="30" />
          <property role="1b5yM9" value="gIKs_feeOF/creditos" />
        </node>
      </node>
    </node>
    <node concept="1b5yNN" id="gIKs_feWZ$" role="1b5yMY">
      <property role="1b5yNL" value="1" />
      <property role="TrG5h" value="Ingenieria" />
    </node>
    <node concept="1b5yMo" id="gIKs_feWZC" role="1b5yML">
      <property role="1b5yNL" value="12992" />
      <property role="TrG5h" value="ProgramacionI" />
      <property role="1b5yM1" value="1" />
      <ref role="1b5yM5" node="gIKs_feWZ$" resolve="Ingenieria" />
      <node concept="1b5yNR" id="gIKs_feWZG" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="gIKs_feWZK" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
    </node>
    <node concept="1b5yMo" id="gIKs_flhZ8" role="1b5yML">
      <property role="1b5yNL" value="12995" />
      <property role="TrG5h" value="ProgramacionIII" />
      <property role="1b5yM1" value="3" />
      <ref role="1b5yM5" node="gIKs_feWZ$" resolve="Ingenieria" />
      <node concept="1b5yNR" id="gIKs_flhZc" role="1b5yM0">
        <property role="1b5yNQ" value="3" />
        <property role="1b5yM9" value="gIKs_feeOF/creditos" />
      </node>
      <node concept="1b5yNR" id="gIKs_flhZg" role="1b5yM3">
        <property role="1b5yNQ" value="4" />
        <property role="1b5yM9" value="gIKs_feeOI/horas" />
      </node>
      <node concept="1b5yMg" id="gIKs_flhZk" role="1b5yM2">
        <ref role="1b5yMu" node="gIKs_feX0i" resolve="ProgramacionII" />
      </node>
    </node>
  </node>
</model>

