.class public abstract LX/EcZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v7, p1

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6b7fcb51

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {v2, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v3, LX/FCa;->A00:LX/fiu;

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v10, v4, v9, v4, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v3}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v4, LX/FYz;->A02:LX/Go3;

    sget-object v3, LX/FDd;->A04:LX/igr;

    invoke-static {v4, v2, v3}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v15

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v2, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_3
    move v5, v1

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    invoke-static {v2, v0, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v11, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/Dxh;->A00:LX/Dxh;

    sget-object v3, LX/EIF;->A0B:LX/EIF;

    invoke-static {v2, v3}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v19

    const v3, 0x7f141eee

    invoke-static {v2, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_6

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_7

    :cond_6
    const/16 v3, 0x23

    invoke-static {v0, v12, v3}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x8

    const/16 p1, 0xf8

    const/16 v18, 0x0

    const-wide/16 p2, 0x0

    move/from16 v23, v9

    move/from16 p4, v8

    move-object/from16 v21, v3

    move/from16 v22, v9

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v28}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v4, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    const/16 v3, 0xd7

    invoke-static {v0, v3}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v4

    :cond_8
    invoke-static {v11, v4, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v18

    invoke-static {v0}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v11

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v3

    iget-wide v3, v3, LX/FZH;->A0V:J

    sget-object v8, LX/iAB;->A05:LX/iAB;

    invoke-static {v11, v8, v3, v4}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v19

    const/16 v21, 0x2

    invoke-static {v5}, LX/Dw4;->A00(I)I

    move-result v23

    const/16 p0, 0x3a8

    move-object/from16 v20, v6

    move/from16 v22, v21

    invoke-static/range {v17 .. v24}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    invoke-static {v2, v9, v10}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v2, 0x49

    move/from16 v0, v16

    invoke-static {v7, v6, v1, v0, v2}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method
