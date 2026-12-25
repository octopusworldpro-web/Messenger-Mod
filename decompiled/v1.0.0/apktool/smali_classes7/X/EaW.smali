.class public abstract LX/EaW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V
    .locals 21

    move-object/from16 v16, p1

    const v0, 0x343750e6

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_8

    invoke-static {v10, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p8, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v10, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v8, p6

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v7, p7

    if-nez v0, :cond_3

    invoke-static {v10, v7}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    move-object/from16 p6, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    move/from16 p0, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v6

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/Dw4;->A1A(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_7

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v10

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v1

    const/4 v0, 0x0

    const/16 p2, 0x0

    invoke-static {}, LX/FbD;->A00()LX/FbD;

    move-result-object p1

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object p4

    const/4 v2, 0x1

    move-object/from16 p3, v16

    move-object/from16 p5, p2

    move/from16 p7, v2

    invoke-static/range {p1 .. p7}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/FYU;->A09(LX/ipr;LX/igx;LX/FZH;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    sget-object v11, LX/FDd;->A04:LX/igr;

    sget-object v0, LX/FYz;->A02:LX/Go3;

    invoke-static {v0, v10, v11}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move v5, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v10, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/EIF;->A1L:LX/EIF;

    invoke-static {v10, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v13

    sget-object v12, LX/ipr;->A00:LX/hoA;

    invoke-static {v12, v9}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v11

    iget-wide v0, v3, LX/FZH;->A0T:J

    invoke-static {v10, v11, v13, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v10, v12, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    move-object/from16 v0, p8

    invoke-static {v0, v3}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {v10, v1, v15, v0}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_a
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v12, LX/GZ9;

    move/from16 v20, v6

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v13, v16

    move-object/from16 v14, p8

    move-object/from16 v16, p6

    invoke-direct/range {v12 .. v21}, LX/GZ9;-><init>(LX/ipr;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method
