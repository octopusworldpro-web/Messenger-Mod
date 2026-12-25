.class public abstract LX/Eaw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;LX/j4H;LX/j46;I)V
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    invoke-static {v15, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x53076c15

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_11

    invoke-static {v5, v15, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v6, v4, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v6, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2cbdca28

    invoke-static {v5, v0, v7}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v6

    const/4 v12, 0x0

    :goto_1
    invoke-static {v6}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v14, LX/Edx;->A00:Ljava/util/Map;

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v8, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v5, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v8, 0x1

    :goto_2
    invoke-static {v4}, LX/Dvz;->A1P(I)Z

    move-result v0

    invoke-static {v5, v12, v11, v8, v0}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v5, v7}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v5, v14, v8, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :goto_3
    invoke-static {v6, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/FCD;->A00:LX/fiu;

    invoke-virtual {v0, v8}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v6

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v5, v6, v2, v0}, LX/Dvy;->A1N(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v9, 0x6

    new-instance v4, LX/GXA;

    move-object v6, v15

    move-object v7, v3

    move v8, v1

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, LX/GXA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x5c

    new-instance v7, LX/Shg;

    invoke-direct {v7, v15, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_7

    const/4 v10, 0x6

    new-instance v9, LX/GWQ;

    invoke-direct/range {v9 .. v15}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const/16 p4, 0x1

    new-instance v0, LX/Gfd;

    move-object/from16 v16, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object/from16 p2, v15

    move-object/from16 p3, v3

    invoke-direct/range {v16 .. v21}, LX/Gfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v8, LX/EMo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/EMo;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/EMo;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/EMo;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    const v0, 0x2cbe77cf

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_f

    invoke-static {}, LX/EZG;->A00()LX/FJn;

    move-result-object v0

    if-eqz v0, :cond_f

    const v0, -0x5123256d

    invoke-static {v5, v0, v4}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v12

    const v0, -0x7254a6ca

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v6, v5

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/Edz;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/GnR;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v9, LX/V2l;

    const/16 v0, 0x560

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/V2l;

    sget-object v0, LX/Ee3;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v5, v11, v10}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v8, :cond_a

    invoke-interface {v5, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v12, v12, 0x6

    const/4 v0, 0x0

    if-ne v12, v8, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v5, v9, v0, v13}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    const/16 p4, 0x12

    new-instance v12, LX/Ss3;

    move-object/from16 v16, v12

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 p3, v3

    invoke-direct/range {v16 .. v21}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_f
    const v0, 0x2cbe77ce

    invoke-static {v5, v0, v7}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v6

    const/4 v12, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_11
    move v4, v1

    goto/16 :goto_0
.end method
