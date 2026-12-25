.class public abstract LX/FXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0Qg;LX/FT7;Lkotlin/jvm/functions/Function1;LX/j4H;IZZ)V
    .locals 37

    move-object/from16 v36, p1

    move-object/from16 v35, p3

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x4

    move-object/from16 v10, p2

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x668f700a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v22, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_54

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v21, p5

    if-nez v1, :cond_0

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x180

    move/from16 v23, p6

    if-nez v1, :cond_1

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x6000

    const/16 v8, 0x4000

    if-nez v1, :cond_3

    invoke-static {v0, v10}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    invoke-static {v6}, LX/Dw3;->A1O(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    sget-object v3, LX/0Ip;->A01:LX/0Ip;

    invoke-virtual {v4, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v18

    if-nez v18, :cond_4

    sget-object v18, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_4
    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v4, v24

    move-object/from16 v3, v36

    invoke-static {v0, v4, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v3, 0xe000

    and-int v5, v6, v3

    invoke-static {v5, v8}, LX/002;->A0y(II)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_5

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    const/4 v9, 0x3

    new-instance v4, LX/GVc;

    move-object/from16 v7, v36

    move-object/from16 v3, v24

    invoke-direct {v4, v9, v7, v3, v10}, LX/GVc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v36

    iget-object v3, v3, LX/FT7;->A07:LX/GiV;

    instance-of v7, v3, LX/Fsr;

    const-string v9, ""

    if-eqz v7, :cond_23

    const v7, 0xe0add43

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    move-object v7, v3

    check-cast v7, LX/Fsr;

    iget-object v12, v7, LX/Fsr;->A0B:Ljava/lang/String;

    if-nez v12, :cond_1e

    const v5, 0xe0ab0b2

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v8, v7, LX/Fsr;->A02:LX/ETo;

    if-nez v8, :cond_1b

    const v5, 0xe0c6027

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v11, v7, LX/Fsr;->A0C:Ljava/lang/String;

    iget-object v8, v7, LX/Fsr;->A08:Ljava/lang/String;

    iget-object v5, v7, LX/Fsr;->A09:Ljava/lang/String;

    invoke-static {v0, v11, v8, v5, v2}, LX/FXM;->A04(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v5, 0x7f1421c3

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v7, LX/Fsr;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/FXM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v0, v8, v5}, LX/FZf;->A0Q(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1a

    const v5, 0x746590

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v5, v7, LX/Fsr;->A05:Ljava/lang/Long;

    invoke-static {v0, v5, v2}, LX/FXM;->A03(LX/0Qg;Ljava/lang/Long;I)V

    :goto_3
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v5, v7, LX/Fsr;->A04:Ljava/lang/Boolean;

    invoke-static {v5}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v5, v36

    iget-object v5, v5, LX/FT7;->A08:LX/EST;

    if-eqz v5, :cond_8

    iget-object v8, v5, LX/EST;->A00:LX/EQd;

    if-eqz v8, :cond_8

    iget-object v5, v7, LX/Fsr;->A01:LX/ESU;

    if-eqz v5, :cond_19

    iget-object v7, v5, LX/ESU;->A01:Ljava/lang/String;

    :goto_4
    const-string v5, "shop_pay"

    if-eqz v7, :cond_7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    const-string v5, "paypal"

    if-eqz v7, :cond_18

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_8
    :goto_5
    move-object v11, v0

    move-object v13, v4

    move v14, v2

    move v15, v2

    invoke-static/range {v11 .. v16}, LX/FXM;->A02(LX/0Qg;LX/EQd;Lkotlin/jvm/functions/Function1;IIZ)V

    :cond_9
    :goto_6
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    instance-of v4, v3, LX/Gpa;

    if-eqz v4, :cond_17

    check-cast v3, LX/Gpa;

    :goto_7
    if-eqz p5, :cond_55

    if-eqz v3, :cond_55

    invoke-interface {v3}, LX/Gpa;->Ctb()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_55

    const v4, 0xe807e21

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f1421c5

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/FZf;->A0N(LX/0Qg;Ljava/lang/String;)V

    sget-object v4, LX/ipr;->A00:LX/hoA;

    invoke-static {v4}, LX/EWb;->A00(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v5

    sget-object v26, LX/FDd;->A02:LX/igq;

    move-object/from16 v4, v26

    invoke-static {v5, v0, v4}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v11

    iget-wide v4, v1, LX/0Qn;->A04:J

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v25, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v4, :cond_56

    move-object/from16 v4, v25

    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v8, v11, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    const v4, 0x57c5ef93

    invoke-static {v0, v7, v4}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EUu;

    invoke-interface {v3}, LX/Gpa;->Ctg()LX/ESU;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v5, v12, LX/ESU;->A00:Ljava/lang/String;

    iget-object v4, v7, LX/EUu;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v5, v12, LX/ESU;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/EUu;->A05:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v5, v12, LX/ESU;->A02:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object v5, v9

    :cond_a
    iget-object v4, v7, LX/EUu;->A07:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object v4, v9

    :cond_b
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_d

    :cond_c
    const/4 v13, 0x0

    :cond_d
    sget-object v14, LX/Dxe;->A02:LX/Dzx;

    if-eqz v13, :cond_16

    const v4, -0x67a597ec

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    iget-wide v4, v4, LX/FZH;->A05:J

    :goto_9
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v14, v12, v4, v5}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v15

    if-nez p6, :cond_e

    iget-boolean v4, v7, LX/EUu;->A08:Z

    const/4 v14, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v16

    move-object/from16 v5, v24

    move-object/from16 v4, v36

    invoke-static {v0, v5, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/Dw3;->A1N(I)Z

    move-result v4

    invoke-static {v0, v7, v4, v5}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_11

    :cond_10
    const/16 v28, 0xe

    new-instance v5, LX/GVI;

    move-object/from16 v27, v5

    move-object/from16 v29, v36

    move-object/from16 v30, v7

    move-object/from16 v31, v24

    move-object/from16 v32, v35

    invoke-direct/range {v27 .. v32}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    invoke-static {v15, v4, v5, v13, v14}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v4

    invoke-static {v4, v12}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v15

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-static {v5, v0, v4}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v4, v25

    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v14, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v19

    invoke-static {v0, v8, v4, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v5, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v4, v7, LX/EUu;->A03:Ljava/lang/String;

    if-nez v4, :cond_12

    iget-object v4, v7, LX/EUu;->A06:Ljava/lang/String;

    if-nez v4, :cond_12

    iget-object v4, v7, LX/EUu;->A01:Ljava/lang/String;

    if-nez v4, :cond_12

    iget-object v4, v7, LX/EUu;->A05:Ljava/lang/String;

    :cond_12
    invoke-static {v0, v4}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    iget-object v12, v7, LX/EUu;->A02:Ljava/lang/String;

    if-nez v12, :cond_14

    const v4, 0x59cb4d88

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :goto_a
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v4, v7, LX/EUu;->A08:Z

    if-nez v4, :cond_13

    const v4, -0xd9e7c58

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f1421cf

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/FZf;->A0O(LX/0Qg;Ljava/lang/String;)V

    :goto_b
    invoke-static {v1, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_13
    const v4, 0x59d10dea

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_b

    :cond_14
    const v4, 0x59cb4d89

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v5, 0x7f1421bd

    iget-object v4, v7, LX/EUu;->A01:Ljava/lang/String;

    if-nez v4, :cond_15

    move-object v4, v9

    :cond_15
    invoke-static {v0, v4, v12, v5}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/FZf;->A0O(LX/0Qg;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    const v4, -0x67a590ca

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    iget-wide v4, v4, LX/FZH;->A0H:J

    goto/16 :goto_9

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_18
    move-object v12, v8

    goto/16 :goto_5

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1a
    const v5, 0xe18db18

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_1b
    const v5, 0xe0c6028

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v5, v8, LX/ETo;->A04:Ljava/lang/String;

    if-nez v5, :cond_1c

    const v5, -0x53a51519

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    :goto_c
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_1c
    const v11, -0x53a51518

    invoke-static {v0, v1, v11}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v13

    const v11, 0x7f1421c8

    invoke-static {v0, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    sget-object v12, LX/Dxe;->A02:LX/Dzx;

    iget v11, v8, LX/ETo;->A01:I

    if-lez v11, :cond_1d

    iget v8, v8, LX/ETo;->A00:I

    if-lez v8, :cond_1d

    int-to-float v11, v11

    int-to-float v8, v8

    div-float/2addr v11, v8

    :goto_d
    invoke-static {v12, v11}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v15

    sget-object v16, LX/FDV;->A02:LX/GnU;

    const/16 v20, 0x6c00

    move-object v14, v0

    move-object/from16 v17, v5

    invoke-interface/range {v13 .. v20}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_c

    :cond_1d
    const v11, 0x3fe38e39

    goto :goto_d

    :cond_1e
    const v11, 0xe0ab0b3

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    iget-object v11, v7, LX/Fsr;->A03:LX/ESV;

    if-eqz v11, :cond_1f

    iget-object v11, v11, LX/ESV;->A01:Ljava/lang/String;

    if-nez v11, :cond_20

    :cond_1f
    move-object v11, v12

    :cond_20
    invoke-static {v5, v8}, LX/002;->A0y(II)Z

    move-result v5

    invoke-static {v0, v12, v5}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_21

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_22

    :cond_21
    const/16 v5, 0x23

    invoke-static {v1, v10, v12, v5}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v8

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v8}, LX/FZf;->A0R(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_23
    instance-of v7, v3, LX/Fsq;

    if-eqz v7, :cond_28

    const v7, 0xe1fa600

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    move-object v12, v3

    check-cast v12, LX/Fsq;

    iget-object v13, v12, LX/Fsq;->A07:Ljava/lang/String;

    if-nez v13, :cond_25

    const v5, 0xe1feaa8

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    :goto_e
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v8, v12, LX/Fsq;->A08:Ljava/lang/String;

    iget-object v7, v12, LX/Fsq;->A04:Ljava/lang/String;

    iget-object v5, v12, LX/Fsq;->A05:Ljava/lang/String;

    invoke-static {v0, v8, v7, v5, v2}, LX/FXM;->A04(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v5, 0x7f1421c3

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v12, LX/Fsq;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/FXM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v0, v7, v5}, LX/FZf;->A0Q(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_24

    const v5, 0x74c8d0

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v5, v12, LX/Fsq;->A02:Ljava/lang/Long;

    invoke-static {v0, v5, v2}, LX/FXM;->A03(LX/0Qg;Ljava/lang/Long;I)V

    :goto_f
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v15, 0x6

    move-object v12, v0

    move-object v14, v4

    move/from16 v16, v11

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/FXM;->A02(LX/0Qg;LX/EQd;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_6

    :cond_24
    const v5, 0xe24dfd8

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto :goto_f

    :cond_25
    const v7, 0xe1feaa9

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v8}, LX/002;->A0y(II)Z

    move-result v5

    invoke-static {v0, v13, v5}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_26

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_27

    :cond_26
    const/16 v5, 0x25

    invoke-static {v1, v10, v13, v5}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v7

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v13, v7}, LX/FZf;->A0R(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_28
    instance-of v4, v3, LX/Fsu;

    if-eqz v4, :cond_38

    const v4, 0xe277ce3

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object v4, v3

    check-cast v4, LX/Fsu;

    iget-object v7, v4, LX/Fsu;->A0I:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_35

    const v7, 0xe26bd6f

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    :goto_10
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p5, :cond_36

    const v7, 0xe28c4b0

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    iget-object v7, v4, LX/Fsu;->A01:LX/ESS;

    if-eqz v7, :cond_34

    iget-object v12, v7, LX/ESS;->A02:Ljava/lang/String;

    if-eqz v12, :cond_34

    const v7, 0xe282a89

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v8}, LX/002;->A0y(II)Z

    move-result v7

    invoke-static {v0, v12, v7}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_29

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_2a

    :cond_29
    const/16 v7, 0x26

    invoke-static {v1, v10, v12, v7}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v11

    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v11}, LX/FZf;->A0R(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v7, 0x74f473

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    iget-object v7, v4, LX/Fsu;->A0D:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_47

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EUf;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v12

    sget-object v11, LX/ipr;->A00:LX/hoA;

    invoke-static {v12, v0}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v16

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v11, :cond_56

    invoke-static {v0, v1, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v7, LX/EUf;->A02:Ljava/lang/String;

    if-nez v11, :cond_33

    const v11, 0x70684e66

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    :goto_13
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v12, v7, LX/EUf;->A03:Ljava/lang/String;

    if-nez v12, :cond_32

    const v11, 0x706c9516

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    :goto_14
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v13, v7, LX/EUf;->A05:Ljava/lang/String;

    if-nez v13, :cond_31

    const v11, 0x706d78dd

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    :goto_15
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v11, v7, LX/EUf;->A06:Ljava/lang/String;

    if-nez v11, :cond_2b

    iget-object v11, v7, LX/EUf;->A07:Ljava/lang/String;

    :cond_2b
    invoke-static {v11}, LX/FXM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_30

    const v11, 0x7070f8d6

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    :goto_16
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v13, v7, LX/EUf;->A04:Ljava/lang/String;

    if-nez v13, :cond_2c

    const v7, 0x7071d70b

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    :goto_17
    invoke-static {v1, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_12

    :cond_2c
    const v7, 0x7071d70c

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    if-nez v12, :cond_2d

    move-object v12, v13

    :cond_2d
    invoke-static {v5, v8}, LX/002;->A0y(II)Z

    move-result v7

    invoke-static {v0, v13, v7}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2e

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_2f

    :cond_2e
    const/16 v7, 0x27

    invoke-static {v1, v10, v13, v7}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v11

    :cond_2f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v11}, LX/FZf;->A0R(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_30
    const v11, 0x7070f8d7

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v13}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    goto :goto_16

    :cond_31
    const v11, 0x706d78de

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    const v11, 0x7f1421c6

    invoke-static {v0, v13, v11}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, LX/FZf;->A0O(LX/0Qg;Ljava/lang/String;)V

    goto :goto_15

    :cond_32
    const v11, 0x706c9517

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v12}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    goto :goto_14

    :cond_33
    const v12, 0x70684e67

    invoke-static {v0, v1, v12}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v25

    iget-object v14, v7, LX/EUf;->A03:Ljava/lang/String;

    const/16 v31, 0x0

    sget-object v13, LX/Dxe;->A02:LX/Dzx;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v13, v12}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v27

    sget-object v28, LX/FDV;->A02:LX/GnU;

    const/16 v32, 0x6d80

    move-object/from16 v26, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    invoke-interface/range {v25 .. v32}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_13

    :cond_34
    const v7, 0xe282a88

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    goto/16 :goto_11

    :cond_35
    const v7, 0xe26bd70

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v11}, LX/FZf;->A0N(LX/0Qg;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_36
    const v8, 0xe4d0629

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    iget-object v5, v4, LX/Fsu;->A0H:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_37

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    :goto_18
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_26

    :cond_37
    const v5, 0xe4d0628

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto :goto_18

    :cond_38
    instance-of v4, v3, LX/Fst;

    if-eqz v4, :cond_4c

    const v4, 0xe522275

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object v7, v3

    check-cast v7, LX/Fst;

    iget-object v4, v7, LX/Fst;->A0H:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_39

    const v4, 0xe51b68f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :goto_19
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v4, 0x764fd6

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v12, v7, LX/Fst;->A0B:Ljava/lang/String;

    iget-object v11, v7, LX/Fst;->A07:Ljava/lang/String;

    iget-object v4, v7, LX/Fst;->A06:Ljava/lang/String;

    invoke-static {v12, v11, v4}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    goto :goto_1a

    :cond_39
    const v4, 0xe51b690

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v11}, LX/FZf;->A0N(LX/0Qg;Ljava/lang/String;)V

    goto :goto_19

    :cond_3a
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v4, 0x765d07

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v7, LX/Fst;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EUe;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v12

    sget-object v4, LX/ipr;->A00:LX/hoA;

    invoke-static {v12, v0}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v16

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v4, :cond_56

    invoke-static {v0, v1, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v16

    invoke-static {v0, v4, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v11, LX/EUe;->A06:Ljava/lang/String;

    if-nez v4, :cond_3b

    iget-object v12, v11, LX/EUe;->A03:Ljava/lang/String;

    iget-object v4, v11, LX/EUe;->A01:Ljava/lang/String;

    invoke-static {v12, v4}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    const-string v4, " \u2192 "

    invoke-static {v4, v9, v9, v12}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    :cond_3b
    const/16 v30, 0x0

    invoke-static {v0, v4}, LX/FZf;->A0N(LX/0Qg;Ljava/lang/String;)V

    const v4, 0x17c99a9f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v13, v11, LX/EUe;->A05:Ljava/lang/String;

    iget-object v12, v11, LX/EUe;->A00:Ljava/lang/String;

    iget-object v4, v11, LX/EUe;->A04:Ljava/lang/String;

    invoke-static {v13, v12, v4}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/FZf;->A0O(LX/0Qg;Ljava/lang/String;)V

    goto :goto_1c

    :cond_3c
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p5, :cond_40

    const v4, -0x1e94115a

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v11, LX/EUe;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EV6;

    iget-object v11, v4, LX/EV6;->A00:Ljava/lang/String;

    if-nez v11, :cond_3f

    const v11, 0x7f94bf24

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1e
    const v11, 0x17c9f977

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    iget-object v15, v4, LX/EV6;->A07:Ljava/lang/String;

    iget-object v14, v4, LX/EV6;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/EV6;->A01:Ljava/lang/String;

    iget-object v12, v4, LX/EV6;->A04:Ljava/lang/String;

    iget-object v11, v4, LX/EV6;->A06:Ljava/lang/String;

    filled-new-array {v15, v14, v13, v12, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3d

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    goto :goto_1f

    :cond_3d
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v11, 0x17ca01ce

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    iget-object v4, v4, LX/EV6;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EQf;

    iget-object v4, v4, LX/EQf;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/FZf;->A0O(LX/0Qg;Ljava/lang/String;)V

    goto :goto_20

    :cond_3e
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1d

    :cond_3f
    const v12, 0x7f94bf25

    invoke-static {v0, v1, v12}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v25

    sget-object v13, LX/Dxe;->A02:LX/Dzx;

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-static {v13, v12}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v27

    sget-object v28, LX/FDV;->A02:LX/GnU;

    const/16 v32, 0x6db0

    move-object/from16 v26, v0

    move-object/from16 v29, v11

    move-object/from16 v31, v30

    invoke-interface/range {v25 .. v32}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1e

    :cond_40
    const v4, -0x1e88c317

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :cond_41
    invoke-static {v1, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_1b

    :cond_42
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v4, 0x7f1421c4

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v7, LX/Fst;->A0I:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v12, v4}, LX/FZf;->A0Q(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_46

    const v4, 0xe6b38aa

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v7, LX/Fst;->A01:LX/ESS;

    if-eqz v4, :cond_45

    iget-object v11, v4, LX/ESS;->A02:Ljava/lang/String;

    if-eqz v11, :cond_45

    const v4, 0xe6ba549

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v8}, LX/002;->A0y(II)Z

    move-result v4

    invoke-static {v0, v11, v4}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_43

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_44

    :cond_43
    const/16 v5, 0x24

    new-instance v4, LX/VQ7;

    invoke-direct {v4, v11, v10, v5}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_44
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v4}, LX/FZf;->A0R(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_21
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v7, LX/Fst;->A0G:Ljava/util/List;

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    invoke-static {v0, v4, v2}, LX/FXM;->A06(LX/0Qg;LX/j43;I)V

    iget-object v4, v7, LX/Fst;->A0C:Ljava/util/List;

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    shr-int/lit8 v4, v6, 0x9

    and-int/lit8 v4, v4, 0x70

    invoke-static {v0, v10, v5, v4}, LX/FXM;->A05(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j43;I)V

    :goto_22
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v8, v7, LX/Fst;->A0A:Ljava/lang/String;

    iget-object v5, v7, LX/Fst;->A04:Ljava/lang/String;

    iget-object v4, v7, LX/Fst;->A05:Ljava/lang/String;

    invoke-static {v0, v8, v5, v4, v2}, LX/FXM;->A04(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v4, 0x7f1421cd

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/Fst;->A03:Ljava/lang/String;

    goto :goto_27

    :cond_45
    const v4, 0xe6ba548

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_21

    :cond_46
    const v4, 0xe6e3df8

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_22

    :cond_47
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v5, v4, LX/Fsu;->A03:LX/ESX;

    const-string v14, "\n"

    if-nez v5, :cond_4b

    const v5, 0xe367314

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    :goto_23
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v5, v4, LX/Fsu;->A05:LX/EUg;

    if-nez v5, :cond_49

    const v5, 0xe3b0972

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    :goto_24
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v5, v4, LX/Fsu;->A04:LX/EUC;

    if-nez v5, :cond_48

    const v5, 0xe4424fc

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    :goto_25
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v5, v4, LX/Fsu;->A0G:Ljava/util/List;

    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    invoke-static {v0, v5, v2}, LX/FXM;->A06(LX/0Qg;LX/j43;I)V

    iget-object v5, v4, LX/Fsu;->A0E:Ljava/util/List;

    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    shr-int/lit8 v5, v6, 0x9

    and-int/lit8 v5, v5, 0x70

    invoke-static {v0, v10, v7, v5}, LX/FXM;->A05(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j43;I)V

    :goto_26
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v8, v4, LX/Fsu;->A0C:Ljava/lang/String;

    iget-object v7, v4, LX/Fsu;->A07:Ljava/lang/String;

    iget-object v5, v4, LX/Fsu;->A08:Ljava/lang/String;

    invoke-static {v0, v8, v7, v5, v2}, LX/FXM;->A04(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v5, 0x7f1421cd

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/Fsu;->A06:Ljava/lang/String;

    :goto_27
    invoke-static {v4}, LX/FXM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/FZf;->A0Q(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_48
    const v7, 0xe4424fd

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f1421c0

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, LX/EUC;->A05:Ljava/lang/String;

    iget-object v8, v5, LX/EUC;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/EUC;->A03:Ljava/lang/String;

    iget-object v5, v5, LX/EUC;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/FXM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v11, v8, v7, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v14, v9, v9, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v12, v5}, LX/FZf;->A0Q(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_49
    const v7, 0xe3b0973

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f1421c9

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v5, LX/EUg;->A02:Ljava/lang/String;

    iget-object v7, v5, LX/EUg;->A03:Ljava/lang/String;

    invoke-static {v8, v7}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const-string v7, " "

    invoke-static {v7, v9, v9, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v25, 0x0

    if-nez v7, :cond_4a

    move-object/from16 v25, v8

    :cond_4a
    iget-object v15, v5, LX/EUg;->A06:Ljava/lang/String;

    iget-object v12, v5, LX/EUg;->A07:Ljava/lang/String;

    iget-object v11, v5, LX/EUg;->A00:Ljava/lang/String;

    iget-object v8, v5, LX/EUg;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/EUg;->A04:Ljava/lang/String;

    iget-object v5, v5, LX/EUg;->A01:Ljava/lang/String;

    move-object/from16 v26, v15

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    filled-new-array/range {v25 .. v31}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v14, v9, v9, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v13, v5}, LX/FZf;->A0Q(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_4b
    const v7, 0xe367315

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f1421bf

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v5, LX/ESX;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/ESX;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/ESX;->A00:Ljava/lang/String;

    invoke-static {v8, v7, v5}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v14, v9, v9, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v11, v5}, LX/FZf;->A0Q(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_4c
    instance-of v4, v3, LX/Fsl;

    if-eqz v4, :cond_52

    const v4, 0xe71e815

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f1421c7

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v3

    check-cast v7, LX/Fsl;

    iget-object v4, v7, LX/Fsl;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/FZf;->A0Q(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/Fsl;->A01:Ljava/lang/String;

    if-nez v5, :cond_51

    const v4, 0xe74247d

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :goto_28
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v7, LX/Fsl;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ETq;

    iget-object v4, v13, LX/ETq;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const-string v29, "image"

    :goto_2a
    iget-object v4, v13, LX/ETq;->A00:LX/ETp;

    if-eqz v4, :cond_50

    iget-object v12, v4, LX/ETp;->A04:Ljava/lang/String;

    :goto_2b
    iget-object v11, v13, LX/ETq;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4f

    iget-object v8, v4, LX/ETp;->A03:Ljava/lang/String;

    :goto_2c
    iget-object v7, v13, LX/ETq;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_4e

    iget-object v5, v4, LX/ETp;->A01:Ljava/lang/Integer;

    iget-object v4, v4, LX/ETp;->A00:Ljava/lang/Integer;

    :goto_2d
    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-static/range {v25 .. v34}, LX/FZ5;->A0B(LX/0Qg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v5, v13, LX/ETq;->A03:Ljava/lang/String;

    if-nez v5, :cond_4d

    const v4, -0x34260bb1    # -2.856771E7f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :goto_2e
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_29

    :cond_4d
    const v4, -0x34260bb0    # -2.8567712E7f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    goto :goto_2e

    :cond_4e
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_2d

    :cond_4f
    const/4 v8, 0x0

    goto :goto_2c

    :cond_50
    const/4 v12, 0x0

    goto :goto_2b

    :pswitch_0
    const-string v29, "document"

    goto :goto_2a

    :pswitch_1
    const-string v29, "voice"

    goto :goto_2a

    :pswitch_2
    const-string v29, "audio"

    goto :goto_2a

    :pswitch_3
    const-string v29, "video"

    goto :goto_2a

    :cond_51
    const v4, 0xe74247e

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    goto :goto_28

    :cond_52
    instance-of v4, v3, LX/Fsk;

    if-nez v4, :cond_53

    instance-of v4, v3, LX/Fso;

    if-nez v4, :cond_53

    instance-of v4, v3, LX/Fsm;

    if-nez v4, :cond_53

    instance-of v4, v3, LX/Fsn;

    if-nez v4, :cond_53

    instance-of v4, v3, LX/Fss;

    if-nez v4, :cond_53

    instance-of v4, v3, LX/Fsp;

    if-nez v4, :cond_53

    if-eqz v3, :cond_53

    const v3, 0x74058e

    invoke-static {v0, v1, v3, v2}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_53
    const v4, 0x77a70e

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_54
    move/from16 v6, v22

    goto/16 :goto_0

    :cond_55
    const v3, 0xe9edc78

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_2f

    :cond_56
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_57
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_30

    :cond_58
    invoke-static {v1, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_2f
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_30
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_59

    const/4 v7, 0x2

    new-instance v0, LX/PPs;

    move-object v2, v0

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    move-object v5, v10

    move/from16 v6, v22

    move/from16 v8, v23

    move/from16 v9, v21

    invoke-direct/range {v2 .. v9}, LX/PPs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_59
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/0Qg;LX/EQd;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 11

    const v0, 0x2bdf4a59

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p3, p5

    if-nez v0, :cond_11

    invoke-static {p0, p3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v1, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move v10, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_2

    const/4 p1, 0x0

    :cond_2
    if-eqz p5, :cond_5

    const v0, 0x758fa27a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e30

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/FZf;->A0O(LX/0Qg;Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    new-instance v8, LX/Gdd;

    invoke-direct/range {v8 .. v14}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p1, :cond_8

    const v0, 0x75924783

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, p1, LX/EQd;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/FZf;->A0O(LX/0Qg;Ljava/lang/String;)V

    iget-object v0, p1, LX/EQd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EQe;

    iget-object v4, v5, LX/EQe;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x65

    invoke-static {v3, p2, v5, v0}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v2}, LX/FZf;->A0R(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    const v0, 0x75950866

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421ca

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1421cc

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1421cb

    invoke-static {p0, v6, v4, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/FZf;->A0O(LX/0Qg;Ljava/lang/String;)V

    and-int/lit8 v3, v1, 0x70

    if-ne v3, v5, :cond_9

    const/4 v7, 0x1

    :cond_9
    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x94

    invoke-static {v2, p2, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v6, v1}, LX/FZf;->A0R(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eq v3, v5, :cond_c

    const/4 v8, 0x0

    :cond_c
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x95

    invoke-static {v2, p2, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v1}, LX/FZf;->A0R(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;Ljava/lang/Long;I)V
    .locals 5

    const v0, -0x383dcb7e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-wide/32 v0, 0x1b7740

    add-long/2addr v3, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x1

    :cond_0
    :goto_1
    long-to-int v1, v3

    const v0, 0x7f1200c3

    invoke-static {p0, v1, v0}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/FZf;->A0O(LX/0Qg;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1f

    :goto_3
    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1e

    goto :goto_3

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const v0, 0x93c6930

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_6

    const v0, -0x543913bd

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1421bd

    if-nez p2, :cond_5

    if-nez p1, :cond_4

    const-string v0, ""

    :goto_1
    invoke-static {p0, v0, p3, v1}, LX/FZS;->A0D(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_2
    const v0, 0x7f1421c5

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/FZf;->A0Q(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/GWt;

    invoke-direct {v0, p1, p2, p3, p4}, LX/GWt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, p1

    goto :goto_1

    :cond_5
    move-object v0, p2

    goto :goto_1

    :cond_6
    const v0, -0x32e7fc1c

    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    move-object v1, p1

    if-nez p1, :cond_2

    move-object v1, p2

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j43;I)V
    .locals 7

    const v0, -0x1a08a438

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EQc;

    iget-object v4, v1, LX/EQc;->A01:Ljava/lang/String;

    if-nez v4, :cond_1

    const v0, 0x539a6f5d

    invoke-static {p0, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_1
    const v0, 0x539a6f5e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v3, v1, LX/EQc;->A00:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-static {v5}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x22

    invoke-static {v2, p1, v4, v0}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p0, v3, v1}, LX/FZf;->A0R(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    move v5, p3

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :cond_7
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x13

    invoke-static {p3, v0, p1, p2, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public static final A06(LX/0Qg;LX/j43;I)V
    .locals 3

    const v0, -0xd23e15a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5w;

    iget-object v1, v0, LX/F5w;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/F5w;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v0, LX/F5w;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FXM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/FZf;->A0Q(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :cond_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x20

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
