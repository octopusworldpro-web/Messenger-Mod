.class public abstract LX/FYg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/FzZ;LX/FNS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 45

    move-object/from16 v18, p1

    move-object/from16 v17, p5

    const v1, -0x7d2ea06e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v19, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p2

    if-nez v1, :cond_c

    move-object/from16 v2, p6

    move/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, v19

    :goto_0
    and-int/lit8 v2, v19, 0x30

    move-object/from16 v7, p3

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-static {v0, v7, v2}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A06(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p5, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/Dw3;->A1O(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_3f

    if-eqz v4, :cond_4

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v3, :cond_5

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v3, :cond_5

    const/16 v2, 0x5bc

    invoke-static {v4, v2}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v17

    :cond_5
    sget-object v3, LX/FXf;->A00:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v2}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v35

    invoke-static {v2}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v34

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3, v5, v3}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/DxS;

    move-object/from16 v3, p6

    iget-object v4, v3, LX/FzZ;->A04:Ljava/lang/String;

    const-string v3, "space"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v6

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v8

    move-object/from16 v3, p6

    iget-object v3, v3, LX/FzZ;->A07:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f142202

    if-eqz v4, :cond_6

    const v8, 0x7f1422b6

    :cond_6
    const/4 v3, 0x0

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v32

    const v8, 0x7f142059

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v31

    iget-object v8, v7, LX/FNS;->A00:LX/EG9;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v30

    packed-switch v30, :pswitch_data_0

    :pswitch_0
    const v10, 0x13f8b6a2

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f142207

    if-eqz v4, :cond_7

    const v10, 0x7f1422ae

    :cond_7
    :goto_3
    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v11, v10}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v24, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v11, v18

    move-object/from16 v10, v24

    invoke-interface {v11, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v12, 0x0

    invoke-static {v11, v10, v12}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v11

    const/16 v29, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v11, v12, v12, v12, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v12

    sget-object v28, LX/FDd;->A02:LX/igq;

    const/4 v13, 0x6

    move-object/from16 v11, v28

    invoke-static {v12, v0, v11, v13}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v20

    iget-wide v11, v2, LX/0Qn;->A04:J

    const/16 v27, 0x20

    invoke-static {v11, v12}, LX/Dvx;->A01(J)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v26, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    const v10, 0x13f82fea

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f1421fe

    goto :goto_5

    :pswitch_2
    const v10, 0x13f83e56

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f142206

    if-eqz v4, :cond_9

    const v10, 0x7f1422ba

    goto :goto_5

    :pswitch_3
    const v10, 0x13f85fe9

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    if-eqz v4, :cond_8

    const v10, 0x13f86172    # 6.270009E-27f

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f1422bb

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2, v11, v10}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_8
    const v10, 0x13f869f6

    invoke-static {v0, v2, v11, v10, v3}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :pswitch_4
    const v10, 0x13f8725c

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f14220a

    if-eqz v4, :cond_9

    const v10, 0x7f1422c0

    goto :goto_5

    :pswitch_5
    const v10, 0x13f88e32

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f142201

    if-eqz v4, :cond_9

    const v10, 0x7f1422b5

    :cond_9
    :goto_5
    invoke-static {v0, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_4

    :pswitch_6
    const v10, 0x13f8a97b

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f1422b8

    goto/16 :goto_3

    :cond_a
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_b
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_c
    move/from16 v1, v19

    goto/16 :goto_0

    :cond_d
    move-object/from16 v10, v26

    invoke-static {v0, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v0, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v25

    sget-object v23, LX/FDW;->A06:LX/j4H;

    move-object/from16 v11, v23

    move/from16 v10, v16

    invoke-static {v0, v15, v11, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v21

    invoke-static {v0, v12, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v11, 0x2

    move-object/from16 v10, v29

    invoke-static {v0, v10, v14, v3, v11}, LX/FYg;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    const v20, 0xe000

    packed-switch v30, :pswitch_data_1

    const v1, 0x7e1202f9

    invoke-static {v0, v2, v1, v3}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    const/16 v16, 0x4

    const v10, 0x442e2f99

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    if-eqz v4, :cond_1a

    const v10, 0x7e11fe58

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f1422ad

    invoke-static {v0, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, v29

    invoke-static {v0, v10, v12, v3, v11}, LX/FYg;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v14, LX/EG9;->A02:LX/EG9;

    const v10, 0x7f1421fb

    if-ne v8, v14, :cond_e

    const v10, 0x7f1421fd

    :cond_e
    invoke-static {v0, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v6, v4}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v12, v1, 0x380

    const/16 v10, 0x100

    invoke-static {v12, v10}, LX/002;->A0y(II)Z

    move-result v11

    or-int/2addr v13, v11

    and-int/lit8 v15, v1, 0xe

    move/from16 v11, v16

    if-eq v15, v11, :cond_f

    and-int/lit8 v11, v1, 0x8

    if-eqz v11, :cond_19

    move-object/from16 v11, p6

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    :cond_f
    const/4 v11, 0x1

    :goto_7
    or-int/2addr v13, v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_10

    if-ne v11, v5, :cond_11

    :cond_10
    const/16 v34, 0xc

    new-instance v11, LX/SkH;

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move-object/from16 v32, p6

    move-object/from16 v33, p5

    move/from16 v35, v4

    invoke-direct/range {v30 .. v35}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v7, LX/FNS;->A05:Z

    xor-int/lit8 v31, v13, 0x1

    move-object/from16 v23, v0

    move-object/from16 v26, v11

    move/from16 v27, v31

    move/from16 v28, v13

    invoke-static/range {v23 .. v28}, LX/Dx4;->A0O(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-ne v8, v14, :cond_18

    iget-object v8, v7, LX/FNS;->A04:Ljava/lang/String;

    if-eqz v8, :cond_18

    const v8, 0x443aef51

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f142208

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0, v6, v4}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v12, v10}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v11, v8

    move/from16 v8, v16

    if-eq v15, v8, :cond_12

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_17

    move-object/from16 v8, p6

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_12
    const/4 v8, 0x1

    :goto_8
    invoke-static {v0, v9, v11, v8}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_13

    if-ne v8, v5, :cond_14

    :cond_13
    const/16 v37, 0xe

    new-instance v8, LX/VQW;

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v34, p6

    move-object/from16 v35, v6

    move-object/from16 v36, p5

    move/from16 v38, v4

    invoke-direct/range {v32 .. v38}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v30, 0xffe0

    const/16 v28, 0x6180

    move-object/from16 v25, v29

    move-object/from16 v27, v8

    move/from16 v29, v3

    move/from16 v32, v3

    invoke-static/range {v23 .. v32}, LX/Dx4;->A05(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_9
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v8, 0x7f1421fc

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v6, v4}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v12, v10}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v13, v8

    and-int v1, v1, v20

    invoke-static {v1}, LX/Dw2;->A1H(I)Z

    move-result v1

    invoke-static {v0, v9, v13, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_15

    if-ne v8, v5, :cond_16

    :cond_15
    const/16 v30, 0xf

    new-instance v8, LX/VQW;

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v29, p5

    move/from16 v31, v4

    invoke-direct/range {v25 .. v31}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    invoke-static {v0, v1, v11, v8}, LX/Dx4;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_15

    :cond_17
    const/4 v8, 0x0

    goto :goto_8

    :cond_18
    const v8, 0x4444739a

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_1a
    const v10, 0x442ef8fa

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :pswitch_8
    const v8, 0x449d93d8

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f142209

    if-eqz v4, :cond_1b

    const v8, 0x7f1422bf

    :cond_1b
    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v29

    invoke-static {v0, v8, v10, v3, v11}, LX/FYg;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    const v8, 0x7f1421ff

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v6, v4}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/Dw3;->A1L(I)Z

    move-result v8

    or-int/2addr v11, v8

    and-int v1, v1, v20

    invoke-static {v1}, LX/Dw2;->A1H(I)Z

    move-result v1

    invoke-static {v0, v9, v11, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1c

    if-ne v8, v5, :cond_1d

    :cond_1c
    const/16 v30, 0x11

    new-instance v8, LX/VQW;

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v29, p5

    move/from16 v31, v4

    invoke-direct/range {v25 .. v31}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    invoke-static {v0, v1, v10, v8}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_15

    :pswitch_9
    const v8, 0x44a917c0

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    iget-boolean v10, v7, LX/FNS;->A06:Z

    const v8, 0x7f142200

    if-eqz v10, :cond_1e

    const v8, 0x7f1422bc

    :cond_1e
    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v29

    invoke-static {v0, v8, v10, v3, v11}, LX/FYg;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    const v8, 0x7f142203

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0, v6, v4}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v11, v1, 0x380

    const/16 v10, 0x100

    invoke-static {v11, v10}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v13, v8

    and-int/lit8 v12, v1, 0xe

    const/4 v8, 0x4

    if-eq v12, v8, :cond_1f

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_25

    move-object/from16 v8, p6

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    :cond_1f
    const/4 v12, 0x1

    :goto_a
    or-int/2addr v12, v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_20

    if-ne v8, v5, :cond_21

    :cond_20
    const/16 v34, 0xd

    new-instance v8, LX/SkH;

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, p6

    move-object/from16 v33, p5

    move/from16 v35, v4

    invoke-direct/range {v30 .. v35}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v7, LX/FNS;->A05:Z

    const v30, 0xff98

    const/4 v13, 0x0

    const v28, 0x30180

    move-object/from16 v23, v0

    move-object/from16 v25, v29

    move-object/from16 v27, v8

    move/from16 v29, v3

    move/from16 v31, v3

    move/from16 v32, v12

    invoke-static/range {v23 .. v32}, LX/Dx4;->A04(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const v8, 0x7f1421fc

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v6, v4}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    if-ne v11, v10, :cond_22

    const/4 v13, 0x1

    :cond_22
    or-int/2addr v8, v13

    and-int v1, v1, v20

    invoke-static {v1}, LX/Dw2;->A1H(I)Z

    move-result v1

    invoke-static {v0, v9, v8, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_23

    if-ne v8, v5, :cond_24

    :cond_23
    const/16 v30, 0x12

    new-instance v8, LX/VQW;

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v29, p5

    move/from16 v31, v4

    invoke-direct/range {v25 .. v31}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    invoke-static {v0, v1, v12, v8}, LX/Dx4;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_15

    :cond_25
    const/4 v12, 0x0

    goto :goto_a

    :pswitch_a
    const v8, 0x44bbd6f0

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    iget-object v10, v7, LX/FNS;->A02:Ljava/lang/String;

    if-nez v10, :cond_28

    const v8, 0x7e1697ee

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1422b7

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v8, v29

    invoke-static {v0, v8, v10, v3, v11}, LX/FYg;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    const v8, 0x7f1422b4

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v6, v4}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/Dw3;->A1L(I)Z

    move-result v8

    or-int/2addr v11, v8

    and-int v1, v1, v20

    invoke-static {v1}, LX/Dw2;->A1H(I)Z

    move-result v1

    invoke-static {v0, v9, v11, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_26

    if-ne v8, v5, :cond_27

    :cond_26
    const/16 v30, 0xd

    new-instance v8, LX/VQW;

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v29, p5

    move/from16 v31, v4

    invoke-direct/range {v25 .. v31}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    invoke-static {v0, v1, v10, v8}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_15

    :cond_28
    const v8, 0x7e16961d

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    goto :goto_b

    :pswitch_b
    const v10, 0x445031c1

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    if-nez v4, :cond_3a

    sget-object v10, LX/EG9;->A07:LX/EG9;

    if-eq v8, v10, :cond_3a

    const v10, 0x4458c7ba

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    iget-object v15, v7, LX/FNS;->A04:Ljava/lang/String;

    if-nez v15, :cond_30

    const v10, 0x445a962e

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    if-nez v4, :cond_2b

    sget-object v10, LX/EG9;->A0A:LX/EG9;

    if-eq v8, v10, :cond_2b

    const v4, 0x7e1551cb

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f1421ff

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    and-int v1, v1, v20

    invoke-static {v1}, LX/Dw2;->A1H(I)Z

    move-result v1

    invoke-static {v0, v9, v4, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_29

    if-ne v4, v5, :cond_2a

    :cond_29
    const/16 v4, 0x27

    move-object/from16 v1, v17

    invoke-static {v2, v1, v6, v9, v4}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v4

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    invoke-static {v0, v1, v8, v4}, LX/Dx4;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_14

    :cond_2b
    const v8, 0x448abc70

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f142208

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v26

    xor-int/lit8 v32, v4, 0x1

    invoke-static {v0, v6, v4}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/Dw3;->A1L(I)Z

    move-result v8

    or-int/2addr v11, v8

    and-int/lit8 v10, v1, 0xe

    const/4 v8, 0x4

    if-eq v10, v8, :cond_2c

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2f

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2c
    const/4 v1, 0x1

    :goto_f
    invoke-static {v0, v9, v11, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_2d

    if-ne v1, v5, :cond_2e

    :cond_2d
    const/16 v13, 0x10

    new-instance v1, LX/VQW;

    move-object v8, v1

    move-object/from16 v10, p6

    move-object v11, v6

    move-object/from16 v12, p5

    move v14, v4

    invoke-direct/range {v8 .. v14}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v30, 0xfee8

    const/16 v28, 0x180

    move-object/from16 v23, v0

    move-object/from16 v25, v29

    move-object/from16 v27, v1

    move/from16 v29, v3

    move/from16 v31, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v4

    invoke-static/range {v23 .. v36}, LX/Dx4;->A06(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    goto :goto_e

    :cond_2f
    const/4 v1, 0x0

    goto :goto_f

    :cond_30
    const v10, 0x445a962f

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v6, v4}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit16 v10, v1, 0x380

    move/from16 v30, v10

    invoke-static/range {v30 .. v30}, LX/Dw2;->A1I(I)Z

    move-result v12

    or-int/2addr v12, v11

    move-object/from16 v11, v33

    move-object/from16 v10, v36

    invoke-static {v0, v11, v10, v15, v12}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v10, v32

    invoke-static {v0, v12, v11, v10, v14}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v10, v31

    invoke-static {v0, v10, v11}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_31

    if-ne v10, v5, :cond_32

    :cond_31
    new-instance v10, LX/GV5;

    move-object/from16 v37, v10

    move-object/from16 v38, v35

    move-object/from16 v39, v6

    move-object/from16 v40, v12

    move-object/from16 v41, v36

    move-object/from16 v42, p5

    move-object/from16 v43, v15

    move-object/from16 v44, v32

    move-object/from16 p0, v31

    move-object/from16 p1, v33

    move/from16 p2, v4

    invoke-direct/range {v37 .. v47}, LX/GV5;-><init>(Landroid/content/Context;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DxS;Z)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_38

    const v11, 0x3c1e5868

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    const/16 v42, 0x4

    move-object/from16 v37, v0

    move-object/from16 v38, v29

    move-object/from16 v39, v15

    move-object/from16 v40, v10

    move/from16 v41, v3

    invoke-static/range {v37 .. v42}, LX/FYg;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_10
    const v11, 0x7f142204

    :cond_33
    invoke-static {v0, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v4}, LX/0Qg;->AbP(Z)Z

    move-result v11

    and-int/lit8 v12, v1, 0x70

    move/from16 v10, v27

    if-eq v12, v10, :cond_34

    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_37

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    :cond_34
    const/4 v10, 0x1

    :goto_11
    invoke-static {v0, v6, v11, v10}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static/range {v30 .. v30}, LX/Dw2;->A1I(I)Z

    move-result v10

    or-int/2addr v11, v10

    move-object/from16 v10, v33

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v10, v35

    invoke-static {v0, v15, v10, v11, v12}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    move-object/from16 v12, v36

    move-object/from16 v11, v34

    move-object/from16 v10, v31

    invoke-static {v0, v12, v11, v10, v13}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_35

    if-ne v11, v5, :cond_36

    :cond_35
    new-instance v11, LX/GV4;

    move-object/from16 v37, v11

    move-object/from16 v38, v35

    move-object/from16 v39, v6

    move-object/from16 v40, v34

    move-object/from16 v41, v12

    move-object/from16 v42, v7

    move-object/from16 v43, p5

    move-object/from16 v44, v15

    move-object/from16 p0, v31

    move-object/from16 p1, v33

    move/from16 p2, v4

    invoke-direct/range {v37 .. v47}, LX/GV4;-><init>(Landroid/content/Context;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/FNS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DxS;Z)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v24

    invoke-static {v0, v10, v14, v11}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_d

    :cond_37
    const/4 v10, 0x0

    goto :goto_11

    :cond_38
    sget-object v4, LX/EG9;->A07:LX/EG9;

    if-ne v8, v4, :cond_39

    const v4, 0x3c1e6405

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const/16 v42, 0x4

    move-object/from16 v37, v0

    move-object/from16 v38, v29

    move-object/from16 v39, v15

    move-object/from16 v40, v10

    move/from16 v41, v3

    invoke-static/range {v37 .. v42}, LX/FYg;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v4, 0x0

    :goto_12
    sget-object v10, LX/EG9;->A0A:LX/EG9;

    const v11, 0x7f14220c

    if-eq v8, v10, :cond_33

    goto/16 :goto_10

    :cond_39
    const v4, 0x3c1e6dff

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v11

    sget-object v12, LX/ipr;->A00:LX/hoA;

    move-object/from16 v4, v28

    invoke-static {v11, v0, v4, v13}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v11

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    move-object/from16 v4, v26

    invoke-static {v0, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v25

    invoke-static {v0, v11, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v23

    invoke-static {v0, v13, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v22

    move-object/from16 v4, v21

    invoke-static {v0, v4, v11, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v12, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v4, 0x7f14220b

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v4

    iget-object v13, v4, LX/FXl;->A04:LX/Dxi;

    invoke-static {v2}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v11

    sget-object v4, LX/iAB;->A05:LX/iAB;

    invoke-static {v13, v4, v11, v12}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v12

    const/4 v4, 0x0

    invoke-static {v0, v12, v14}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const/16 v42, 0x4

    move-object/from16 v37, v0

    move-object/from16 v38, v29

    move-object/from16 v39, v15

    move-object/from16 v40, v10

    move/from16 v41, v3

    invoke-static/range {v37 .. v42}, LX/FYg;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_12

    :cond_3a
    const v10, 0x7e13132d

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    iget-object v10, v7, LX/FNS;->A01:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v10, 0x1

    if-eq v12, v10, :cond_3d

    if-eq v12, v11, :cond_3c

    if-ne v12, v3, :cond_3e

    const v10, 0x7f142205

    if-eqz v4, :cond_3b

    const v10, 0x7f1422b9

    :cond_3b
    :goto_13
    invoke-static {v0, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, v29

    invoke-static {v0, v10, v12, v3, v11}, LX/FYg;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_c

    :cond_3c
    const v10, 0x7f1422b0

    goto :goto_13

    :cond_3d
    const v10, 0x7f1422b1

    goto :goto_13

    :cond_3e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_c
    const v1, 0x7e11e3a7

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/high16 v4, 0x42f00000    # 120.0f

    move-object/from16 v1, v24

    invoke-static {v1, v4}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v13, v3}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_14

    :cond_3f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_16

    :pswitch_d
    const v1, 0x7e16e38c

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_14
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_15
    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v18

    :goto_16
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_40

    const/16 p4, 0x13

    new-instance v0, LX/GdR;

    move-object/from16 v41, v0

    move-object/from16 v42, v18

    move-object/from16 v43, p6

    move-object/from16 v44, v7

    move-object/from16 p0, v17

    move-object/from16 p1, p5

    move/from16 p2, v19

    invoke-direct/range {v41 .. v49}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_40
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;II)V
    .locals 18

    move-object/from16 v13, p1

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x26c41c7e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v12, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FXf;->A00:LX/fiu;

    move-object v10, v12

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v10}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    iget-object v6, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A00:Ljava/lang/String;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FzZ;

    if-nez v7, :cond_6

    const v0, -0x3fab136a

    invoke-static {v12, v8, v3, v0}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v0, 0x16

    invoke-static {v10, v3, v8, v0}, LX/Dw5;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/iav;

    move-result-object v5

    :cond_3
    invoke-static {v12, v5, v3, v8}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v10, v4}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x40

    invoke-static {v13, v3, v2, v1, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    const v0, -0x3fa90d60

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v7, LX/FzZ;->A0E:LX/Dvv;

    const/4 v15, 0x0

    invoke-static {v12, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v6

    invoke-static {v10}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {v12, v8, v3, v7}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x21

    invoke-static {v10, v3, v8, v7, v0}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v9

    :cond_8
    invoke-static {v12, v9, v7, v3, v8}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v9, v0, LX/FNS;->A00:LX/EG9;

    invoke-interface {v12, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v8, v3, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/16 v0, 0x22

    invoke-static {v10, v3, v8, v6, v0}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v11

    :cond_a
    invoke-static {v12, v11, v9, v3, v8}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v12, v4, v0}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v11

    sget-object v14, LX/Ftx;->A00:LX/Ftx;

    const/16 v17, 0xb

    new-instance v4, LX/GeQ;

    move-object/from16 p3, v8

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xdfc2d0b

    invoke-static {v12, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 p0, 0x3ec

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/FYs;->A02(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x41

    invoke-static {v13, v3, v2, v1, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;II)V
    .locals 22

    move-object/from16 v14, p1

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x77c32fbb

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_10

    invoke-static {v13, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FXf;->A00:LX/fiu;

    move-object v9, v13

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v9}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v6, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FzZ;

    if-nez v8, :cond_6

    const v0, 0x1cf509d3

    invoke-static {v13, v10, v6, v0}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x17

    invoke-static {v9, v6, v10, v0}, LX/Dw5;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/iav;

    move-result-object v1

    :cond_3
    invoke-static {v13, v1, v6, v10}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x42

    invoke-static {v14, v6, v5, v4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_6
    const v0, 0x1cf70fdd

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v8, LX/FzZ;->A0E:LX/Dvv;

    const/16 v18, 0x0

    invoke-static {v13, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v3

    invoke-static {v9}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v8, LX/FzZ;->A04:Ljava/lang/String;

    const-string v0, "space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13, v10, v6, v8}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x23

    invoke-static {v9, v6, v10, v8, v0}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v1

    :cond_8
    invoke-static {v13, v1, v8, v6, v10}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v1, v0, LX/FNS;->A00:LX/EG9;

    invoke-interface {v13, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v10, v6, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    const/16 v0, 0x24

    invoke-static {v9, v6, v10, v3, v0}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v12

    :cond_a
    invoke-static {v13, v12, v1, v6, v10}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v8, v10, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x26

    invoke-static {v9, v3, v10, v8, v0}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v1

    :cond_c
    const v10, 0x7f1422be

    iget-object v0, v8, LX/FzZ;->A07:Ljava/lang/String;

    invoke-static {v13, v0, v10}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1422bd

    invoke-static {v13, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13, v3, v11}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v0

    invoke-static {v13, v6, v1, v0}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_d

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_e

    :cond_d
    const/16 v20, 0x5

    new-instance v0, LX/Sr0;

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 p0, v11

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p3, v2

    invoke-direct/range {v19 .. v25}, LX/Sr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x2

    new-instance v9, LX/Geb;

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v1

    move/from16 p4, v2

    move-object/from16 v19, v9

    move-object/from16 v21, v3

    move-object/from16 p0, v11

    invoke-direct/range {v19 .. v26}, LX/Geb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x51a8705a

    invoke-static {v13, v9, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v19

    shl-int/lit8 v1, v7, 0x6

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0x30000

    or-int/2addr v2, v1

    const/16 v21, 0x10

    move/from16 v20, v2

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v21}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x43

    invoke-static {v14, v6, v5, v4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/irZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 42

    move-object/from16 v21, p1

    move-object/from16 v41, p2

    move-object/from16 v11, p6

    const/4 v3, 0x0

    move-object/from16 v40, p3

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v2, v40

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v2, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, 0x29e3380f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1a

    invoke-static {v1, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v39

    invoke-static {v1, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v38

    invoke-static {v1, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 v23, p8

    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_19

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_18

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p8, 0x20

    const/high16 v19, 0x40000

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move/from16 v4, v19

    move-object/from16 v2, v41

    invoke-static {v1, v2, v5, v4}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A04(I)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    invoke-static {v0}, LX/Dw4;->A16(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v8, :cond_6

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/16 v18, 0x0

    if-eqz v7, :cond_7

    move-object/from16 v11, v18

    :cond_7
    if-eqz v6, :cond_8

    move-object/from16 v41, v18

    :cond_8
    sget-object v4, LX/FXf;->A00:LX/fiu;

    move-object v2, v1

    check-cast v2, LX/0Qn;

    invoke-static {v2, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v2}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/EBN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/EBN;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    move-object/from16 v4, v40

    iput-object v4, v8, LX/EBN;->A01:Ljava/lang/String;

    move-object/from16 v4, v39

    iput-object v4, v8, LX/EBN;->A02:Ljava/lang/String;

    move-object/from16 v4, v38

    iput-object v4, v8, LX/EBN;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-static {v12}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v9

    const-class v4, LX/E0d;

    invoke-static {v4}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v7

    const/16 v10, 0x4000

    move-object/from16 v4, v18

    invoke-static {v8, v12, v9, v4, v7}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, LX/E0d;

    iget-object v4, v4, LX/E0d;->A00:LX/FzZ;

    const v7, 0xe000

    and-int v9, v0, v7

    invoke-static {v9, v10}, LX/002;->A0y(II)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    :cond_9
    if-eqz v11, :cond_16

    sget-object v7, LX/EIL;->A1H:LX/EIL;

    invoke-static {v7, v11}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_3
    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/util/Map;

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_b

    const/16 v12, 0x100

    invoke-static {v2, v12}, LX/DwA;->A00(LX/0Qn;I)LX/DwA;

    move-result-object v12

    :cond_b
    invoke-static {v1, v12, v13}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    const-string v13, "space"

    move-object/from16 v12, v40

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const v13, 0x36db0

    if-eqz v12, :cond_15

    const v12, -0x7f3bbeeb

    invoke-interface {v1, v12}, LX/0Qg;->Gel(I)V

    sget-object v27, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v30, LX/EHg;->A0C:LX/EHg;

    sget-object v29, Lcom/meta/hatch/analytics/HatchSubsurface;->A04:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v28, Lcom/meta/hatch/analytics/HatchScreen;->A1I:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v26, LX/EIM;->A0U:LX/EIM;

    shr-int/lit8 v12, v0, 0x9

    and-int/lit8 v32, v12, 0xe

    or-int v32, v32, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v21

    move-object/from16 v31, v8

    invoke-static/range {v24 .. v32}, LX/FYF;->A04(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;I)LX/ipr;

    move-result-object v15

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    if-nez v4, :cond_d

    const v0, -0x7f30414f

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    sget-object v7, LX/Ftx;->A00:LX/Ftx;

    new-instance v4, LX/VX8;

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v17

    move-object/from16 v27, v40

    move-object/from16 v28, v11

    move/from16 v29, v20

    invoke-direct/range {v24 .. v29}, LX/VX8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x1ad3f1bf

    invoke-static {v1, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v4

    const/16 v0, 0x3ee

    invoke-static {v1, v15, v7, v4, v0}, LX/FYs;->A06(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1, v2, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v15, LX/GZn;

    move/from16 v22, v5

    move/from16 v24, v3

    move-object/from16 v16, v21

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v39

    move-object/from16 v20, v38

    move-object/from16 v21, v11

    invoke-direct/range {v15 .. v24}, LX/GZn;-><init>(LX/ipr;LX/irZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_5
    invoke-static {v0, v15}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const v8, -0x7f27c78d

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v4, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9, v10}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_e

    if-ne v8, v7, :cond_f

    :cond_e
    const/16 v12, 0x27

    move-object/from16 v8, v18

    invoke-static {v6, v4, v11, v8, v12}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v8

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1, v8, v4, v6, v11}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v4, LX/FzZ;->A0E:LX/Dvv;

    const/4 v13, 0x0

    invoke-static {v1, v8}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v33

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_10

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-interface/range {v33 .. v33}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FNS;

    iget-object v12, v12, LX/FNS;->A00:LX/EG9;

    invoke-static {v1, v12}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    const/high16 v12, 0x70000

    and-int v14, v0, v12

    const/high16 v12, 0x20000

    if-eq v14, v12, :cond_11

    and-int v0, v0, v19

    if-eqz v0, :cond_12

    move-object/from16 v0, v41

    invoke-interface {v1, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v13, 0x1

    :cond_12
    invoke-static {v1, v6, v13}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v0, v17

    invoke-static {v1, v8, v0, v4, v12}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v9, v10}, LX/002;->A0y(II)Z

    move-result v9

    move-object/from16 v0, v16

    invoke-static {v1, v0, v12, v9}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_13

    if-ne v9, v7, :cond_14

    :cond_13
    const/16 v32, 0xf

    new-instance v9, LX/Vn2;

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v16

    move-object/from16 v27, v4

    move-object/from16 v28, v41

    move-object/from16 v29, v17

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    invoke-direct/range {v24 .. v32}, LX/Vn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v2, v17

    move-object/from16 v0, v41

    invoke-static {v1, v9, v6, v0, v2}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v20

    invoke-static {v1, v3, v0}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v24

    sget-object v27, LX/Ftx;->A00:LX/Ftx;

    const/16 v37, 0x5

    new-instance v2, LX/Gfd;

    move-object/from16 v32, v2

    move-object/from16 v34, v8

    move-object/from16 v35, v4

    move-object/from16 v36, v11

    invoke-direct/range {v32 .. v37}, LX/Gfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x43760e3c

    invoke-static {v1, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v29

    const/16 v31, 0x3ec

    const/16 v30, 0x6000

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v28, v18

    invoke-static/range {v24 .. v31}, LX/FYs;->A02(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_6

    :cond_15
    const v8, -0x7f3658ff

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    sget-object v8, Lcom/meta/hatch/analytics/HatchOrigin;->A01:Lkotlin/enums/EnumEntries;

    sget-object v29, LX/EHg;->A03:LX/EHg;

    sget-object v28, Lcom/meta/hatch/analytics/HatchSubsurface;->A04:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v27, Lcom/meta/hatch/analytics/HatchScreen;->A13:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v26, LX/EIM;->A0U:LX/EIM;

    const-string v8, "artifact_share_sheet:"

    invoke-static {v8, v14, v15}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v30

    shr-int/lit8 v8, v0, 0x9

    and-int/lit8 v32, v8, 0xe

    or-int v32, v32, v13

    const/16 v33, 0x3be0

    move-object/from16 v24, v1

    move-object/from16 v25, v21

    move-object/from16 v31, v18

    invoke-static/range {v24 .. v33}, LX/FYF;->A07(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v15

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v15, LX/GZn;

    move v8, v5

    move/from16 v10, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v41

    move-object/from16 v4, v40

    move-object/from16 v5, v39

    move-object/from16 v6, v38

    move-object v7, v11

    move-object v1, v15

    move/from16 v9, v23

    invoke-direct/range {v1 .. v10}, LX/GZn;-><init>(LX/ipr;LX/irZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_5

    :cond_18
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v11}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_1a
    move v0, v5

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 6

    const v0, 0x3572d458

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0xa1

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v3

    invoke-static {v5}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v2

    invoke-static {v5}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v3, v1, p2, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2f

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, p3

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 6

    const v0, -0x422672c4

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0xa2

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v3

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v2, v0, LX/FXl;->A05:LX/Dxi;

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v3, v1, p2, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x30

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, p3

    goto :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v20, p1

    const v0, 0x1c9a1bf8

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v21, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, v9

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gjb;

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    iget-wide v0, v5, LX/FZH;->A0M:J

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2, v0, v1}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v11

    invoke-static {v9}, LX/Dw1;->A0E(LX/0Qg;)LX/io3;

    move-result-object v10

    iget-wide v0, v6, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v9, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v8

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_6
    invoke-static {v9, v6, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v2, v12, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    sget-object v15, LX/ipr;->A00:LX/hoA;

    const/4 v10, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v15}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v6}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v14

    iget-wide v0, v5, LX/FZH;->A0e:J

    invoke-static {v14, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v14

    invoke-static {v7}, LX/Dw4;->A00(I)I

    move-result v1

    move-object/from16 v0, p2

    invoke-static {v9, v2, v14, v0, v1}, LX/hdq;->A0C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v15}, LX/Dw4;->A0S(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    invoke-static {v7}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/16 v7, 0x76

    move-object/from16 v0, p1

    invoke-static {v6, v4, v0, v7}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v7

    :cond_8
    invoke-static {v2, v1, v7, v10, v3}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v7

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v9, v6, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v9, v7, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v2, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v9, v11, v0, v4}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/EIF;->A0X:LX/EIF;

    invoke-static {v9, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v7

    const v0, 0x7f1422af

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v5, LX/FZH;->A0T:J

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v0

    invoke-static {v9, v2, v0, v7, v4}, LX/Dxf;->A05(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x32

    new-instance v0, LX/Gdh;

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move/from16 v20, v8

    invoke-direct/range {v16 .. v22}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v18, p1

    const v0, 0x652c227e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    const/16 v17, 0x0

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v10

    iget-wide v2, v4, LX/FZH;->A0H:J

    sget-wide v0, LX/hck;->A01:J

    iget-wide v0, v4, LX/FZH;->A0d:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_3

    iget-wide v2, v4, LX/FZH;->A0M:J

    :cond_3
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v10, v0, v2, v3}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    invoke-static {v8}, LX/Dw1;->A0E(LX/0Qg;)LX/io3;

    move-result-object v9

    const/4 v15, 0x0

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v8, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v7

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    invoke-static {v8, v5, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v8, v2, v13, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v12

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v10

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/4 v3, 0x1

    invoke-virtual {v0, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v4}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v8, v2, v1, v0, v6}, LX/Dw5;->A1C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v9}, LX/Dw4;->A0S(LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v17

    move-object/from16 v0, p0

    invoke-static {v2, v1, v0, v15, v3}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v2

    invoke-static {v15}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v6

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v8, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v8, v5, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v8, v6, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v0, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v11, v12, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v8, v2, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/EIF;->A0X:LX/EIF;

    invoke-static {v8, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v10

    const v0, 0x7f1422af

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v4, LX/FZH;->A0e:J

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v0

    invoke-static {v8, v2, v0, v10, v6}, LX/Dxf;->A05(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0x33

    new-instance v0, LX/Gdh;

    move/from16 p2, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p4, :cond_2

    sget-object v4, LX/EHg;->A0C:LX/EHg;

    :goto_0
    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0S:Lcom/meta/hatch/analytics/HatchSubsurface;

    if-eqz p4, :cond_1

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    if-eqz p3, :cond_0

    sget-object v0, LX/EIL;->A1H:LX/EIL;

    invoke-static {v0, p3, v1}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_0
    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/EHg;->A03:LX/EHg;

    goto :goto_0
.end method

.method public static final A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V
    .locals 7

    if-eqz p4, :cond_2

    sget-object v4, LX/EHg;->A0C:LX/EHg;

    :goto_0
    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0S:Lcom/meta/hatch/analytics/HatchSubsurface;

    if-eqz p4, :cond_1

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    if-eqz p3, :cond_0

    sget-object v0, LX/EIL;->A1H:LX/EIL;

    invoke-static {v0, p3, v1}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_0
    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v6

    :goto_1
    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/EHg;->A03:LX/EHg;

    goto :goto_0
.end method
