.class public abstract LX/EZa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/j4H;II)V
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    const v0, -0x75efff8a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v10, p4, 0x1

    move/from16 v6, p3

    if-eqz v10, :cond_b

    or-int/lit8 v4, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    move-object v7, v0

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    iget-boolean v0, v10, LX/FZH;->A0y:Z

    if-eqz v0, :cond_8

    sget-wide v0, LX/hck;->A01:J

    :goto_2
    invoke-static {v8}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v14

    if-nez v7, :cond_6

    const v0, 0x7c2aad53

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e10

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x5e

    invoke-static {v2, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_4
    invoke-static {v14, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v12, v12}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v9, v2, v12}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/Gdc;

    invoke-direct {v0, v8, v6, v5}, LX/Gdc;-><init>(LX/ipr;II)V

    :goto_3
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7c2f444c

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v1, LX/FYz;->A02:LX/Go3;

    sget-object v0, LX/FDd;->A00:LX/igq;

    invoke-static {v1, v9, v0}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v13

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v15

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v9, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v14, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object p4

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v11, v14, v15}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object p3

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object p2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x42a60000    # 83.0f

    invoke-static {v11, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v12}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object p1

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result p0

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v9, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v9, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p4

    move-object/from16 v0, p1

    invoke-static {v9, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v15, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, p3

    move/from16 v0, p0

    invoke-static {v9, v13, v1, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, p2

    invoke-static {v9, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v12

    iget-wide v0, v10, LX/FZH;->A0e:J

    const/4 v10, 0x6

    invoke-static {v9, v12, v10, v0, v1}, LX/FYt;->A01(LX/0Qg;LX/ipr;IJ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v9, v11, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v9, v7, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_8
    iget-wide v0, v10, LX/FZH;->A03:J

    goto/16 :goto_2

    :cond_9
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x11

    invoke-static {v7, v8, v6, v5, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v9, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    goto/16 :goto_0

    :cond_c
    move v4, v6

    goto/16 :goto_0
.end method
