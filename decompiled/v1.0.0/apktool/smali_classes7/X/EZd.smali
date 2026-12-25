.class public abstract LX/EZd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 22

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, -0x1f68e054

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_b

    invoke-static {v7, v14}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/16 p2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v11, v7

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v1, v0}, LX/irY;->GBX(F)I

    move-result v10

    if-eqz p5, :cond_8

    const v0, 0x174e05a6

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/hHK;->A01(LX/0Qg;)Z

    move-result v0

    xor-int/lit8 p2, v0, 0x1

    :goto_2
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v7, v10}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v0, 0x42

    new-instance v12, LX/SiA;

    invoke-direct {v12, v10, v0}, LX/SiA;-><init>(II)V

    invoke-static {v11, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    const/16 v20, 0x0

    const-wide/16 v0, 0x1

    const/16 v2, 0x20

    shl-long v2, v0, v2

    or-long/2addr v0, v2

    new-instance v2, LX/hX4;

    invoke-direct {v2, v0, v1}, LX/hX4;-><init>(J)V

    const/high16 v8, 0x43c80000    # 400.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v8}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/fcA;

    invoke-direct {v2, v12, v3}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/hdQ;->A04(LX/iqM;Lkotlin/jvm/functions/Function1;)LX/Sw5;

    move-result-object v12

    sget-object v4, LX/FDd;->A05:LX/igr;

    const/16 v3, 0xd

    invoke-static {v4, v3}, LX/hdQ;->A05(LX/igr;I)LX/Sw5;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v16

    invoke-interface {v7, v10}, LX/0Qg;->AbM(I)Z

    move-result v12

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_5

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_6

    :cond_5
    const/16 v12, 0x43

    new-instance v2, LX/SiA;

    invoke-direct {v2, v10, v12}, LX/SiA;-><init>(II)V

    invoke-static {v11, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    new-instance v10, LX/hX4;

    invoke-direct {v10, v0, v1}, LX/hX4;-><init>(J)V

    invoke-static {v10, v5, v8}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v5

    const/4 v1, 0x7

    new-instance v0, LX/fcA;

    invoke-direct {v0, v2, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/hdQ;->A0C(LX/iqM;Lkotlin/jvm/functions/Function1;)LX/fhr;

    move-result-object v1

    invoke-static {v4, v3}, LX/hdQ;->A06(LX/igr;I)LX/aej;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v17

    const/16 v0, 0x9

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v15, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3f3f502c

    invoke-static {v7, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v21

    and-int/lit8 p0, v9, 0x70

    const/high16 v0, 0x30000

    or-int p0, p0, v0

    const/16 p1, 0x10

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    invoke-static/range {v16 .. v24}, LX/FXp;->A07(LX/aei;LX/aej;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p4, 0x0

    new-instance v0, LX/Gdd;

    move-object/from16 v21, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v15

    move/from16 p2, v6

    invoke-direct/range {v21 .. v27}, LX/Gdd;-><init>(LX/ipr;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x2d8d4c11

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move v9, v6

    goto/16 :goto_0
.end method
