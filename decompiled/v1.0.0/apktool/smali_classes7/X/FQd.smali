.class public abstract LX/FQd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(DDDF)F
    .locals 4

    const/high16 v3, 0x3f000000    # 0.5f

    mul-double/2addr p0, p2

    add-double/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr p6, v0

    add-float/2addr v3, p6

    const v1, 0x3d4ccccd    # 0.05f

    const v0, 0x3f733333    # 0.95f

    invoke-static {v3, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(F)F
    .locals 2

    invoke-static {p0}, LX/1IJ;->A02(F)F

    move-result p0

    mul-float v1, p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, p0

    mul-float/2addr v1, v0

    return v1
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 36

    move-object/from16 v27, p1

    const/16 v28, 0x0

    move-object/from16 v1, p2

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x611793ea

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v29, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_22

    invoke-static {v13, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    move/from16 v30, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_21

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    invoke-static {v12}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_1

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_1
    move-object v11, v13

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v13}, LX/F96;->A01(LX/0Qg;)LX/EP9;

    move-result-object v4

    sget-object v1, LX/EgB;->A01:LX/GjU;

    const v0, 0x186a0

    invoke-static {v1, v0}, LX/Dw4;->A0K(LX/GjU;I)LX/hkm;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v4, v13, v1, v0}, LX/F96;->A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;

    move-result-object v2

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x40

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    if-ne v0, v10, :cond_4

    new-instance v26, Landroid/graphics/Paint;

    invoke-direct/range {v26 .. v26}, Landroid/graphics/Paint;-><init>()V

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    if-ne v0, v10, :cond_5

    const/16 v0, 0x1000

    new-array v0, v0, [I

    move-object/from16 v25, v0

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v25, [I

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    if-ne v0, v10, :cond_7

    const/16 v0, 0x59

    invoke-static {v2, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v11, v0}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v24

    :cond_7
    check-cast v24, LX/igj;

    invoke-interface/range {v24 .. v24}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v13, v0}, LX/0Qg;->AbM(I)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-eq v0, v10, :cond_b

    move-object v8, v0

    :goto_2
    move-object/from16 v0, v26

    invoke-static {v13, v8, v0}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v10, :cond_9

    :cond_8
    const/16 v2, 0xf

    new-instance v3, LX/iaS;

    move-object/from16 v1, v24

    move-object/from16 v0, v26

    invoke-direct {v3, v2, v0, v1, v8}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v27

    invoke-static {v13, v0, v3, v1}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v31, 0x79

    new-instance v0, LX/Gdc;

    move-object/from16 v26, v0

    move-object/from16 v28, p2

    invoke-direct/range {v26 .. v31}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v2}, LX/hnm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v0, v6

    float-to-double v3, v0

    float-to-double v0, v5

    const-wide v5, 0x3ff3333333333333L    # 1.2

    mul-double v16, v0, v5

    const-wide/16 v18, 0x0

    const v20, 0x3ee66666    # 0.45f

    move-wide v14, v3

    invoke-static/range {v14 .. v20}, LX/FQd;->A00(DDDF)F

    move-result v23

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double v16, v0, v5

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    const v20, 0x3ecccccd    # 0.4f

    invoke-static/range {v14 .. v20}, LX/FQd;->A00(DDDF)F

    move-result v22

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    mul-double v16, v0, v5

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    const v20, 0x3ee66666    # 0.45f

    invoke-static/range {v14 .. v20}, LX/FQd;->A00(DDDF)F

    move-result v15

    const-wide v5, 0x3fe999999999999aL    # 0.8

    mul-double v33, v0, v5

    const-wide/high16 v35, 0x4012000000000000L    # 4.5

    move-wide/from16 v31, v3

    move/from16 p1, v20

    invoke-static/range {v31 .. v37}, LX/FQd;->A00(DDDF)F

    move-result v2

    const-wide v5, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v0, v5

    const-wide/high16 v35, 0x4018000000000000L    # 6.0

    const p1, 0x3ecccccd    # 0.4f

    move-wide/from16 v33, v0

    invoke-static/range {v31 .. v37}, LX/FQd;->A00(DDDF)F

    move-result v21

    const p1, 0x3ee66666    # 0.45f

    const-wide/high16 v35, 0x401e000000000000L    # 7.5

    move-wide/from16 v33, v16

    invoke-static/range {v31 .. v37}, LX/FQd;->A00(DDDF)F

    move-result v20

    const/4 v7, 0x0

    :cond_c
    int-to-float v6, v7

    const/high16 v19, 0x427c0000    # 63.0f

    div-float v6, v6, v19

    const/4 v5, 0x0

    :cond_d
    int-to-float v1, v5

    div-float v1, v1, v19

    cmpg-float v0, v6, v2

    if-gtz v0, :cond_1e

    const v18, 0x3c23d70a    # 0.01f

    cmpg-float v3, v2, v18

    move v0, v2

    if-gez v3, :cond_e

    const v0, 0x3c23d70a    # 0.01f

    :cond_e
    div-float v0, v6, v0

    invoke-static {v0}, LX/FQd;->A01(F)F

    move-result v3

    move/from16 v0, v23

    invoke-static {v15, v0, v3}, LX/8Oq;->A01(FFF)F

    move-result v17

    const/high16 v16, 0x3f800000    # 1.0f

    :goto_4
    cmpg-float v0, v1, v15

    if-gtz v0, :cond_1c

    cmpg-float v3, v15, v18

    move v0, v15

    if-gez v3, :cond_f

    const v0, 0x3c23d70a    # 0.01f

    :cond_f
    div-float v0, v1, v0

    invoke-static {v0}, LX/FQd;->A01(F)F

    move-result v3

    move/from16 v0, v22

    invoke-static {v2, v0, v3}, LX/8Oq;->A01(FFF)F

    move-result v3

    :goto_5
    const/4 v14, 0x1

    cmpg-float v0, v6, v3

    if-gtz v0, :cond_1a

    cmpg-float v0, v3, v18

    if-gez v0, :cond_10

    const v3, 0x3c23d70a    # 0.01f

    :cond_10
    div-float v0, v6, v3

    invoke-static {v0}, LX/FQd;->A01(F)F

    move-result v4

    const/4 v9, 0x0

    :goto_6
    cmpg-float v0, v1, v17

    if-gtz v0, :cond_18

    cmpg-float v0, v17, v18

    if-gez v0, :cond_11

    const v17, 0x3c23d70a    # 0.01f

    :cond_11
    div-float v1, v1, v17

    invoke-static {v1}, LX/FQd;->A01(F)F

    move-result v3

    const/4 v14, 0x0

    :goto_7
    mul-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v14

    move-object/from16 v0, p2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    move-wide/from16 v35, v0

    add-int/lit8 v1, v9, 0x1

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    move-wide/from16 v33, v0

    add-int/lit8 v1, v9, 0x3

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    move-wide/from16 v31, v0

    add-int/lit8 v1, v9, 0x4

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    move-wide/from16 v17, v0

    invoke-static/range {v35 .. v36}, LX/hck;->A03(J)F

    move-result v1

    invoke-static/range {v33 .. v34}, LX/hck;->A03(J)F

    move-result v0

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v9

    invoke-static/range {v31 .. v32}, LX/hck;->A03(J)F

    move-result v1

    invoke-static/range {v17 .. v18}, LX/hck;->A03(J)F

    move-result v0

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v0, v9, v4}, LX/8Oq;->A01(FFF)F

    move-result v9

    invoke-static/range {v35 .. v36}, LX/hck;->A02(J)F

    move-result v1

    invoke-static/range {v33 .. v34}, LX/hck;->A02(J)F

    move-result v0

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v14

    invoke-static/range {v31 .. v32}, LX/hck;->A02(J)F

    move-result v1

    invoke-static/range {v17 .. v18}, LX/hck;->A02(J)F

    move-result v0

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v0, v14, v4}, LX/8Oq;->A01(FFF)F

    move-result v1

    invoke-static/range {v35 .. v36}, LX/hck;->A01(J)F

    move-result v14

    invoke-static/range {v33 .. v34}, LX/hck;->A01(J)F

    move-result v0

    invoke-static {v0, v14, v3}, LX/8Oq;->A01(FFF)F

    move-result v16

    invoke-static/range {v31 .. v32}, LX/hck;->A01(J)F

    move-result v14

    invoke-static/range {v17 .. v18}, LX/hck;->A01(J)F

    move-result v0

    invoke-static {v0, v14, v3}, LX/8Oq;->A01(FFF)F

    move-result v3

    move/from16 v0, v16

    invoke-static {v3, v0, v4}, LX/8Oq;->A01(FFF)F

    move-result v16

    mul-int/lit8 v14, v7, 0x40

    add-int/2addr v14, v5

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v9, v0

    float-to-int v4, v9

    const/16 v3, 0xff

    move/from16 v9, v28

    if-ge v4, v9, :cond_17

    const/4 v4, 0x0

    :cond_12
    :goto_8
    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-ge v1, v9, :cond_16

    const/4 v1, 0x0

    :cond_13
    :goto_9
    mul-float v0, v0, v16

    float-to-int v9, v0

    move/from16 v0, v28

    if-ge v9, v0, :cond_15

    const/4 v9, 0x0

    :cond_14
    :goto_a
    invoke-static {v4, v1, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    aput v0, v25, v14

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x40

    if-lt v5, v0, :cond_d

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v0, :cond_c

    move-object v14, v8

    move-object/from16 v15, v25

    move/from16 v16, v28

    move/from16 v17, v0

    move/from16 v18, v28

    move/from16 v19, v28

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    invoke-static {v11, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_15
    if-le v9, v3, :cond_14

    const/16 v9, 0xff

    goto :goto_a

    :cond_16
    if-le v1, v3, :cond_13

    const/16 v1, 0xff

    goto :goto_9

    :cond_17
    if-le v4, v3, :cond_12

    const/16 v4, 0xff

    goto :goto_8

    :cond_18
    sub-float v1, v1, v17

    sub-float v16, v16, v17

    cmpg-float v0, v16, v18

    if-gez v0, :cond_19

    const v16, 0x3c23d70a    # 0.01f

    :cond_19
    div-float v1, v1, v16

    invoke-static {v1}, LX/FQd;->A01(F)F

    move-result v3

    goto/16 :goto_7

    :cond_1a
    sub-float v4, v6, v3

    sub-float v3, v16, v3

    cmpg-float v0, v3, v18

    if-gez v0, :cond_1b

    const v3, 0x3c23d70a    # 0.01f

    :cond_1b
    div-float/2addr v4, v3

    invoke-static {v4}, LX/FQd;->A01(F)F

    move-result v4

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_1c
    sub-float v4, v1, v15

    sub-float v3, v16, v15

    cmpg-float v0, v3, v18

    if-gez v0, :cond_1d

    const v3, 0x3c23d70a    # 0.01f

    :cond_1d
    div-float/2addr v4, v3

    invoke-static {v4}, LX/FQd;->A01(F)F

    move-result v3

    move/from16 v0, v21

    invoke-static {v0, v2, v3}, LX/8Oq;->A01(FFF)F

    move-result v3

    goto/16 :goto_5

    :cond_1e
    sub-float v4, v6, v2

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v3, v16, v2

    const v18, 0x3c23d70a    # 0.01f

    cmpg-float v0, v3, v18

    if-gez v0, :cond_1f

    const v3, 0x3c23d70a    # 0.01f

    :cond_1f
    div-float/2addr v4, v3

    invoke-static {v4}, LX/FQd;->A01(F)F

    move-result v3

    move/from16 v0, v20

    invoke-static {v0, v15, v3}, LX/8Oq;->A01(FFF)F

    move-result v17

    goto/16 :goto_4

    :cond_20
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_21
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v13, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_22
    move/from16 v12, v29

    goto/16 :goto_0
.end method
