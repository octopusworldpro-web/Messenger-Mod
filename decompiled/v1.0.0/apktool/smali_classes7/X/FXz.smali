.class public abstract LX/FXz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffff7505L

    invoke-static {v0, v1}, LX/Dw4;->A0F(J)J

    move-result-wide v0

    sput-wide v0, LX/FXz;->A00:J

    return-void
.end method

.method public static final A00(LX/0Qg;LX/F7b;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    const v0, 0x61b9f8be

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, p1, LX/F7b;->A0A:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p1, LX/F7b;->A09:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {p0, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v2

    :cond_1
    iget-object v0, p1, LX/F7b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, -0x24e12d6c

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x773cc27e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, p1, LX/F7b;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    const v1, 0x7f145799

    goto :goto_1

    :pswitch_1
    const v0, -0x24e0f964

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f14579b

    goto :goto_2

    :pswitch_2
    const v0, -0x24e104c3

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f145798

    goto :goto_2

    :pswitch_3
    const v0, -0x7741e49a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, p1, LX/F7b;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    const v1, 0x7f14579a

    :goto_1
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    const v0, -0x24e12345

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f145796

    :goto_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {p0, v0, v1}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {p0, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_0

    :pswitch_5
    const v0, -0x77440431

    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    iget-object v0, p1, LX/F7b;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0Qg;LX/ipr;IIZ)V
    .locals 25

    move-object/from16 v9, p1

    const v0, 0x21ad3eee

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v22, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v8, p4

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    move/from16 v23, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/16 v15, 0x30

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDd;->A04:LX/igr;

    sget-object v0, LX/FYz;->A01:LX/ikw;

    invoke-static {v0, v12, v1, v15}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v6

    move-object v0, v12

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v12, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_3
    move/from16 v3, v22

    goto :goto_0

    :cond_4
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    invoke-static {v12, v0, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v3, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f145786

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v2

    sget-object v1, LX/iAB;->A05:LX/iAB;

    const/4 v13, 0x0

    const-wide/16 v19, 0x0

    invoke-static {v2, v1}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object p1

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-wide v10, v2, LX/FZH;->A0q:J

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v0, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0q:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v4, v3, v1, v2}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1, v6}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object p0

    move-object/from16 v24, v12

    move-wide/from16 p3, v10

    invoke-static/range {v24 .. v29}, LX/Dxd;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    if-eqz v8, :cond_7

    const v1, -0x498a7bef

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v12, v5, v1}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const v1, 0x7f145785

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    sget-wide v17, LX/FXz;->A00:J

    const/16 v16, 0x1c

    move/from16 v21, v7

    invoke-static/range {v12 .. v21}, LX/Ec9;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIJJZ)V

    :goto_2
    invoke-static {v0, v7}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v24, 0xf

    new-instance v0, LX/Gci;

    move-object/from16 v21, v9

    move/from16 p0, v8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/Gci;-><init>(LX/ipr;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v1, -0x498790e8

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EUn;II)V
    .locals 27

    const v0, 0x61d263c6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x3

    const/4 v5, 0x1

    move-object/from16 v6, p2

    if-nez v0, :cond_7

    move/from16 v0, p0

    invoke-static {v7, v6, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v0, v6, LX/EUn;->A01:LX/EFj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-ne v1, v2, :cond_9

    const v0, 0x36c8b5d2

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v8, v7

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    move-wide/from16 v24, v0

    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static/range {p1 .. p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x5d

    invoke-static {v8, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v10

    sget-object v23, LX/FDd;->A04:LX/igr;

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v4

    iget-wide v0, v8, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x36c8a577

    invoke-static {v7, v0, v9}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v8

    const-wide v0, 0xffff9f0aL

    goto :goto_3

    :cond_4
    const v0, 0x36c89eb7

    invoke-static {v7, v0, v9}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v8

    const-wide v0, 0xff25b159L

    goto :goto_3

    :cond_5
    const v0, 0x36c8abf7

    invoke-static {v7, v0, v9}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v8

    const-wide v0, 0xffff3b30L

    :goto_3
    invoke-static {v0, v1}, LX/Dw4;->A0F(J)J

    move-result-wide v24

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_7
    move/from16 v4, p0

    goto/16 :goto_0

    :cond_8
    invoke-static {v7, v8, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v2, v12, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v20

    sget-object v4, LX/Dxh;->A00:LX/Dxh;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw5;->A0P(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v8, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v7, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v2, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v21

    invoke-static {v7, v11, v0, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v0, v6, LX/EUn;->A04:Ljava/lang/String;

    move-object v14, v0

    sget-object v10, LX/FRm;->A05:LX/fiu;

    invoke-static {v8, v10}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v1, v0, LX/FXl;->A03:LX/Dxi;

    sget-object v18, LX/iAB;->A04:LX/iAB;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    sget-object v2, LX/FRm;->A01:LX/fiu;

    invoke-static {v8, v2}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v16

    move-object v15, v14

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v7, v14, v15, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v0, v6, LX/EUn;->A05:Ljava/lang/String;

    move-object v1, v0

    invoke-static {v8, v10}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v0

    invoke-static {v8, v2}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v16

    move-object v15, v1

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v7, v14, v15, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v8, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    invoke-virtual {v4, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v14, LX/FYz;->A00:LX/ikw;

    move-object/from16 v0, v23

    invoke-static {v14, v7, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v0

    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v7, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v8, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v22

    invoke-static {v7, v0, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v14, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v21

    invoke-static {v7, v11, v12, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v1, v6, LX/EUn;->A06:Ljava/lang/String;

    invoke-static {v8, v10}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v10, v0, LX/FXl;->A03:LX/Dxi;

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v11

    invoke-static {v8, v2}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v13

    move/from16 v0, v19

    invoke-virtual {v4, v3, v0, v9}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v10

    move-object v9, v7

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/Dxd;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/hbg;->A05(I)LX/fie;

    move-result-object v0

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    move-wide/from16 v0, v24

    invoke-static {v7, v2, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    invoke-static {v8, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_9
    const v0, 0x36c898e9

    invoke-static {v7, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v3, 0x61

    move-object/from16 v2, p1

    move/from16 v1, v26

    move/from16 v0, p0

    invoke-static {v6, v2, v0, v1, v3}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/F7b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V
    .locals 24

    move-object/from16 v6, p2

    move-object/from16 v4, p7

    move-object/from16 v1, p1

    invoke-static {v6, v4}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v2, 0x4

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v0, 0x6

    move-object/from16 v5, p6

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x23b0895a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_11

    invoke-static {v7, v6, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v23, p10

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v10, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v7, v1}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v9, 0x492493

    and-int/2addr v9, v8

    const v0, 0x492492

    const/16 v16, 0x0

    invoke-static {v9, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_8

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_8
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v13, v7

    check-cast v13, LX/0Qn;

    invoke-static {v13, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/FW8;->A00:LX/fiu;

    invoke-static {v13, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOL;

    iget-object v14, v0, LX/EOL;->A05:Lkotlin/jvm/functions/Function1;

    const v10, 0x7f145784

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v9

    iget-object v0, v6, LX/F7b;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v0, v10}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/F7b;->A00(LX/F7b;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v9, v14, v10, v0}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_9

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_a

    :cond_9
    const/16 v22, 0x15

    new-instance v0, LX/VOR;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v22}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v11, v9, v12}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v10, v8, 0xe

    if-eq v10, v2, :cond_b

    and-int/lit8 v10, v8, 0x8

    if-eqz v10, :cond_c

    invoke-interface {v7, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    or-int v14, v14, v16

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_d

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_e

    :cond_d
    const/16 v19, 0x16

    new-instance v10, LX/GVK;

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    const/4 v12, 0x7

    new-instance v9, LX/GX8;

    move-object v11, v9

    move-object/from16 v13, p1

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, p2

    invoke-direct/range {v11 .. v16}, LX/GX8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x36501c4f

    invoke-static {v7, v9, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    new-instance v9, LX/Geb;

    move-object v15, v9

    move/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move/from16 v22, v23

    invoke-direct/range {v15 .. v22}, LX/Geb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x5c3d4313

    invoke-static {v7, v9, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    shl-int/lit8 v8, v8, 0x9

    const/high16 v0, 0x380000

    and-int/2addr v8, v0

    or-int/lit16 v0, v8, 0xc00

    const/16 v17, 0x3b7

    const/4 v8, 0x0

    move-object v9, v7

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v13, p3

    move/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    :goto_1
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, LX/Gak;

    move/from16 v19, v23

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v15, p1

    move/from16 v16, v3

    move/from16 v17, p0

    move/from16 v18, v2

    move-object v8, v0

    move-object/from16 v9, p3

    move-object v10, v4

    move-object v11, v1

    move-object/from16 v12, p2

    invoke-direct/range {v8 .. v19}, LX/Gak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v7, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_11
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/F7b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V
    .locals 31

    move-object/from16 v17, p1

    const v0, -0x72b38717

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v1, v5, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v1, v0, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p0, p8

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v29, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v16, 0x30000

    if-eqz v4, :cond_6

    or-int v2, v2, v16

    :cond_4
    :goto_1
    invoke-static {v2}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_5

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_5
    iget-boolean v15, v5, LX/F7b;->A0C:Z

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v4, v7, v6}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v6, v6, v6, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    sget-object v10, LX/FYz;->A06:LX/ikx;

    sget-object v0, LX/FDd;->A02:LX/igq;

    const/4 v6, 0x0

    invoke-static {v10, v1, v0, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    move-object v0, v1

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v1, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int v0, p6, v16

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v3

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v1, v0, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/FbW;->A00:LX/FbW;

    iget-boolean v8, v5, LX/F7b;->A0D:Z

    const/16 v12, 0x30

    invoke-static {v1, v9, v12, v6, v8}, LX/FXz;->A01(LX/0Qg;LX/ipr;IIZ)V

    invoke-static {v1, v4}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    iget-wide v10, v10, LX/FZH;->A04:J

    const/16 v23, 0x3

    invoke-static {v1, v10, v11}, LX/F9B;->A00(LX/0Qg;J)V

    invoke-static {v1, v4}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    iget-object v14, v5, LX/F7b;->A0B:Ljava/lang/String;

    sget-object v10, LX/FRm;->A05:LX/fiu;

    invoke-static {v0, v10}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v11

    iget-object v11, v11, LX/FXl;->A05:LX/Dxi;

    invoke-static {v0, v8}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v27

    const/16 v22, 0x2

    const/16 v25, 0xc30

    const v26, 0xd7f8

    move/from16 v24, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    invoke-static/range {v18 .. v28}, LX/Dxd;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1, v5}, LX/FXz;->A00(LX/0Qg;LX/F7b;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_c

    const v11, 0x5a8209d5

    invoke-interface {v1, v11}, LX/0Qg;->Gel(I)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v1, v4, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v0, v10}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v20

    invoke-static {v0, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    iget-wide v10, v8, LX/FZH;->A0q:J

    move-object v8, v4

    if-nez v15, :cond_a

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v4, v8}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v8

    :cond_a
    invoke-interface {v9, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v19

    move/from16 v23, v26

    move-wide/from16 v24, v10

    invoke-static/range {v18 .. v25}, LX/Dxd;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    :goto_2
    invoke-static {v0, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v4, v7}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v8, v5, LX/F7b;->A00:LX/F4N;

    iget-boolean v11, v8, LX/F4N;->A01:Z

    iget-boolean v10, v5, LX/F7b;->A0E:Z

    and-int/lit16 v8, v2, 0x1c00

    or-int v8, v8, v16

    invoke-static {v2, v8}, LX/Dvy;->A05(II)I

    move-result v22

    move-object/from16 v19, v9

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    move/from16 v23, v6

    move/from16 v24, v15

    move/from16 v25, v11

    move/from16 v26, v10

    invoke-static/range {v18 .. v26}, LX/Ecg;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v1, v4, v7}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v7, 0x44fc4ff3

    iget-object v4, v5, LX/F7b;->A04:Ljava/lang/String;

    invoke-interface {v1, v7, v4}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-virtual {v13, v9, v6}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v8

    invoke-static {v5}, LX/F7b;->A00(LX/F7b;)Ljava/lang/String;

    move-result-object v9

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v11, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v11, v2

    move-object v7, v1

    move-object/from16 v10, p1

    move v12, v6

    move/from16 v13, p0

    invoke-static/range {v7 .. v13}, LX/FXz;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;IIZ)V

    invoke-static {v0, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v30, 0x7

    new-instance v0, LX/GZU;

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, p2

    move-object/from16 v25, v5

    move-object/from16 v26, p3

    move-object/from16 v27, p1

    move/from16 v28, v3

    invoke-direct/range {v22 .. v31}, LX/GZU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const v8, 0x5a8794cf

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V
    .locals 16

    move-object/from16 v11, p1

    const v0, 0x1a868ef5

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v13, p3

    if-nez v0, :cond_d

    invoke-static {v4, v13, v14}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 v15, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    move-object/from16 v3, p2

    if-eqz v5, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v6, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/4 v12, 0x0

    if-nez v5, :cond_3

    move-object v12, v3

    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_4

    const/16 v0, 0x45

    invoke-static {v8, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_4
    invoke-static {v4, v0, v1}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v1, v0}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v1

    invoke-interface {v4, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_5

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v4, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v0, 0x1

    :goto_3
    invoke-static {v4, v3, v0, v10}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v6}, LX/Dvz;->A1Q(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_6

    if-ne v0, v9, :cond_7

    :cond_6
    const/16 p5, 0x11

    new-instance v0, LX/VUs;

    move-object/from16 p2, v13

    move-object/from16 p3, v3

    move-object/from16 p4, v12

    move-object/from16 p1, v5

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v2, v0}, LX/FXD;->A03(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x46

    new-instance v10, LX/Gdh;

    invoke-direct/range {v10 .. v16}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;LX/j43;III)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    move-object v12, v3

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v14

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;IIZ)V
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    const v0, -0x22cff3f8

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_9

    invoke-static {v2, v12, v14}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v15, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_3

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/16 p0, 0x0

    if-nez v3, :cond_4

    move-object/from16 p0, v13

    :cond_4
    invoke-static {v11}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v2}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v0

    iget-object v0, v0, LX/F4H;->A01:LX/FT2;

    iget v0, v0, LX/FT2;->A00:F

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v8

    invoke-static {v2}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v0

    iget-object v0, v0, LX/F4H;->A01:LX/FT2;

    iget-boolean v0, v0, LX/FT2;->A09:Z

    if-eqz v0, :cond_6

    const v0, 0x515d5ecf

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0o:J

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    const/4 v7, 0x0

    invoke-static {v8, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0xde

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_5
    invoke-static {v8, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v17

    if-eqz p6, :cond_a

    const v0, -0x25af43cb

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v17 .. v17}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v10

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v2, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x515d62f3

    invoke-static {v2, v0, v4}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v3

    sget-wide v0, LX/hck;->A05:J

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v14

    goto/16 :goto_0

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x25ac3dc3

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f145794

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p4

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v3, v0}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object p3

    invoke-static {v3}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide p5

    invoke-static/range {v17 .. v17}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object p2

    move-object/from16 p1, v2

    invoke-static/range {p1 .. p6}, LX/Dxd;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_4

    :cond_b
    const v0, 0x515daf90

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 p2, v6, 0xe

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int p2, p2, v0

    move-object/from16 p1, v12

    move/from16 p3, v4

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, LX/FXz;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V

    goto :goto_4

    :cond_c
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_d
    invoke-static {v2, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v8, v6, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v7, v4, v0}, LX/FYe;->A00(LX/0Qg;LX/0Qn;LX/ipr;II)V

    :goto_4
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v13, p0

    :goto_5
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v16, 0x13

    new-instance v10, LX/GdY;

    move/from16 v17, v5

    invoke-direct/range {v10 .. v17}, LX/GdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method
