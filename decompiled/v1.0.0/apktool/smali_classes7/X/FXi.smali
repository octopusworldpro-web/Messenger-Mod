.class public abstract LX/FXi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v1, 0x40490fdb    # (float)Math.PI

    const v0, 0x3f3cf3cf

    mul-float/2addr v1, v0

    const v0, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v0

    sput v1, LX/FXi;->A00:F

    const v0, 0x40df0a3d    # 6.97f

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const v0, 0x414ae148    # 12.68f

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sput-wide v2, LX/FXi;->A03:J

    const v0, 0x4126e148    # 10.43f

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const v0, 0x4181eb85    # 16.24f

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sput-wide v2, LX/FXi;->A01:J

    const v0, 0x418428f6    # 16.52f

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const v0, 0x41011eb8    # 8.07f

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sput-wide v2, LX/FXi;->A02:J

    return-void
.end method

.method public static final A00(F)F
    .locals 5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    return v1

    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p0, v0

    const/high16 v4, 0x40000000    # 2.0f

    add-float/2addr p0, v4

    float-to-double v2, p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    return v1
.end method

.method public static final A01(FF)J
    .locals 5

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p0, p1

    const/high16 v4, 0x41400000    # 12.0f

    add-float/2addr p0, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v1, p1

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    invoke-static {p0}, LX/Dvx;->A02(F)J

    move-result-wide v3

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v1, v2, v3, v4}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(FJJ)J
    .locals 6

    invoke-static {p3, p4}, LX/Dvz;->A00(J)F

    move-result v5

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v0

    const/high16 v4, 0x41400000    # 12.0f

    sub-float/2addr v0, v4

    mul-float/2addr v0, p0

    add-float/2addr v5, v0

    const-wide v2, 0xffffffffL

    invoke-static {p3, p4, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {p1, p2, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    sub-float/2addr v0, v4

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-static {v5, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;IIZZ)V
    .locals 21

    move-object/from16 v11, p1

    const v0, 0x391b1f50

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v15, 0x4

    if-nez v0, :cond_d

    move/from16 v0, p4

    invoke-static {v12, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v9

    or-int v9, v9, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v12, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p3

    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_2
    move-object v8, v12

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    const/16 v18, 0x0

    if-ne v7, v6, :cond_3

    invoke-static/range {p4 .. p4}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v8, v0}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v7

    :cond_3
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9, v15}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v9}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v6, :cond_5

    :cond_4
    const/16 v19, 0x1

    new-instance v0, LX/PE7;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move/from16 v20, p4

    move/from16 p0, p5

    invoke-direct/range {v16 .. v21}, LX/PE7;-><init>(Ljava/lang/Object;LX/4I3;IZZ)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12, v0, v3, v2}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v4

    invoke-static {v12}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v2, v0, LX/FWS;->A0K:J

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_6

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v14

    invoke-static {v8, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_7

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v13

    invoke-static {v8, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v12, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v4, v5, v0}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v1

    invoke-interface {v12, v2, v3}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v12, v14, v13, v1, v0}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    new-instance v0, LX/VSw;

    move-object/from16 v20, v7

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/VSw;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v12, v11, v0, v1}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x3

    new-instance v0, LX/GXS;

    move/from16 p1, v10

    move-object/from16 p0, v11

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/GXS;-><init>(LX/ipr;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v10

    goto/16 :goto_0
.end method

.method public static final A04(LX/ioY;[FFJ)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    array-length v0, p1

    if-ge v4, v0, :cond_1

    invoke-static {p3, p4}, LX/Dw2;->A02(J)F

    move-result v3

    aget v0, p1, v4

    const/high16 v2, 0x41400000    # 12.0f

    sub-float/2addr v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v3, v0

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p3, p4}, LX/Dvz;->A01(JJ)F

    move-result v1

    add-int/lit8 v0, v4, 0x1

    aget v0, p1, v0

    sub-float/2addr v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    move-object v0, p0

    check-cast v0, LX/hoY;

    iget-object v0, v0, LX/hoY;->A00:Landroid/graphics/Path;

    if-nez v4, :cond_0

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_1
    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_1
    check-cast p0, LX/hoY;

    iget-object v0, p0, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static final A05(LX/ioY;[F[FFFJ)V
    .locals 7

    const/4 v5, 0x0

    :cond_0
    aget v1, p1, v5

    aget v0, p2, v5

    invoke-static {v0, v1, p3}, LX/8Oq;->A01(FFF)F

    move-result v2

    add-int/lit8 v0, v5, 0x1

    aget v1, p1, v0

    aget v0, p2, v0

    invoke-static {v0, v1, p3}, LX/8Oq;->A01(FFF)F

    move-result v6

    invoke-static {p5, p6}, LX/Dw2;->A02(J)F

    move-result v4

    const/high16 v3, 0x41400000    # 12.0f

    sub-float/2addr v2, v3

    mul-float/2addr v2, p4

    add-float/2addr v4, v2

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p5, p6}, LX/Dvz;->A01(JJ)F

    move-result v2

    sub-float/2addr v6, v3

    mul-float/2addr v6, p4

    add-float/2addr v2, v6

    move-object v1, p0

    check-cast v1, LX/hoY;

    iget-object v0, v1, LX/hoY;->A00:Landroid/graphics/Path;

    if-nez v5, :cond_1

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_0
    add-int/lit8 v5, v5, 0x2

    const/16 v0, 0xa0

    if-lt v5, v0, :cond_0

    iget-object v0, v1, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void

    :cond_1
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0
.end method
