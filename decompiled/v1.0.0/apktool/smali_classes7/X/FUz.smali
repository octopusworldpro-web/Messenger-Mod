.class public abstract LX/FUz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hku;

.field public static final A01:LX/hku;

.field public static final A02:LX/hku;

.field public static final A03:LX/hku;

.field public static final A04:LX/hku;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v5, 0x0

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/hku;

    invoke-direct {v0, v6, v5, v1, v4}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/FUz;->A01:LX/hku;

    const v3, 0x3ecccccd    # 0.4f

    new-instance v0, LX/hku;

    invoke-direct {v0, v3, v5, v4, v4}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/FUz;->A02:LX/hku;

    const v1, 0x3f266666    # 0.65f

    new-instance v0, LX/hku;

    invoke-direct {v0, v5, v5, v1, v4}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/FUz;->A03:LX/hku;

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3ee66666    # 0.45f

    new-instance v0, LX/hku;

    invoke-direct {v0, v2, v5, v1, v4}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/FUz;->A04:LX/hku;

    new-instance v0, LX/hku;

    invoke-direct {v0, v3, v5, v6, v4}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/FUz;->A00:LX/hku;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;FIIJ)V
    .locals 31

    move/from16 v20, p2

    move-object/from16 v19, p1

    const v0, -0x58605348

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v30, p4

    and-int/lit8 v3, p4, 0x1

    move/from16 v6, p3

    if-eqz v3, :cond_12

    or-int/lit8 v5, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p3, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v2, v30, 0x4

    if-eqz v2, :cond_11

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_2

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v2, :cond_3

    const/high16 v20, 0x40800000    # 4.0f

    :cond_3
    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v1

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v23

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/16 v25, 0x2

    const/high16 v24, 0x40800000    # 4.0f

    new-instance v18, LX/fld;

    move-object/from16 v21, v18

    move/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/fld;-><init>(LX/ie5;FFII)V

    invoke-static {v7}, LX/F96;->A01(LX/0Qg;)LX/EP9;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v24, LX/h2O;->A05:LX/Ggk;

    sget-object v15, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0x1a04

    invoke-static {v15, v0, v4}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v8

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v14, LX/hkm;

    invoke-direct {v14, v8, v10, v0, v1}, LX/hkm;-><init>(LX/iqL;Ljava/lang/Integer;J)V

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_4

    new-instance v9, LX/hnm;

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    invoke-direct/range {v21 .. v26}, LX/hnm;-><init>(LX/igB;LX/EP9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/hnm;

    const/16 v16, 0x1

    invoke-interface {v7, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    const/16 v16, 0x0

    :cond_5
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_6

    if-ne v12, v8, :cond_7

    :cond_6
    new-instance v12, LX/P6g;

    move-object/from16 v21, v12

    move/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v26}, LX/P6g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v12}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_8

    if-ne v12, v8, :cond_9

    :cond_8
    new-instance v12, LX/G5m;

    invoke-direct {v12, v9, v11, v4}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7, v12, v9}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x534

    invoke-static {v15, v12, v4}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v12

    new-instance v14, LX/hkm;

    invoke-direct {v14, v12, v10, v0, v1}, LX/hkm;-><init>(LX/iqL;Ljava/lang/Integer;J)V

    const/high16 v12, 0x438f0000    # 286.0f

    invoke-static {v14, v11, v7, v2, v12}, LX/F96;->A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;

    move-result-object v17

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_a

    const/16 v12, 0x13

    invoke-static {v3, v12}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object v12

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/gtV;->A00(Lkotlin/jvm/functions/Function1;)LX/hkr;

    move-result-object v14

    new-instance v12, LX/hkm;

    invoke-direct {v12, v14, v10, v0, v1}, LX/hkm;-><init>(LX/iqL;Ljava/lang/Integer;J)V

    const/high16 v14, 0x43910000    # 290.0f

    invoke-static {v12, v11, v7, v2, v14}, LX/F96;->A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;

    move-result-object v16

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_b

    const/16 v12, 0x14

    invoke-static {v3, v12}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object v12

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/gtV;->A00(Lkotlin/jvm/functions/Function1;)LX/hkr;

    move-result-object v15

    new-instance v12, LX/hkm;

    invoke-direct {v12, v15, v10, v0, v1}, LX/hkm;-><init>(LX/iqL;Ljava/lang/Integer;J)V

    invoke-static {v12, v11, v7, v2, v14}, LX/F96;->A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;

    move-result-object v2

    new-instance v1, LX/VG0;

    invoke-direct {v1, v4}, LX/VG0;-><init>(I)V

    move-object/from16 v0, v19

    invoke-static {v0, v1, v13}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v10

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v7, v9, v1, v2, v0}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v1, v5, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_c

    const/4 v13, 0x0

    :cond_c
    move-object/from16 v0, v18

    invoke-static {v7, v0, v11, v13}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v8, :cond_e

    :cond_d
    new-instance v0, LX/GVq;

    move/from16 v27, v20

    move-wide/from16 v28, p3

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    invoke-direct/range {v21 .. v29}, LX/GVq;-><init>(LX/igj;LX/igj;LX/igj;LX/igj;LX/fld;FJ)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v0, v4}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x1

    new-instance v0, LX/GXQ;

    move-object/from16 v27, v19

    move/from16 v28, v20

    move/from16 v29, v6

    move-wide/from16 p1, p3

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v33}, LX/GXQ;-><init>(LX/ipr;FIIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_11
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    goto/16 :goto_0

    :cond_13
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EDg;FFFIIJJZ)V
    .locals 24

    move/from16 v8, p4

    move/from16 v7, p5

    move-object/from16 v3, p1

    move/from16 v2, p12

    move-object/from16 v16, p2

    const v0, 0x69a2b3b6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p6, p3

    if-nez v0, :cond_15

    move/from16 v0, p6

    invoke-static {v9, v0}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v4

    or-int/2addr v4, v6

    :goto_0
    move/from16 v5, p7

    and-int/lit8 v15, p7, 0x2

    if-eqz v15, :cond_14

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p4, p8

    if-nez v0, :cond_1

    move-wide/from16 v0, p4

    invoke-static {v9, v0, v1}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_13

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    move-wide/from16 p2, p10

    if-nez v0, :cond_3

    move-wide/from16 v0, p2

    invoke-static {v9, v0, v1}, LX/Dw6;->A0E(LX/0Qg;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit8 v14, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v13, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-static {v9, v7}, LX/Dw6;->A04(LX/0Qg;F)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int/2addr v0, v6

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/Dw6;->A09(LX/0Qg;I)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const v12, 0x492493

    and-int/2addr v12, v4

    const v0, 0x492492

    const/4 v11, 0x1

    invoke-static {v12, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v15, :cond_a

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_a
    invoke-static {v10, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v2

    if-eqz v14, :cond_b

    const/high16 v8, 0x40800000    # 4.0f

    :cond_b
    if-eqz v13, :cond_c

    const/high16 v7, 0x42200000    # 40.0f

    :cond_c
    if-eqz v1, :cond_d

    sget-object v16, LX/EDg;->A02:LX/EDg;

    :cond_d
    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v10, v9

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v0

    invoke-interface {v0, v8}, LX/irY;->GiN(F)F

    move-result v19

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    new-instance v1, LX/fld;

    move-object/from16 v17, v1

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-direct/range {v17 .. v22}, LX/fld;-><init>(LX/ie5;FFII)V

    const/high16 v14, 0x800000

    const/4 v12, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v13, LX/YSQ;

    invoke-direct {v13, v12, v0}, LX/YSQ;-><init>(FF)V

    new-instance v12, LX/iLs;

    move/from16 v0, p6

    invoke-direct {v12, v13, v0, v11}, LX/iLs;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v3, v12, v11}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0, v7}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v12

    const/high16 v0, 0x1c00000

    invoke-static {v0, v4, v14}, LX/Dw2;->A1O(III)Z

    move-result v0

    invoke-static {v4}, LX/Dw3;->A1F(I)Z

    move-result v13

    or-int/2addr v13, v0

    invoke-static {v4}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v4}, LX/Dw4;->A1E(I)Z

    move-result v0

    invoke-static {v9, v1, v13, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit16 v4, v4, 0x380

    const/16 v0, 0x100

    if-eq v4, v0, :cond_e

    const/4 v11, 0x0

    :cond_e
    or-int/2addr v13, v11

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    :cond_f
    new-instance v4, LX/GVl;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v16

    move/from16 v20, p6

    move-wide/from16 v21, p2

    move-wide/from16 v23, p4

    move/from16 p1, v2

    invoke-direct/range {v17 .. v25}, LX/GVl;-><init>(LX/fld;LX/EDg;FJJZ)V

    invoke-static {v10, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12, v4, v15}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v14, LX/GZr;

    move-wide/from16 v22, p4

    move-wide/from16 p0, p2

    move/from16 p2, v2

    move-object v15, v3

    move/from16 v17, p6

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    invoke-direct/range {v14 .. v26}, LX/GZr;-><init>(LX/ipr;LX/EDg;FFFIIJJZ)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v2}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/irX;LX/fld;FFJ)V
    .locals 14

    move-object v7, p1

    iget v3, p1, LX/fld;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    move-object v6, p0

    invoke-interface {p0}, LX/irX;->DQu()J

    move-result-wide v0

    const/16 v5, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v4

    mul-float/2addr v2, v3

    sub-float/2addr v4, v2

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v12

    shl-long v0, v12, v5

    const-wide v2, 0xffffffffL

    and-long/2addr v12, v2

    or-long/2addr v12, v0

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long p0, v0, v5

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    move/from16 v8, p2

    move/from16 v9, p3

    move-wide/from16 v10, p4

    invoke-interface/range {v6 .. v15}, LX/irX;->Ape(LX/hHh;FFJJJ)V

    return-void
.end method
