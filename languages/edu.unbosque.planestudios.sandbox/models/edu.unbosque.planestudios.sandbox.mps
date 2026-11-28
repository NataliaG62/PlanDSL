<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:519b1dff-fb80-4c40-9f87-72ee35d299b1(edu.unbosque.planestudios.sandbox)">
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
      <concept id="301391295442120017" name="edu.unbosque.planestudios.structure.MateriaObligatoria" flags="ng" index="1b5yMo" />
      <concept id="301391295442120022" name="edu.unbosque.planestudios.structure.IReferenciaMateria" flags="ngI" index="1b5yMv">
        <reference id="301391295442120023" name="materia" index="1b5yMu" />
      </concept>
      <concept id="301391295442120051" name="edu.unbosque.planestudios.structure.PlanDeEstudios" flags="ng" index="1b5yMU">
        <property id="301391295442120053" name="creditosMaxSemestre" index="1b5yMW" />
        <property id="301391295442120054" name="creditosGrado" index="1b5yMZ" />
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
    <property role="1b5yMZ" value="160" />
    <node concept="1b5yMo" id="gIKs_feX0i" role="1b5yML">
      <property role="1b5yNL" value="IS201" />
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
    </node>
    <node concept="1b5yNN" id="gIKs_feWZ$" role="1b5yMY">
      <property role="1b5yNL" value="IN" />
      <property role="TrG5h" value="Ingenieria" />
    </node>
    <node concept="1b5yMo" id="gIKs_feWZC" role="1b5yML">
      <property role="1b5yNL" value="IS101" />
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
  </node>
</model>

