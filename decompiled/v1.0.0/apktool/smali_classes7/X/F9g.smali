.class public abstract LX/F9g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Ghc;LX/EHx;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 29
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move/from16 v6, p7

    move-object/from16 v15, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    const/4 v4, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x42e65587

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {v5, v8, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    invoke-static {v1}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v12, :cond_4

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v11, :cond_5

    sget-object v3, LX/EHx;->A05:LX/EHx;

    :cond_5
    if-eqz v10, :cond_6

    const/4 v6, 0x1

    :cond_6
    if-eqz v9, :cond_8

    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    const/16 v0, 0xd8

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_8
    sget-object v0, LX/EHx;->A06:LX/EHx;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/EHx;->A08:LX/EHx;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/EHx;->A09:LX/EHx;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/EHx;->A03:LX/EHx;

    if-eq v3, v0, :cond_a

    if-nez v6, :cond_9

    const v0, -0x2ea0f72b

    :goto_5
    invoke-static {v5, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0R:J

    :goto_6
    invoke-static {v5, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    new-instance v9, LX/F7j;

    invoke-direct {v9, v0, v1}, LX/F7j;-><init>(J)V

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    packed-switch v17, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x2ea024f3

    invoke-static {v5, v0, v4}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const v0, 0xf031be1

    invoke-static {v5, v1, v0, v4}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0xf036804

    goto :goto_5

    :pswitch_1
    const v0, 0xf034a1e

    invoke-static {v5, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0g:J

    goto :goto_6

    :pswitch_2
    const v0, 0xf033226

    invoke-static {v5, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A07:J

    goto :goto_6

    :pswitch_3
    const v0, 0xf032462

    invoke-static {v5, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0M:J

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    goto :goto_7

    :cond_b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v3}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v7

    goto/16 :goto_0

    :pswitch_4
    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_8

    :pswitch_5
    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_8

    :pswitch_6
    const/high16 v0, 0x41200000    # 10.0f

    :goto_8
    invoke-static {v15, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v10

    if-eqz v9, :cond_10

    iget-wide v0, v9, LX/F7j;->A00:J

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-interface {v10, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    :cond_10
    packed-switch v17, :pswitch_data_2

    const/high16 v0, 0x42100000    # 36.0f

    :goto_9
    const/16 v16, 0x0

    invoke-static {v10, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2, v4, v6}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v9, LX/FYz;->A02:LX/Go3;

    sget-object v0, LX/FDd;->A00:LX/igq;

    invoke-static {v9, v5, v0}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v13

    move-object v0, v5

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v5, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_11

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_7
    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_9

    :pswitch_8
    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_9

    :cond_11
    invoke-static {v5, v0, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v1, v8, LX/Fmb;

    if-eqz v1, :cond_12

    const v1, 0x483de827

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    move-object v12, v8

    check-cast v12, LX/Fmb;

    iget-object v11, v12, LX/Fmb;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v1

    iget-object v1, v1, LX/EOR;->A01:LX/Dxi;

    invoke-virtual {v3, v5, v6}, LX/EHx;->A00(LX/0Qg;Z)J

    move-result-wide v9

    invoke-static {v5, v1, v11, v9, v10}, LX/FYE;->A06(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v11, v12, LX/Fmb;->A00:Ljava/lang/String;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x4842a63d

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    packed-switch v17, :pswitch_data_3

    const v1, 0x39e80372

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const-string v0, "Subtitle only supported for Large button variants"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    const v1, 0x39e8245d

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v1

    iget-object v1, v1, LX/EOR;->A02:LX/Dxi;

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v3, v5, v6}, LX/EHx;->A00(LX/0Qg;Z)J

    move-result-wide v9

    invoke-static {v5, v1, v11, v9, v10}, LX/FYE;->A06(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto/16 :goto_d

    :cond_12
    instance-of v1, v8, LX/Fma;

    if-eqz v1, :cond_13

    const v1, 0x4846d77e

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    move-object v1, v8

    check-cast v1, LX/Fma;

    iget-object v1, v1, LX/Fma;->A00:LX/F7u;

    iget-object v10, v1, LX/F7u;->A00:LX/iA3;

    const/16 v24, 0x3

    invoke-static {v5}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v9

    iget-object v9, v9, LX/EOR;->A01:LX/Dxi;

    invoke-virtual {v3, v5, v6}, LX/EHx;->A00(LX/0Qg;Z)J

    move-result-wide p2

    iget-object v1, v1, LX/F7u;->A01:Ljava/util/Map;

    const/16 p1, 0x762

    const/16 v27, 0x1

    const/high16 v28, 0xc00000

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 p0, v4

    move/from16 p4, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v16

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v33}, LX/FYE;->A00(LX/0Qg;LX/ipr;LX/hQw;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V

    goto/16 :goto_e

    :cond_13
    instance-of v1, v8, LX/Fmc;

    if-eqz v1, :cond_17

    const v1, 0x484ba5ce

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142d4b

    invoke-static {v5, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/ipr;->A00:LX/hoA;

    sget v1, LX/EgO;->A00:F

    invoke-static {v9, v1, v14}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v11

    invoke-interface {v5, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_14

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_15

    :cond_14
    const/16 v1, 0x9

    invoke-static {v0, v10, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v9

    :cond_15
    invoke-static {v11, v9}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v18

    if-nez v6, :cond_16

    const v1, 0x3cf023cf

    :goto_a
    invoke-static {v5, v1}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v1

    iget-wide v9, v1, LX/dPl;->A0S:J

    :goto_b
    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    packed-switch v17, :pswitch_data_4

    sget-object v19, LX/EHl;->A02:LX/EHl;

    :goto_c
    const/16 v22, 0x4

    move-object/from16 v17, v5

    move-object/from16 v20, v16

    move/from16 v21, v4

    move-wide/from16 v23, v9

    invoke-static/range {v17 .. v24}, LX/F9k;->A01(LX/0Qg;LX/ipr;LX/EHl;Ljava/lang/Float;IIJ)V

    goto :goto_e

    :pswitch_a
    sget-object v19, LX/EHl;->A03:LX/EHl;

    goto :goto_c

    :cond_16
    const v1, 0x3cf0ee85

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    packed-switch v17, :pswitch_data_5

    :pswitch_b
    const v1, 0x3bc5fee8

    invoke-static {v5, v1}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v1

    iget-wide v9, v1, LX/dPl;->A0N:J

    goto :goto_b

    :pswitch_c
    const v1, 0x3bc5dd4a

    goto :goto_a

    :pswitch_d
    const v1, 0x3bc5cbac

    invoke-static {v5, v1}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v1

    iget-wide v9, v1, LX/dPl;->A03:J

    goto :goto_b

    :cond_17
    const v1, -0x47fe02ad

    invoke-static {v5, v0, v1, v4}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_e
    const v0, 0xf034209

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const-string v0, "Unreachable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_f

    :cond_19
    const v1, 0x4845e8d1

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    :goto_d
    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_e
    invoke-static {v0, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_f
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/Gcx;

    move-object/from16 v28, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move-object/from16 p3, v15

    move/from16 p4, v7

    move/from16 p6, v4

    move/from16 p7, v6

    invoke-direct/range {v28 .. v36}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_e
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xa
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xa
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EHx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move/from16 v13, p7

    move-object v8, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    const/4 v12, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2e6edb9f    # 5.4309997E-11f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    invoke-static {v1}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v4, :cond_5

    sget-object v6, LX/EHx;->A05:LX/EHx;

    :cond_5
    if-eqz v3, :cond_6

    const/4 v13, 0x1

    :cond_6
    if-eqz v2, :cond_8

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    const/16 v0, 0xd7

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v7

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_8
    const/4 v0, 0x0

    new-instance v2, LX/Fmb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/Fmb;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/Fmb;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xfff0

    and-int/2addr v1, v0

    move-object p1, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p5, v1

    move/from16 p6, v12

    move/from16 p7, v13

    move-object/from16 p2, v2

    invoke-static/range {p0 .. p7}, LX/F9g;->A00(LX/0Qg;LX/ipr;LX/Ghc;LX/EHx;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, LX/Gdb;

    invoke-direct/range {v5 .. v13}, LX/Gdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_b
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v6}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v10

    goto/16 :goto_0
.end method
