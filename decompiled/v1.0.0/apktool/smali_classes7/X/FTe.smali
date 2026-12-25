.class public abstract LX/FTe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hqr;F)LX/ipd;
    .locals 35

    move/from16 v10, p1

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    mul-int/lit8 v3, v0, 0x2

    sget-object v16, LX/EK1;->A01:LX/ipd;

    sget-object v1, LX/EK1;->A00:LX/ip8;

    sget-object v2, LX/EK1;->A02:LX/hoj;

    if-eqz v16, :cond_0

    if-eqz v1, :cond_0

    move-object/from16 v0, v16

    check-cast v0, LX/hoW;

    iget-object v0, v0, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v3, v0, :cond_0

    move-object/from16 v0, v16

    check-cast v0, LX/hoW;

    iget-object v0, v0, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    sget-object v0, LX/ha6;->A0I:LX/fla;

    invoke-static {v0, v3, v3, v1}, LX/gug;->A00(LX/hGb;III)LX/hoW;

    move-result-object v16

    sput-object v16, LX/EK1;->A01:LX/ipd;

    invoke-static/range {v16 .. v16}, LX/hJv;->A00(LX/ipd;)LX/hoR;

    move-result-object v1

    sput-object v1, LX/EK1;->A00:LX/ip8;

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, LX/hoj;

    invoke-direct {v2}, LX/hoj;-><init>()V

    sput-object v2, LX/EK1;->A02:LX/hoj;

    :cond_2
    move-object/from16 v15, p0

    iget-object v0, v15, LX/hqr;->A00:LX/imX;

    invoke-interface {v0}, LX/imX;->CJj()LX/gVU;

    move-result-object v14

    move-object/from16 v0, v16

    check-cast v0, LX/hoW;

    iget-object v4, v0, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v6

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v3

    const/16 v13, 0x20

    shl-long/2addr v6, v13

    const-wide v11, 0xffffffffL

    and-long/2addr v3, v11

    or-long/2addr v6, v3

    iget-object v0, v2, LX/hoj;->A02:LX/hX8;

    iget-object v9, v0, LX/hX8;->A02:LX/irY;

    iget-object v8, v0, LX/hX8;->A03:LX/gVU;

    iget-object v5, v0, LX/hX8;->A01:LX/ip8;

    iget-wide v3, v0, LX/hX8;->A00:J

    iput-object v15, v0, LX/hX8;->A02:LX/irY;

    iput-object v14, v0, LX/hX8;->A03:LX/gVU;

    iput-object v1, v0, LX/hX8;->A01:LX/ip8;

    iput-wide v6, v0, LX/hX8;->A00:J

    invoke-interface {v1}, LX/ip8;->GCP()V

    sget-wide v22, LX/hck;->A01:J

    invoke-virtual {v2}, LX/hoj;->DQu()J

    move-result-wide v26

    const/16 v21, 0x0

    const/16 v18, 0x0

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v19, LX/fle;->A00:LX/fle;

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v27}, LX/hoj;->Aq0(LX/ggL;LX/hHh;FIJJJ)V

    const-wide v31, 0xff000000L

    shl-long v31, v31, v13

    invoke-static {v10}, LX/Dvx;->A02(F)J

    move-result-wide p0

    shl-long v6, p0, v13

    and-long p0, p0, v11

    or-long p0, p0, v6

    const/16 v30, 0x78

    move-object/from16 v26, v18

    move-object/from16 v27, v2

    move/from16 v29, v21

    move-wide/from16 v33, v24

    invoke-static/range {v26 .. v36}, LX/UWu;->A01(LX/ggL;LX/irX;FIIJJJ)V

    const/16 v21, 0x3

    move-object/from16 v18, v19

    move/from16 v19, v10

    move-wide/from16 v22, v31

    move-wide/from16 v24, p0

    invoke-virtual/range {v17 .. v25}, LX/hoj;->Api(LX/hHh;FFIJJ)V

    invoke-interface {v1}, LX/ip8;->GAa()V

    iput-object v9, v0, LX/hX8;->A02:LX/irY;

    iput-object v8, v0, LX/hX8;->A03:LX/gVU;

    iput-object v5, v0, LX/hX8;->A01:LX/ip8;

    iput-wide v3, v0, LX/hX8;->A00:J

    return-object v16
.end method

