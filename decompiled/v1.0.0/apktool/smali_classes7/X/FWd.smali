.class public abstract LX/FWd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EUi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v27, p1

    const v0, -0xf4f2e87

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_6

    invoke-static {v10, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p5, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v28, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v7, v10

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v26

    invoke-static {v7}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v25

    move-object/from16 v0, v25

    iget-object v1, v0, LX/FXl;->A00:LX/Dxi;

    sget-object v0, LX/iAB;->A03:LX/iAB;

    const/4 v4, 0x0

    const/16 v24, 0x0

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v23

    move-object/from16 v0, v25

    iget-object v1, v0, LX/FXl;->A03:LX/Dxi;

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v22

    invoke-static/range {v27 .. v27}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static/range {v24 .. v24}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    const/4 v6, 0x1

    move-object/from16 v0, p5

    invoke-static {v3, v1, v4, v0, v6}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v3

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x19

    invoke-static {v7, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v11

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v3

    sget-object v1, LX/FDd;->A04:LX/igr;

    const/16 v21, 0x36

    move/from16 v0, v21

    invoke-static {v3, v10, v1, v0}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v5

    iget-wide v0, v7, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v20, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_6
    move v2, v8

    goto/16 :goto_0

    :cond_7
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_8
    move-object/from16 v0, v20

    invoke-static {v10, v7, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v18, LX/FDW;->A06:LX/j4H;

    move-object/from16 v0, v18

    invoke-static {v10, v3, v0, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v15, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v15}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v4, LX/Dxh;->A00:LX/Dxh;

    iget-object v1, v9, LX/EUi;->A05:LX/EV0;

    iget-object v3, v1, LX/EV0;->A06:Ljava/lang/String;

    sget-object v13, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v13, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v30

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 p4, 0x8

    const/4 v11, 0x0

    move-object/from16 v29, v10

    move-object/from16 p0, v3

    move/from16 p2, v11

    move/from16 p3, v0

    invoke-static/range {v29 .. v35}, LX/FAS;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-virtual {v4, v13}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v10}, LX/Dw5;->A0P(LX/0Qg;)LX/io3;

    move-result-object v5

    invoke-static {v7}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v10, v7, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v10, v5, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v10, v4, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v10, v15, v0, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v2, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v1, v1, LX/EV0;->A07:Ljava/lang/String;

    move-object/from16 v0, v26

    iget-wide v4, v0, LX/FZH;->A0V:J

    move-object/from16 v0, v23

    invoke-static {v10, v0, v1, v4, v5}, LX/Dw4;->A0z(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v0, v9, LX/EUi;->A04:LX/ER3;

    iget-object v1, v0, LX/ER3;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/EUi;->A05:LX/EV0;

    iget-object v0, v0, LX/EV0;->A04:Ljava/lang/String;

    invoke-static {v10, v0}, LX/FVc;->A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f142243

    invoke-static {v10, v0, v1}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v26

    iget-wide v2, v0, LX/FZH;->A0e:J

    move-object/from16 v0, v22

    invoke-static {v10, v0, v12, v2, v3}, LX/Dw4;->A0z(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v0, v9, LX/EUi;->A05:LX/EV0;

    iget-object v0, v0, LX/EV0;->A08:Ljava/lang/String;

    invoke-static {v10, v0}, LX/FVc;->A01(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v9, LX/EUi;->A00:LX/Gih;

    invoke-static {v10, v0}, LX/FAR;->A00(LX/0Qg;LX/Gih;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const/4 v12, 0x0

    if-nez v14, :cond_b

    const v12, -0x2f32f859

    invoke-interface {v10, v12}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v0, v1}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v12, :cond_a

    const v0, -0x62958083

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v13, v11, v0, v11, v11}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    sget-object v12, LX/FDd;->A01:LX/igq;

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v11

    move/from16 v0, v21

    invoke-static {v11, v10, v12, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v7}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v10, v7, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v10, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v10, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v10, v15, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v1, v9, LX/EUi;->A01:LX/EQz;

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/FAR;->A01(LX/EQz;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v10, v0, v1, v4, v5}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const v0, 0x7f142244

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    iget-object v0, v0, LX/FXl;->A02:LX/Dxi;

    invoke-static {v10, v0, v1, v2, v3}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v29, 0xe

    new-instance v0, LX/GdZ;

    move-object/from16 v22, v0

    move-object/from16 v23, p5

    move-object/from16 v24, v27

    move-object/from16 v25, v9

    move-object/from16 v26, p1

    move/from16 v27, v8

    invoke-direct/range {v22 .. v29}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x62958082

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/FZH;->A0q:J

    move-object/from16 v14, v22

    invoke-static {v10, v14, v12, v0, v1}, LX/Dw4;->A0z(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_b
    const v0, 0x48d3ed3a

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/ER0;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;FFII)V
    .locals 44

    move-object/from16 v25, p1

    const v0, 0x7726aac3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p0, p4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v24, p5

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v36, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_4

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v4, LX/FCa;->A00:LX/fiu;

    move-object v0, v3

    check-cast v0, LX/0Qn;

    invoke-static {v0, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v0}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v21

    move-object/from16 v4, p2

    iget-object v4, v4, LX/ER0;->A01:LX/j43;

    move-object/from16 v37, v4

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v8

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v20, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v20

    if-ne v5, v4, :cond_5

    const/16 v4, 0xf9

    invoke-static {v0, v4}, LX/DwA;->A00(LX/0Qn;I)LX/DwA;

    move-result-object v5

    :cond_5
    invoke-static {v3, v5, v6}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/ipr;->A00:LX/hoA;

    sget-object v29, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v31, LX/EHg;->A03:LX/EHg;

    sget-object v30, Lcom/meta/hatch/analytics/HatchScreen;->A17:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIL;->A1O:LX/EIL;

    invoke-static {v4, v8}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v33

    const/16 v35, 0x3bb4

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/16 v34, 0x61b6

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v32, v5

    invoke-static/range {v26 .. v35}, LX/FYF;->A05(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v8

    move-object/from16 v5, v25

    invoke-interface {v5, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v5}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v3, v5, v7}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v5

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v5, v10, v4}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v4

    sget-object v12, LX/FYz;->A06:LX/ikx;

    sget-object v11, LX/FDd;->A02:LX/igq;

    invoke-static {v12, v3, v11, v1}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    iget-wide v13, v0, LX/0Qn;->A04:J

    invoke-static {v13, v14}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v3, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v19, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v13, v19

    invoke-static {v3, v0, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v3, v5, v9, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    move/from16 v4, p0

    invoke-static {v3, v6, v4}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v5, 0x7f1200c5

    move-object/from16 v4, v37

    invoke-static {v3, v4, v5}, LX/FZS;->A0E(LX/0Qg;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v14

    sget-object v13, LX/iAB;->A03:LX/iAB;

    move-object/from16 v4, v21

    iget-wide v4, v4, LX/FZH;->A0e:J

    invoke-static {v14, v13, v4, v5}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v5

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v6, v10, v4}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v4

    invoke-static {v3, v4, v5, v15}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v4}, LX/FYU;->A03(LX/ipr;)LX/ipr;

    move-result-object v13

    move-object/from16 v4, v21

    iget-wide v4, v4, LX/FZH;->A0H:J

    invoke-static {v13, v4, v5}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v5

    invoke-static {v12, v3, v11, v1}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v3, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v13, v19

    invoke-static {v3, v0, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v3, v12, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v4, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v17

    invoke-static {v3, v8, v4, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v16

    invoke-static {v3, v5, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v5, 0x78b79c14

    move-object/from16 v4, v37

    invoke-static {v3, v4, v5}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2

    :cond_7
    check-cast v8, LX/EUi;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v8, LX/EUi;->A07:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, LX/0Qg;->Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v4, -0x52351793

    invoke-interface {v3, v4, v5}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    move-object/from16 v4, p1

    iget-object v11, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v5, "list"

    const-string v4, "rentalcar/"

    invoke-static {v4, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "/"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v4, v12, v5}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v5, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v4, v22

    invoke-interface {v3, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v9, v4}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v11

    move-object/from16 v5, v23

    move-object/from16 v4, p1

    invoke-static {v3, v5, v4, v8, v11}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    move-object/from16 v4, v20

    if-ne v5, v4, :cond_9

    :cond_8
    const/16 v31, 0x14

    new-instance v5, LX/VQT;

    move-object/from16 v29, v5

    move/from16 v30, v9

    move-object/from16 v32, p1

    move-object/from16 v33, v22

    move-object/from16 v34, v23

    move-object/from16 v35, v8

    invoke-direct/range {v29 .. v35}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x8

    move-object/from16 v37, v3

    move-object/from16 v39, v8

    move-object/from16 v41, v5

    move/from16 v42, v1

    move-object/from16 v38, v28

    invoke-static/range {v37 .. v43}, LX/FWd;->A00(LX/0Qg;LX/ipr;LX/EUi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move v9, v13

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-float v10, v10, p5

    invoke-static {v3, v0, v6, v10, v7}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto :goto_4

    :cond_d
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/GXn;

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move/from16 v33, p0

    move/from16 v34, v24

    move/from16 v35, v2

    invoke-direct/range {v29 .. v36}, LX/GXn;-><init>(LX/ipr;LX/ER0;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;FFII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;II)V
    .locals 36

    move-object/from16 v5, p1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x69fff665

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    invoke-static {v6, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_10

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/Edz;->A00:LX/fiu;

    move-object v7, v6

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    :goto_2
    invoke-static {v7}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f14223e

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    if-nez v8, :cond_7

    const v0, -0x519dc6a4

    invoke-static {v6, v1, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const/16 v0, 0x8

    invoke-static {v7, v1, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v9, v6

    move-object v10, v5

    move-object/from16 v11, v17

    move-object v12, v8

    move v13, v0

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/FWd;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v7, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x4

    :goto_3
    move/from16 v0, v18

    invoke-static {v5, v4, v3, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    move-object v8, v12

    goto :goto_2

    :cond_6
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_7
    const v0, -0x519c34f9

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v4, v8}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    new-instance v11, LX/EAr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/EAr;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iput-object v8, v11, LX/EAr;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/M0B;

    invoke-static {v6}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v8

    const-class v0, LX/E0H;

    invoke-static {v11, v10, v8, v0, v13}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0H;

    iget-object v0, v0, LX/E0H;->A01:LX/Dvv;

    invoke-static {v6, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v10

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Gig;

    instance-of v0, v8, LX/Ftr;

    if-eqz v0, :cond_a

    check-cast v8, LX/Ftr;

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/Ftr;->A00:Ljava/lang/Object;

    check-cast v0, LX/ER2;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/ER2;->A01:LX/ER1;

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/ER1;->A01:Ljava/time/LocalDate;

    iget-object v11, v0, LX/ER1;->A00:Ljava/time/LocalDate;

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v8

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12, v11, v0, v8}, LX/FVc;->A04(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v15, :cond_b

    invoke-static {v7, v2}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v11

    :cond_b
    check-cast v11, LX/Go5;

    invoke-static {v7}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v14

    invoke-static {v7}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v8, v0, LX/FOI;->A0E:LX/F7B;

    iget v0, v8, LX/F7B;->A02:F

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v13

    iget v0, v8, LX/F7B;->A03:F

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v8}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-ltz v16, :cond_c

    move-object v8, v0

    :cond_c
    invoke-virtual {v13, v8}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_d

    move-object v13, v8

    :cond_d
    iget v13, v13, LX/G0H;->A00:F

    invoke-interface {v6, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v15, :cond_f

    :cond_e
    const/16 v0, 0x9

    invoke-static {v7, v1, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v8

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    invoke-interface {v11}, LX/Go5;->CF9()I

    move-result v7

    invoke-interface {v14, v7}, LX/irY;->GiE(I)F

    move-result v7

    invoke-static {v7, v13}, LX/G0H;->A04(FF)LX/G0H;

    move-result-object v7

    iget v7, v7, LX/G0H;->A00:F

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v22

    const/4 v13, 0x3

    new-instance v1, LX/VW4;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v12, v13, v11}, LX/VW4;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x71d77c30

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v30

    const/16 v0, 0xf

    new-instance v1, LX/VX9;

    invoke-direct {v1, v4, v10, v0}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x67f1aa77

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v32

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    const p0, 0xc06000

    const p1, 0x19fd8

    const/16 v21, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v17

    move-object/from16 v27, v21

    move-object/from16 v28, v8

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    move/from16 v33, v7

    move/from16 v34, v2

    move/from16 v35, v0

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v40}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x5

    goto/16 :goto_3

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_11
    move v9, v3

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x1da3d73a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v3, v0, LX/FXl;->A03:LX/Dxi;

    sget-object v2, LX/iAB;->A04:LX/iAB;

    invoke-static {v1}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    invoke-static {v4}, LX/Dw4;->A00(I)I

    move-result v1

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v1, v0

    invoke-static {p0, p1, v2, p2, v1}, LX/hdq;->A0C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x20

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, p3

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x5ccd12f2

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_4

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    const/4 v4, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object v9

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v13

    goto :goto_0

    :cond_5
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v7

    sget-object v6, LX/iAB;->A03:LX/iAB;

    iget-wide v0, v8, LX/FZH;->A0V:J

    const/4 v2, 0x0

    invoke-static {v7, v6, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v6

    sget-object v7, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x7d

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_6
    invoke-static {v7, v1, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v1, v6, v11, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    if-nez p3, :cond_7

    const v0, 0x7b45fa99

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v3, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_7
    const v0, 0x7b45fa9a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x2

    invoke-static {p0, v4, v12, v2, v0}, LX/FWd;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xc

    new-instance v9, LX/GdN;

    invoke-direct/range {v9 .. v15}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    move-object v5, p2

    move-object v4, p3

    move-object v3, p1

    invoke-static {p2, p3}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x44e3bed8

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object p4, LX/EeX;->A00:LX/4aF;

    and-int/lit16 p5, v2, 0x3fe

    move-object p1, v3

    invoke-static/range {p0 .. p5}, LX/FYi;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0x1a

    new-instance v2, LX/Gdh;

    invoke-direct/range {v2 .. v8}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p4

    goto :goto_0
.end method
