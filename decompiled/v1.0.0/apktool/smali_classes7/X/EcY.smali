.class public abstract LX/EcY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EUL;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v22, p1

    const/4 v6, 0x0

    move-object/from16 v8, p2

    move-object/from16 p2, p3

    move-object/from16 v0, p2

    invoke-static {v6, v8, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x4854b6ab

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v9, v8}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FCl;->A00:LX/fiu;

    move-object v4, v9

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENa;

    iget-object v3, v0, LX/ENa;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/EUL;->A05:Ljava/lang/String;

    const-string v1, "{assistant}"

    invoke-static {v0, v1, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v8, LX/EUL;->A01:LX/Fsp;

    iget-object v0, v0, LX/Fsp;->A00:LX/ESa;

    iget-object v0, v0, LX/ESa;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const v11, 0x7f142332

    invoke-static {v4}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v10

    iget-wide v0, v8, LX/EUL;->A00:J

    const v3, 0x10010

    invoke-static {v10, v0, v1, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v0, v11}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    const v10, 0x7f142334

    move-object/from16 v3, v21

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v14

    iget-object v0, v14, LX/F4H;->A01:LX/FT2;

    iget-object v11, v0, LX/FT2;->A08:LX/FVN;

    invoke-static {v4}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Gjb;

    const/4 v12, 0x0

    invoke-static/range {v22 .. v22}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    iget v0, v11, LX/FVN;->A04:F

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    invoke-interface {v9, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v2, v2, 0x70

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v0, v15

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v2, 0x7b

    move-object/from16 v0, p2

    invoke-static {v4, v13, v0, v2}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v2

    :cond_4
    invoke-static {v10, v1, v2, v12, v5}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v2

    invoke-interface {v9, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xd6

    invoke-static {v4, v3, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    iget-object v0, v11, LX/FVN;->A08:LX/inJ;

    invoke-static {v0, v1}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDd;->A04:LX/igr;

    iget v0, v11, LX/FVN;->A07:F

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v9, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_8
    move v2, v7

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v9, v4, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v3, v13, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    sget-object v10, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v10}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    iget v2, v11, LX/FVN;->A06:F

    invoke-static {v9, v2, v6}, LX/Dw5;->A0Y(LX/0Qg;FI)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v9, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v9, v4, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v9, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v2, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v9, v12, v0, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v3, v11, LX/FVN;->A0A:LX/Dxi;

    iget-object v2, v14, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v2, LX/FSy;->A06:J

    invoke-static {v3, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v9, v1, v0}, LX/hdq;->A0J(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget-object v13, v11, LX/FVN;->A09:LX/Dxi;

    iget-wide v2, v2, LX/FSy;->A07:J

    move-object/from16 v0, v20

    invoke-static {v9, v13, v0, v2, v3}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    move-object/from16 v12, v19

    invoke-static {v9, v13, v12, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v0, v11, LX/FVN;->A0F:Z

    if-eqz v0, :cond_e

    const v0, -0x15e03d32

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v11, LX/FVN;->A0D:Ljava/lang/Integer;

    if-nez v1, :cond_d

    const v0, -0x15df324f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_b
    const v0, -0x53493d08

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A0G:LX/EIF;

    invoke-static {v9, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v1

    :goto_2
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget v0, v11, LX/FVN;->A05:F

    invoke-static {v10, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v1, v2, v3}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_3
    move-object/from16 v0, v22

    invoke-static {v4, v0, v6, v5}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v22

    :goto_4
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p1, 0x69

    new-instance v0, LX/Gdf;

    move-object/from16 v19, v8

    move-object/from16 v20, v22

    move-object/from16 v21, p2

    move/from16 v22, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const v0, -0x15df324e

    invoke-static {v9, v1, v0}, LX/Dw2;->A0R(LX/0Qg;Ljava/lang/Number;I)LX/hGw;

    move-result-object v1

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v1, :cond_b

    const v0, -0x53494715

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_e
    const v0, -0x15db088f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3
.end method
