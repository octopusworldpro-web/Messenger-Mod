.class public abstract LX/FAN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/ETr;LX/EI7;Lkotlin/jvm/functions/Function1;II)V
    .locals 38

    move-object/from16 v29, p1

    const v0, 0x7f9a3fd5

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v31, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v29, LX/ipr;->A00:LX/hoA;

    :cond_3
    const v0, 0x7f14213d

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v28

    const/16 v27, 0x0

    sget-object v26, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v26

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v25, 0x41800000    # 16.0f

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v7}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v0

    iget-object v0, v0, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v0, LX/FSy;->A00:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v10

    sget-object v24, LX/FYz;->A06:LX/ikx;

    sget-object v23, LX/FDd;->A02:LX/igq;

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v1, v7, v0, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    move-object v8, v7

    check-cast v8, LX/0Qn;

    iget-wide v0, v8, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, v8, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v2, v9, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v20

    const v0, 0x63dfa608

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/ETr;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/fax;->A22()V

    goto :goto_2

    :cond_5
    check-cast v13, LX/EI7;

    if-lez v1, :cond_c

    const v0, -0x66418517

    invoke-static {v7, v0}, LX/FZf;->A03(LX/0Qg;I)V

    :goto_4
    invoke-static {v8, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v12, LX/ipr;->A00:LX/hoA;

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v2

    invoke-static {v5}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    const/16 v1, 0x62

    move-object/from16 v0, p0

    invoke-static {v8, v13, v0, v1}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v14

    :cond_7
    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v1, v2, v14, v0, v11}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v2

    move/from16 v1, v25

    invoke-static {v2, v1, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v8, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v7, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v2, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v21

    invoke-static {v7, v3, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v14

    iget-object v0, v13, LX/EI7;->wireValue:Ljava/lang/String;

    invoke-static {v0}, LX/DwU;->A00(Ljava/lang/String;)I

    move-result v0

    const/16 v35, 0x2

    invoke-static {v7, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    const/4 v11, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v11, v11, v0, v11}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/Dxf;->A08(LX/0Qg;LX/ipr;LX/hGw;)V

    const/4 v2, 0x1

    invoke-virtual {v14, v12}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v15

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v1, v7, v0, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v17

    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v7, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v7, v8, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-static {v7, v3, v1, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v20

    invoke-static {v7, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v13}, LX/FYG;->A02(LX/0Qg;LX/EI7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/ETr;->A02:LX/EI7;

    if-ne v13, v0, :cond_b

    const v0, 0x3779ef78

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141eb4

    invoke-static {v7, v13}, LX/FYG;->A02(LX/0Qg;LX/EI7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/FZf;->A0M(LX/0Qg;Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, p1

    if-ne v13, v0, :cond_a

    const v0, 0x1ba69c17

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v12, v0, v11, v11, v11}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v11

    move-object/from16 v0, v28

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v1, 0x6a

    move-object/from16 v0, v28

    invoke-static {v8, v0, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_9
    invoke-static {v11, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v33

    const-wide/16 v36, 0x0

    move-object/from16 v32, v7

    move/from16 v34, v4

    invoke-static/range {v32 .. v37}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    invoke-static {v8, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v1, v18

    goto/16 :goto_3

    :cond_a
    const v0, 0x1ba6b0cd

    invoke-static {v7, v0, v4}, LX/Dw5;->A0L(LX/0Qg;II)LX/hGw;

    move-result-object v11

    move/from16 v0, v25

    invoke-static {v12, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v7, v8, v0, v1, v11}, LX/FZH;->A0B(LX/0Qg;LX/0Qn;LX/gnv;LX/ipr;LX/hGw;)V

    invoke-static {v8, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_b
    const v0, 0x377cb8b6

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_c
    const v0, -0x61ee4f50

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_7

    :cond_10
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v33, 0x17

    new-instance v0, LX/Gdg;

    move-object/from16 v30, v0

    move/from16 v32, v6

    move-object/from16 v34, p2

    move-object/from16 v35, p1

    move-object/from16 v36, v29

    move-object/from16 v37, p0

    invoke-direct/range {v30 .. v37}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPaymentSetupSheetKey;II)V
    .locals 26

    move-object/from16 v4, p1

    const/4 v9, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2176ced4

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {v7, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    iget-object v12, v6, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPaymentSetupSheetKey;->A00:Ljava/lang/String;

    invoke-static {v7, v12}, LX/FYG;->A00(LX/0Qg;Ljava/lang/String;)LX/E1h;

    move-result-object v1

    iget-object v0, v1, LX/E1h;->A0G:LX/Dvv;

    const/16 v20, 0x0

    invoke-static {v7, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v13

    sget-object v0, LX/gyy;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v1, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v0, 0x2b

    new-instance v10, LX/BND;

    invoke-direct {v10, v11, v1, v0}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x8

    invoke-static {v7, v1, v10}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F6k;

    iget-boolean v0, v0, LX/F6k;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7, v13, v2}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/4 v0, 0x6

    new-instance v10, LX/SPf;

    invoke-direct {v10, v2, v13, v0}, LX/SPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v10, v11}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPaymentSetupSheetKey;->A01:Z

    move-object/from16 v21, v7

    move-object/from16 v23, v12

    move/from16 v25, v9

    move/from16 p0, v0

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v26}, LX/FYG;->A07(LX/0Qg;LX/E1h;Ljava/lang/String;IIZ)V

    iget-object v0, v1, LX/E1h;->A0E:LX/DsM;

    invoke-static {v7, v0, v9}, LX/FZf;->A0T(LX/0Qg;LX/DsM;I)V

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F6k;

    iget-object v12, v0, LX/F6k;->A00:LX/ETr;

    if-nez v12, :cond_8

    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x39

    invoke-static {v6, v4, v5, v15, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_8
    invoke-static {v7, v1, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_9

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_a

    :cond_9
    const/16 v0, 0x1d

    invoke-static {v3, v2, v1, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/Ftx;->A00:LX/Ftx;

    const/4 v10, 0x1

    invoke-static {v7, v9, v10}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v16

    iget-object v11, v12, LX/ETr;->A00:LX/EGV;

    const/16 v22, 0x0

    if-eqz v11, :cond_b

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/F6k;

    iget-boolean v10, v10, LX/F6k;->A05:Z

    if-eqz v10, :cond_b

    if-eqz v11, :cond_b

    const v10, 0x40df4fd3

    invoke-interface {v7, v10}, LX/0Qg;->Gel(I)V

    const/16 p0, 0x3

    new-instance v14, LX/Gcj;

    move-object/from16 v25, v14

    move-object/from16 p1, v11

    move-object/from16 p2, v1

    move-object/from16 p3, v13

    move-object/from16 p4, v2

    invoke-direct/range {v25 .. v30}, LX/Gcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x6f92bd3b

    invoke-static {v7, v14, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v22

    :goto_3
    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance v3, LX/Gfc;

    move/from16 v10, v24

    move-object v14, v13

    move-object v9, v3

    move-object v11, v2

    move-object v13, v1

    invoke-direct/range {v9 .. v14}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x52fc3339

    invoke-static {v7, v3, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v23

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/16 v25, 0x3a4

    move-object/from16 v21, v0

    move/from16 v24, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v25}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x38

    invoke-static {v6, v4, v5, v15, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    const v10, 0x40df4fd2

    invoke-interface {v7, v10}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v5

    goto/16 :goto_0
.end method
