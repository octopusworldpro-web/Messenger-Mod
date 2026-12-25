.class public abstract LX/EYQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EE4;IIZZ)V
    .locals 18
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object/from16 v5, p2

    move/from16 v3, p5

    move-object/from16 v11, p1

    move/from16 v2, p6

    const v0, 0x7d2993cf

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 p2, p4

    and-int/lit8 v9, p4, 0x1

    move/from16 v4, p3

    if-eqz v9, :cond_e

    or-int/lit8 v6, p3, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_d

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p4, 0x8

    if-eqz v8, :cond_b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    invoke-static {v6}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_3

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v1, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v3

    invoke-static {v7, v2}, LX/Dvy;->A1V(IZ)Z

    move-result v2

    if-eqz v8, :cond_4

    sget-object v5, LX/EE4;->A02:LX/EE4;

    :cond_4
    if-nez v2, :cond_6

    const v0, -0x26ec095f    # -2.6029996E15f

    invoke-static {v10, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A09:J

    invoke-static {v10}, LX/Dvz;->A16(Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    :goto_4
    sget-object v13, LX/1pt;->A20:LX/1pt;

    :goto_5
    sget-object v14, LX/234;->A07:LX/234;

    shl-int/lit8 v6, v6, 0x3

    and-int/lit8 v16, v6, 0x70

    const v6, 0x30c00

    or-int v16, v16, v6

    const/16 v17, 0x10

    const/4 v12, 0x0

    move-object v15, v12

    move-wide/from16 p0, v0

    invoke-static/range {v10 .. v19}, LX/EYM;->A00(LX/0Qg;LX/ipr;LX/GnU;LX/1pt;LX/234;Ljava/lang/String;IIJ)V

    :goto_6
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p3, 0x1

    new-instance v0, LX/GdX;

    move-object/from16 v17, v11

    move-object/from16 p0, v5

    move/from16 p1, v4

    move/from16 p4, v3

    move/from16 p5, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/GdX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    if-nez v3, :cond_8

    const v0, -0x26ec0284

    invoke-static {v10, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0S:J

    invoke-static {v10}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :cond_7
    sget-object v13, LX/1pt;->A1z:LX/1pt;

    goto :goto_5

    :cond_8
    sget-object v0, LX/EE4;->A03:LX/EE4;

    if-ne v5, v0, :cond_9

    const v0, -0x26ebfa42

    invoke-static {v10, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A08:J

    :goto_7
    invoke-static {v10}, LX/Dvz;->A16(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    const v0, -0x26ebf447

    invoke-static {v10, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A00:J

    goto :goto_7

    :cond_a
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {v10, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    goto/16 :goto_0

    :cond_f
    move v6, v4

    goto/16 :goto_0
.end method
