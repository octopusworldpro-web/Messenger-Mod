.class public abstract LX/FXW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;IIZ)V
    .locals 10

    move-object v7, p1

    const v0, 0x71ac696b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_6

    invoke-static {p0, p4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    move v9, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FUk;->A00:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMM;

    iget-object v1, v0, LX/EMM;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz p4, :cond_3

    if-eqz v1, :cond_3

    const v0, 0x4ec20f31

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, p0, v1, v5}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0xe

    new-instance v6, LX/Gci;

    invoke-direct/range {v6 .. v11}, LX/Gci;-><init>(LX/ipr;IIIZ)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x4ec2e4cd

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v6

    sget-object v0, LX/EIF;->A0Q:LX/EIF;

    invoke-static {p0, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v3

    invoke-static {v7}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v6, LX/FZH;->A0b:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v6, LX/FZH;->A0V:J

    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;II)V
    .locals 10

    move-object v5, p1

    move-object v6, p2

    const/4 v0, 0x0

    move-object v7, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x297732c7

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v9, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Qg;->At7()V

    sget-object v0, LX/FDc;->A02:LX/fiu;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    sget-object v0, LX/FDc;->A03:LX/fiu;

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    sget-object v0, LX/FDc;->A01:LX/fiu;

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    sget-object v0, LX/FDc;->A08:LX/fiu;

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/gmm;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/VWi;

    invoke-direct {v1, v5, v6, p3, v0}, LX/VWi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x5c0d1e07

    invoke-static {p0, v1, v2, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x45

    new-instance v4, LX/Gdh;

    invoke-direct/range {v4 .. v10}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_7

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_7
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FXl;

    iget-object v6, v0, LX/FXl;->A04:LX/Dxi;

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EVE;II)V
    .locals 19

    move-object/from16 v5, p1

    const v0, 0x7dc85a85

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p3, v0

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v10, v0, LX/FXl;->A04:LX/Dxi;

    iget-wide v0, v9, LX/FZH;->A0V:J

    const/16 v16, 0x0

    invoke-static {v10, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v5, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_3
    move v9, v3

    goto :goto_0

    :cond_4
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_5
    invoke-static {v8, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2493daeb

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v11, v4, LX/EVE;->A01:Ljava/lang/String;

    const-string v0, "FAILED"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x12e0cf9

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142032

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    iget-object v11, v4, LX/EVE;->A06:Ljava/lang/String;

    if-eqz v11, :cond_c

    const v0, -0x248ea361

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v9, v4, LX/EVE;->A08:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x248d9440

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v10, v0}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object p0

    const/16 p3, 0x30

    move-object/from16 p1, v1

    move-object/from16 p2, v9

    move/from16 p4, v6

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, LX/FXW;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v4, LX/EVE;->A07:Ljava/lang/String;

    if-nez v1, :cond_a

    const v0, -0x12dc613

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v10, v4, LX/EVE;->A0B:LX/j43;

    const-string v9, "\n"

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x5b

    invoke-static {v2, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {v9, v0, v0, v10, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x12dbb15

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f14203d

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v13, 0x4

    move-object/from16 v9, v16

    move-object v10, v11

    move-object v11, v1

    move v12, v6

    invoke-static/range {v8 .. v13}, LX/FRQ;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_8
    invoke-static {v2, v6, v7}, LX/Dw5;->A1D(LX/0Qn;ZZ)V

    :goto_5
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x5f

    move/from16 v0, v17

    invoke-static {v5, v4, v3, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x12dca8e

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_b
    const v0, -0x248d9441

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_c
    const v0, -0x24883ead

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v4, LX/EVE;->A0B:LX/j43;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2487b425

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14203d

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    :goto_6
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x12d9b6f

    invoke-static {v8, v10, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x1c

    new-instance v10, LX/Dx8;

    invoke-direct {v10, v0, v1, v11, v9}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x254c620e

    invoke-static {v8, v10, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    const/16 v10, 0x30

    move-object/from16 v0, v16

    invoke-static {v8, v0, v11, v10, v7}, LX/hSV;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto :goto_7

    :cond_d
    const v0, -0x248669cd

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_e
    const/16 v0, 0x59

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x12dfdac

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142033

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_f
    const v0, -0x248fad4d

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EVE;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v24, p1

    const v0, 0x73686e67

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v23, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v7, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v22

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v0, v0, LX/FXl;->A04:LX/Dxi;

    move-object/from16 p0, v0

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/FZH;->A0V:J

    sget-object v3, LX/iAB;->A03:LX/iAB;

    const/16 v21, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v3, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v14

    sget-object v20, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v24

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    sget-object v13, LX/FDd;->A02:LX/igq;

    const/16 v19, 0x6

    move/from16 v0, v19

    invoke-static {v1, v7, v13, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move/from16 v8, v23

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v4, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v2, v11, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v3

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    move/from16 v0, v19

    invoke-static {v1, v7, v0}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v0

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v7, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v7, v4, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v7, v10, v1, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v9, v3}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v16

    iget-object v1, v6, LX/EVE;->A03:Ljava/lang/String;

    const-string v0, "OUTBOUND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    move-object/from16 v0, v21

    invoke-static {v7, v0, v5, v9, v1}, LX/FXW;->A00(LX/0Qg;LX/ipr;IIZ)V

    const/4 v15, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FYz;->A06:LX/ikx;

    invoke-static {v0, v7, v13, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v7, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v7, v4, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v7, v13, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v0, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v7, v10, v0, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v2, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, 0x7f142040

    iget-object v0, v6, LX/EVE;->A0D:LX/j43;

    const-string v11, ", "

    const-string v3, ""

    const/4 v10, -0x1

    invoke-static {v11, v3, v3, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v14, v0}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget-object v2, v6, LX/EVE;->A0C:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x101eafde

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142034

    invoke-static {v11, v3, v3, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v14, v0}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    const v1, 0x7f142038

    iget-object v0, v6, LX/EVE;->A04:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v14, v0}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget-wide v2, v6, LX/EVE;->A00:D

    const v0, -0x803c8bf

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-static {v11}, Landroid/icu/util/Calendar;->getInstance(Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/icu/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v11}, Landroid/icu/util/Calendar;->getInstance(Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object v13

    invoke-virtual {v13}, Landroid/icu/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type android.icu.util.Calendar"

    invoke-static {v12, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/icu/util/Calendar;

    move/from16 v0, v19

    invoke-virtual {v12, v0, v10}, Landroid/icu/util/Calendar;->add(II)V

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Landroid/icu/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v13, v2}, Landroid/icu/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_8

    sget-object v12, Landroid/icu/text/RelativeDateTimeFormatter$Direction;->THIS:Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    :goto_3
    const/4 v10, 0x3

    if-nez v12, :cond_7

    invoke-static {v9, v10, v11}, Landroid/icu/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/FZH;->A0e:J

    move-object/from16 v2, p0

    invoke-static {v7, v2, v3, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v0, v6, LX/EVE;->A0E:Z

    if-eqz v0, :cond_6

    const v0, -0x1231a1b0

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142037

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v0, v8, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v12, 0x1f8

    move-object/from16 v8, v20

    move-object/from16 v10, p1

    move v11, v0

    invoke-static/range {v7 .. v12}, LX/FYt;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_6
    const v0, -0x122f2956

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v1, v8, 0xe

    move-object/from16 v0, v21

    invoke-static {v7, v0, v6, v1, v9}, LX/FXW;->A02(LX/0Qg;LX/ipr;LX/EVE;II)V

    goto :goto_5

    :cond_7
    invoke-static {v11}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    move-result-object v13

    sget-object v2, Landroid/icu/text/RelativeDateTimeFormatter$Style;->LONG:Landroid/icu/text/RelativeDateTimeFormatter$Style;

    sget-object v1, Landroid/icu/text/DisplayContext;->CAPITALIZATION_FOR_BEGINNING_OF_SENTENCE:Landroid/icu/text/DisplayContext;

    move-object/from16 v0, v21

    invoke-static {v13, v0, v2, v1}, Landroid/icu/text/RelativeDateTimeFormatter;->getInstance(Landroid/icu/util/ULocale;Landroid/icu/text/NumberFormat;Landroid/icu/text/RelativeDateTimeFormatter$Style;Landroid/icu/text/DisplayContext;)Landroid/icu/text/RelativeDateTimeFormatter;

    move-result-object v1

    sget-object v0, Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;->DAY:Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;

    invoke-virtual {v1, v12, v0}, Landroid/icu/text/RelativeDateTimeFormatter;->format(Landroid/icu/text/RelativeDateTimeFormatter$Direction;Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f142035

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10, v11}, Landroid/icu/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v2, v0, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    invoke-virtual {v12, v2}, Landroid/icu/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_9

    sget-object v12, Landroid/icu/text/RelativeDateTimeFormatter$Direction;->LAST:Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    goto/16 :goto_3

    :cond_9
    move-object/from16 v12, v21

    goto/16 :goto_3

    :cond_a
    const v0, -0x101c3575

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x71

    new-instance v0, LX/Gdf;

    move-object/from16 p0, p1

    move-object/from16 p1, v6

    move-object/from16 p2, v24

    move/from16 p3, v23

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v30}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/ERk;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v12, p1

    const v0, 0x7cceca12

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {v14, v11}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v9, v14

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    invoke-static {v9}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v15

    iget-object v1, v11, LX/ERk;->A01:LX/j43;

    invoke-interface {v14, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/YTW;

    invoke-direct {v7, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-static {v9, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v14, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v4

    iget-wide v0, v9, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v6

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v14, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_6
    move v13, v10

    goto :goto_0

    :cond_7
    invoke-static {v14, v9, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v4, v5, v3, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, LX/FbW;->A00:LX/FbW;

    const v0, 0x4c3ec547    # 5.0009372E7f

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v11, LX/ERk;->A00:LX/EU3;

    iget-object v6, v0, LX/EU3;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f14203c

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-static {v9, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v5, v0, v4}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_9

    const/16 v0, 0xdc

    invoke-static {v9, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p0

    iget-object v15, v15, LX/FXl;->A05:LX/Dxi;

    iget-wide v1, v8, LX/FZH;->A0V:J

    sget-object v0, LX/iAB;->A05:LX/iAB;

    invoke-static {v15, v0, v1, v2}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v14, v0, v1, v6}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v2}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v1

    const-string v0, "email-thread"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v5, LX/hlx;

    invoke-direct {v5, v0, v0, v0, v4}, LX/hlx;-><init>(FFFF)V

    invoke-static {v14, v7, v8}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    if-ne v4, v3, :cond_b

    :cond_a
    const/16 v1, 0x14

    new-instance v4, LX/VVK;

    move-object/from16 v0, p4

    invoke-direct {v4, v1, v7, v0, v8}, LX/VVK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14, v6, v4}, LX/FXD;->A03(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_c
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x72

    new-instance v13, LX/Gdf;

    move-object/from16 p0, p4

    move/from16 p1, v10

    move-object v14, v11

    move-object v15, v12

    invoke-direct/range {v13 .. v19}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/E0m;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v5, p2

    move-object v4, p3

    move-object v6, p1

    invoke-static {p2, p3}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7dc55051

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, p2, LX/E0m;->A03:LX/Dvv;

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/VX9;

    invoke-direct {v1, p2, v2, v0}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x22a71375

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    and-int/lit8 v0, v3, 0x70

    or-int/lit8 p5, v0, 0x6

    and-int/lit16 v0, v3, 0x380

    or-int/2addr p5, v0

    const-string p2, ""

    move-object p1, v6

    invoke-static/range {p0 .. p5}, LX/FYi;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0x73

    new-instance v3, LX/Gdf;

    invoke-direct/range {v3 .. v9}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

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

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p4

    goto :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    move-object v4, p1

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6a0fb1dc

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f142039

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/EfO;->A00:LX/4aF;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 p0, v0, 0x3f0

    invoke-static/range {v3 .. v8}, LX/FYi;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p4, 0x60

    new-instance v7, LX/Gde;

    move-object p0, v4

    move-object p1, v6

    invoke-direct/range {v7 .. v12}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method