.method public static final A01(LX/igf;LX/0Qg;Landroidx/compose/ui/Alignment;LX/j4H;I)V
    .locals 13

    const v0, -0x40fab302

    move-object v5, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object p1, p0

    if-nez v0, :cond_8

    invoke-static {v5, p0, v12}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v5, v9}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Dw2;->A1K(I)Z

    move-result v1

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v4, :cond_2

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    invoke-interface {v5, p0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    or-int/2addr v1, v3

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    new-instance v6, LX/Fd3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/Fd3;->A02:Landroidx/compose/ui/Alignment;

    iput-object p0, v6, LX/Fd3;->A01:LX/igf;

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/Fd3;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/Fd3;

    const/4 v8, 0x0

    const/4 v1, 0x1

    const v0, 0x40208

    new-instance v7, LX/F6S;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/F6S;->A00:I

    iput-boolean v1, v7, LX/F6S;->A04:Z

    iput-boolean v1, v7, LX/F6S;->A01:Z

    iput-boolean v1, v7, LX/F6S;->A02:Z

    iput-boolean v1, v7, LX/F6S;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v10, v0, 0x180

    const/4 v11, 0x2

    invoke-static/range {v5 .. v11}, LX/FUn;->A01(LX/0Qg;LX/ihD;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_1
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    new-instance v11, LX/G5u;

    invoke-direct/range {v11 .. v16}, LX/G5u;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_8
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/igf;LX/0Qg;LX/ipr;Ljava/lang/Integer;FIIJZZ)V
    .locals 20

    move-wide/from16 v0, p7

    const v2, -0x1bcadee8

    move-object/from16 v7, p1

    invoke-interface {v7, v2}, LX/0Qg;->Gen(I)V

    move/from16 v15, p5

    and-int/lit8 v2, p5, 0x6

    const/4 v9, 0x4

    move-object/from16 v11, p0

    if-nez v2, :cond_14

    invoke-static {v7, v11, v15}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v5, p9

    if-nez v2, :cond_0

    invoke-static {v7, v5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v13, p3

    if-nez v2, :cond_1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7, v2}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move/from16 v4, p10

    if-nez v2, :cond_2

    invoke-static {v7, v4}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    move/from16 v16, p6

    if-nez v2, :cond_5

    and-int/lit8 v2, p6, 0x10

    if-nez v2, :cond_3

    invoke-interface {v7, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v2, 0x2000

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, v2, p5

    move-object/from16 v12, p2

    if-nez v2, :cond_6

    invoke-static {v7, v12}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_6
    const v3, 0x82493

    and-int/2addr v3, v6

    const v2, 0x82492

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v7, v6, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v7}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p5, 0x1

    const v3, -0xe001

    if-eqz v2, :cond_12

    invoke-interface {v7}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-interface {v7}, LX/0Qg;->Gcp()V

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_7

    :goto_1
    and-int/2addr v6, v3

    :cond_7
    invoke-interface {v7}, LX/0Qg;->At7()V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v13, v2, :cond_8

    if-eqz p10, :cond_9

    :cond_8
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v13, v2, :cond_11

    if-eqz p10, :cond_11

    :cond_9
    const/4 v2, 0x1

    :goto_2
    move v3, v2

    if-eqz p9, :cond_f

    if-eqz v2, :cond_10

    :goto_3
    sget-object v2, LX/Efa;->A01:Landroidx/compose/ui/Alignment;

    :goto_4
    and-int/lit8 v8, v6, 0xe

    if-eq v8, v9, :cond_a

    and-int/lit8 v9, v6, 0x8

    if-eqz v9, :cond_e

    invoke-interface {v7, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_a
    const/4 v9, 0x1

    :goto_5
    invoke-static {v6}, LX/Dw2;->A1K(I)Z

    move-result v6

    invoke-static {v7, v6, v9, v3}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v6

    move-object v9, v7

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_b

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_c

    :cond_b
    new-instance v10, LX/iOE;

    invoke-direct {v10, v11, v5, v3}, LX/iOE;-><init>(LX/igf;ZZ)V

    invoke-static {v9, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v12, v10, v6}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v19

    sget-object v6, LX/hYW;->A0G:LX/fiu;

    invoke-static {v9, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ioZ;

    new-instance v6, LX/G6O;

    move-object/from16 v18, v11

    move-wide/from16 p1, v0

    move/from16 p3, v3

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v23}, LX/G6O;-><init>(LX/igf;LX/ipr;LX/ioZ;JZ)V

    const v3, 0x515e2041

    invoke-static {v7, v6, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v6

    or-int/lit16 v3, v8, 0x180

    invoke-static {v11, v7, v2, v6, v3}, LX/FTe;->A01(LX/igf;LX/0Qg;Landroidx/compose/ui/Alignment;LX/j4H;I)V

    :goto_6
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v10, LX/G6W;

    move/from16 v14, p4

    move/from16 p0, v4

    move/from16 v19, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v10 .. v20}, LX/G6W;-><init>(LX/igf;LX/ipr;Ljava/lang/Integer;FIIJZZ)V

    invoke-static {v2, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    const/4 v9, 0x0

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    if-nez v2, :cond_10

    const/4 v3, 0x1

    goto :goto_3

    :cond_10
    sget-object v2, LX/Efa;->A00:Landroidx/compose/ui/Alignment;

    goto :goto_4

    :cond_11
    const/4 v2, 0x0

    goto :goto_2

    :cond_12
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_7

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto/16 :goto_1

    :cond_13
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_14
    move v6, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 4

    const v0, 0x7ddd909a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p3, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p1, v0, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v2

    new-instance v1, LX/G6Y;

    invoke-direct {v1, p4, p2}, LX/G6Y;-><init>(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    new-instance v2, LX/iMM;

    invoke-direct/range {v2 .. v7}, LX/iMM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v1, p3

    goto :goto_0
.end method
