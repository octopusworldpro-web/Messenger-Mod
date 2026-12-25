.class public abstract LX/EYR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v11, p1

    move/from16 v2, p6

    move-object/from16 v13, p3

    const/4 v5, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x18636869

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v4, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v15, p5

    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p5, 0x8

    const/16 v6, 0x800

    if-eqz v9, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v8, v3, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v8, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_3

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v1, v2}, LX/Dvy;->A1V(IZ)Z

    move-result v2

    if-eqz v9, :cond_5

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    const/16 v0, 0xda

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v13

    invoke-static {v1, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_5
    and-int/lit16 v0, v3, 0x1c00

    if-ne v0, v6, :cond_6

    const/4 v7, 0x1

    :cond_6
    move-object v6, v4

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xe

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v13, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v11, v0, v0, v1, v2}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v7

    sget v1, LX/EgO;->A01:F

    sget v0, LX/EgO;->A00:F

    invoke-static {v7, v0, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object p1

    if-eqz v2, :cond_a

    const v0, 0x72d53d64

    invoke-static {v4, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0M:J

    :goto_4
    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v5

    iget-object v5, v5, LX/EOR;->A01:LX/Dxi;

    and-int/lit8 p4, v3, 0xe

    const/high16 v3, 0xc00000

    or-int p4, p4, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v12

    move-wide/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/FYE;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    :goto_5
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x2

    new-instance v10, LX/GdY;

    move/from16 p1, v2

    invoke-direct/range {v10 .. v17}, LX/GdY;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x72d541c3

    invoke-static {v4, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0C:J

    goto :goto_4

    :cond_b
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v14

    goto/16 :goto_0
.end method
