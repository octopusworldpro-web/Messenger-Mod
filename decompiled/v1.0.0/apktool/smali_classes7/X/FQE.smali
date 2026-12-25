.class public abstract LX/FQE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/igx;LX/ER0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 37

    move-object/from16 v7, p1

    const/4 v5, 0x0

    move-object/from16 v14, p3

    move-object/from16 p3, p5

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v14, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 p5, p2

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, -0x30cde163

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_c

    invoke-static {v3, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p2, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-wide/from16 v21, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/Dw6;->A0E(LX/0Qg;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    move/from16 v23, p8

    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v3, v7}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    invoke-static {v6}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_7

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v19

    sget-object v18, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v18

    invoke-interface {v7, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v8

    const/16 v33, 0x0

    move-wide/from16 v0, v21

    invoke-static {v8, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v8

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v1, v0, v1, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    invoke-static {v3, v1}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v9

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v3, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v10, v8, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v14, LX/ER0;->A01:LX/j43;

    invoke-static {v8}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUi;

    iget-object v11, v14, LX/ER0;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/EUi;->A03:LX/ESg;

    iget-object v0, v0, LX/EUi;->A02:LX/ESg;

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v29

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v9, v20

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/ESg;->A01:Ljava/time/LocalDate;

    iget-object v9, v1, LX/ESg;->A02:Ljava/time/LocalTime;

    iget-object v1, v0, LX/ESg;->A01:Ljava/time/LocalDate;

    iget-object v0, v0, LX/ESg;->A02:Ljava/time/LocalTime;

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    invoke-static/range {v24 .. v29}, LX/FVc;->A03(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalTime;Ljava/time/LocalTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    const/4 v10, 0x4

    move-object/from16 v24, v3

    move-object/from16 v25, v33

    move-object/from16 v26, v11

    move/from16 v28, v5

    move/from16 v29, v10

    invoke-static/range {v24 .. v29}, LX/FQE;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    const v0, -0x3309c8ab

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v10}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_9

    invoke-static {}, LX/fax;->A22()V

    goto :goto_1

    :cond_9
    check-cast v11, LX/EUi;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/EUi;->A07:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Qg;->Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, -0x5a53f880

    invoke-interface {v3, v0, v1}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "card"

    const-string v0, "rentalcar/"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v9, "/"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v9, v0, v13}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9, v13, v12}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v19

    invoke-static {v3, v0, v15}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v6}, LX/Dw2;->A1K(I)Z

    move-result v1

    or-int/2addr v1, v9

    invoke-static {v6}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3, v12}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v3, v11, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, LX/GUx;

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move-object/from16 v28, p3

    move-object/from16 v29, p2

    move-object/from16 v30, p4

    move/from16 v31, v12

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/GUx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x8

    move-object/from16 v32, v3

    move-object/from16 v34, v11

    move-object/from16 v36, v0

    move/from16 p0, v5

    invoke-static/range {v32 .. v38}, LX/FQE;->A01(LX/0Qg;LX/ipr;LX/EUi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v12, v16

    goto/16 :goto_2

    :cond_c
    move v6, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_10

    const v0, -0x2e23f5d7

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1200ca

    invoke-static {v3, v8, v0}, LX/FZS;->A0E(LX/0Qg;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v27

    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESm;

    iget-object v0, v0, LX/ESm;->A00:LX/FWS;

    iget-wide v0, v0, LX/FWS;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v26

    invoke-interface {v3, v15}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v6}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v6}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v13, 0x2

    new-instance v1, LX/VOS;

    move-object v8, v1

    move-object v9, v15

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p2

    invoke-direct/range {v8 .. v13}, LX/VOS;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x3eec

    const/16 v29, 0x6030

    move-object/from16 v24, v3

    move-object/from16 v25, v18

    move-object/from16 v28, v1

    move/from16 v31, v5

    invoke-static/range {v24 .. v31}, LX/FZc;->A07(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    move/from16 v0, v20

    invoke-static {v2, v7, v5, v0}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v7

    goto :goto_4

    :cond_10
    const v0, -0x2e1d4d91

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_11
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/GZA;

    move-wide/from16 v24, v21

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, p5

    move-object/from16 v18, v14

    move-object/from16 v19, p4

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    move/from16 v22, v4

    invoke-direct/range {v15 .. v25}, LX/GZA;-><init>(LX/ipr;LX/igx;LX/ER0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EUi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v18, p1

    const v0, 0x270b4e76

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_6

    invoke-static {v7, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p5, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v19, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ESm;

    const/4 v8, 0x0

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v0, p5

    invoke-static {v1, v8, v0, v2, v6}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_4
    invoke-static {v8, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v10

    invoke-static {v7}, LX/Dw5;->A0S(LX/0Qg;)LX/io3;

    move-result-object v9

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v7, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v12, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_6
    move v13, v4

    goto/16 :goto_0

    :cond_7
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v7, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v1, v9, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v12, LX/Dxh;->A00:LX/Dxh;

    iget-object v1, v5, LX/EUi;->A05:LX/EV0;

    iget-object v0, v1, LX/EV0;->A06:Ljava/lang/String;

    move-object/from16 p0, v0

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/high16 v14, 0x42a00000    # 80.0f

    invoke-static {v0, v14}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v21

    and-int/lit8 v13, v13, 0x70

    or-int/lit16 v13, v13, 0x180

    const/16 p4, 0x8

    const/16 p2, 0x0

    move-object/from16 v20, v7

    move/from16 p3, v13

    invoke-static/range {v20 .. v26}, LX/FAS;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-virtual {v12, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw5;->A0P(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v7, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v16

    invoke-static {v7, v8, v9, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v0, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v12, v1, LX/EV0;->A07:Ljava/lang/String;

    iget-object v10, v11, LX/ESm;->A01:LX/EV2;

    iget-object v8, v10, LX/EV2;->A00:LX/Dxi;

    iget-object v9, v11, LX/ESm;->A00:LX/FWS;

    iget-wide v0, v9, LX/FWS;->A0E:J

    invoke-static {v7, v8, v12, v0, v1}, LX/Dw4;->A0z(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v0, v5, LX/EUi;->A04:LX/ER3;

    iget-object v1, v0, LX/ER3;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/EUi;->A05:LX/EV0;

    iget-object v0, v0, LX/EV0;->A04:Ljava/lang/String;

    invoke-static {v7, v0}, LX/FVc;->A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const v11, 0x7f142243

    invoke-static {v7, v0, v11}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v10, LX/EV2;->A03:LX/Dxi;

    iget-wide v0, v9, LX/FWS;->A0H:J

    invoke-static {v7, v10, v8, v0, v1}, LX/Dw4;->A0z(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const v12, 0x7f142245

    iget-object v9, v5, LX/EUi;->A01:LX/EQz;

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v9, v8, v6}, LX/FAR;->A01(LX/EQz;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v12}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v5, LX/EUi;->A06:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v12, v8, :cond_a

    const v8, 0x609780d

    invoke-interface {v7, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f14223b

    invoke-static {v7, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8, v11}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v10, v9, v0, v1}, LX/Dw4;->A0z(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v20, 0xd

    new-instance v13, LX/GdZ;

    move-object/from16 v15, v18

    move-object/from16 v16, v5

    move-object/from16 v17, p1

    move/from16 v18, v4

    move-object/from16 v14, p5

    invoke-direct/range {v13 .. v20}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v8, 0x60b755f

    invoke-interface {v7, v8}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x1ad58917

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

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ESm;

    invoke-static {v10}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0}, LX/Dw5;->A0T(LX/0Qg;)LX/io3;

    move-result-object v9

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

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
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p2, :cond_6

    const v0, 0x4b9e765d    # 2.0769978E7f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v6, LX/ESm;->A01:LX/EV2;

    iget-object v2, v0, LX/EV2;->A03:LX/Dxi;

    iget-object v0, v6, LX/ESm;->A00:LX/FWS;

    iget-wide v0, v0, LX/FWS;->A0H:J

    invoke-static {v2, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x3

    invoke-static {p0, v4, v1, v12, v0}, LX/Dw6;->A12(LX/0Qg;LX/0Qn;LX/Dxi;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    const v0, 0x4b9e765e    # 2.076998E7f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v6, LX/ESm;->A01:LX/EV2;

    iget-object v3, v0, LX/EV2;->A05:LX/Dxi;

    sget-object v2, LX/iAB;->A03:LX/iAB;

    iget-object v0, v6, LX/ESm;->A00:LX/FWS;

    iget-wide v0, v0, LX/FWS;->A0E:J

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v0, v11}, LX/hdq;->A0J(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0xb

    new-instance v9, LX/GdN;

    invoke-direct/range {v9 .. v15}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method
