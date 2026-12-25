.class public abstract LX/FUu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff34c759L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-wide v0, LX/hck;->A01:J

    sput-wide v3, LX/FUu;->A00:J

    const-wide v0, 0xffff3b30L

    shl-long/2addr v0, v2

    sput-wide v0, LX/FUu;->A01:J

    return-void
.end method

.method public static final A00(LX/0Qg;IJ)V
    .locals 9

    const v0, 0x7d38c2c6

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v2

    or-int/2addr v2, p1

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    invoke-static {p0, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v8

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move v2, p1

    goto :goto_0

    :cond_1
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/EIF;->A0G:LX/EIF;

    invoke-static {p0, v6}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v2

    invoke-static {v7}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {v1, v0}, LX/EWm;->A00(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/4 v3, 0x5

    new-instance v0, LX/flM;

    invoke-direct {v0, p2, p3, v3}, LX/flM;-><init>(JI)V

    invoke-static {p0, v1, v0, v2}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    invoke-static {p0, v6}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v2

    invoke-static {v7}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/EWm;->A00(LX/ipr;F)LX/ipr;

    move-result-object v1

    new-instance v0, LX/flM;

    invoke-direct {v0, p2, p3, v3}, LX/flM;-><init>(JI)V

    invoke-static {p0, v1, v0, v2}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/GWl;

    invoke-direct {v0, p1, p2, p3, v4}, LX/GWl;-><init>(IJI)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/F8a;II)V
    .locals 28

    const v0, 0x983770d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_10

    move/from16 v0, p0

    invoke-static {v5, v7, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v27, p4

    and-int/lit8 v2, p4, 0x2

    const/16 v8, 0x10

    if-eqz v2, :cond_f

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 v26, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v5

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    invoke-static {v4}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v6

    const/16 v0, 0xc

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v2

    invoke-static {v8}, LX/FYV;->A06(I)J

    move-result-wide v0

    const/4 v12, 0x0

    const/16 v25, 0x0

    invoke-static {v6, v2, v3, v0, v1}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v6

    iget-object v8, v7, LX/F8a;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_3

    const v1, 0x19bf58a4

    move-object/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v3

    iget-wide v0, v9, LX/FZH;->A0e:J

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v2, v0, v1}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v8

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v8, v2, v3}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    invoke-static {v5, v3}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v11

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v5, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0Qn;->A07:LX/ioj;

    if-eqz v2, :cond_11

    invoke-static {v5, v4, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v2, v25

    invoke-static {v5, v2, v0, v1}, LX/FUu;->A00(LX/0Qg;IJ)V

    const v3, 0x7f141a65

    iget-object v2, v7, LX/F8a;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v5, v2, v3}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object v14

    sget-object v2, LX/iAB;->A05:LX/iAB;

    invoke-static {v6, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v13

    const/high16 v17, 0x180000

    const/16 v18, 0x3ba

    move-object v11, v5

    move/from16 v15, v25

    move/from16 v16, v26

    invoke-static/range {v11 .. v18}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    move/from16 v2, v26

    move-object/from16 v0, p1

    invoke-static {v4, v0, v2, v15}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object p1

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v3, 0x3c

    move/from16 v2, p0

    move/from16 v1, v27

    move-object/from16 v0, p1

    invoke-static {v7, v0, v2, v1, v3}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x19c8d52d

    invoke-static {v5, v8, v0}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v1

    move/from16 v0, v26

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    iget-wide v2, v9, LX/FZH;->A0e:J

    :goto_3
    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v24

    if-eq v8, v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v8, v0, :cond_5

    :cond_4
    const/4 v15, 0x1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v11

    if-eqz v15, :cond_b

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v0

    :goto_4
    sget-object v23, LX/gzd;->A00:LX/igx;

    move-object/from16 v10, v23

    invoke-static {v11, v10, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v14

    sget-object v13, LX/FDd;->A05:LX/igr;

    invoke-static {v5, v13}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v12

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v5, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v22, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_11

    move-object/from16 v0, v22

    invoke-static {v5, v4, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v10, v14, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v18, LX/Dxh;->A00:LX/Dxh;

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v11, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A07(LX/ipr;)LX/ipr;

    move-result-object v0

    if-eqz v15, :cond_a

    move-wide/from16 v16, v2

    :goto_5
    move-object v15, v0

    move-wide/from16 v0, v16

    move-object/from16 v10, v23

    invoke-static {v15, v10, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v5, v1, v0}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v10, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v1

    invoke-static {v1, v5, v13}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v16

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v5, v4, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v13, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v20

    invoke-static {v5, v12, v10, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v0, v7, LX/F8a;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v11, v10}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v12

    const v13, 0x3f333333    # 0.7f

    invoke-static {v13, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v5, v12, v0, v14}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    iget-object v0, v7, LX/F8a;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :goto_7
    invoke-static {v11, v10}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {v13, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v5, v10, v0, v12}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    move-object/from16 v0, v24

    if-ne v8, v0, :cond_7

    const-string v8, "+"

    :goto_8
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v11, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/iAB;->A05:LX/iAB;

    invoke-static {v6, v0, v2, v3}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v5, v1, v0, v8}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    iget-object v1, v7, LX/F8a;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v1, " "

    :cond_6
    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0, v6, v9, v1}, LX/FZH;->A0D(LX/0Qg;LX/ipr;LX/Dxi;LX/FZH;Ljava/lang/String;)V

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v4, v1, v0}, LX/Dw5;->A1D(LX/0Qn;ZZ)V

    goto/16 :goto_2

    :cond_7
    const-string v8, "-"

    goto :goto_8

    :cond_8
    const-string v12, ""

    goto :goto_7

    :cond_9
    const-string v14, ""

    goto :goto_6

    :cond_a
    sget-wide v16, LX/hck;->A05:J

    goto/16 :goto_5

    :cond_b
    iget-wide v0, v9, LX/FZH;->A03:J

    goto/16 :goto_4

    :cond_c
    sget-wide v2, LX/FUu;->A01:J

    goto/16 :goto_3

    :cond_d
    sget-wide v2, LX/FUu;->A00:J

    goto/16 :goto_3

    :cond_e
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_10
    move/from16 v3, p0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;LX/DwQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 37

    const/16 v30, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v15, p3

    invoke-static {v5, v15, v4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x32617246

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v6, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4, v3}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    invoke-static {v9}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v8, v6

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Gnp;

    invoke-static {v8}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v14

    const-string v0, ""

    invoke-static {v15, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FC1;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    iget-boolean v0, v4, LX/DwQ;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v6, v13}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v6, v7, v5, v2}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v6, v14, v0, v1}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v21, 0x9

    new-instance v1, LX/GVo;

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v26}, LX/GVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6, v1, v7, v5, v14}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v34

    invoke-static {v8}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v35

    iget-object v10, v4, LX/DwQ;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/DwQ;->A03:Ljava/lang/String;

    and-int/lit16 v12, v9, 0x380

    const/16 v11, 0x100

    if-eq v12, v11, :cond_5

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v6, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v0, 0x1

    :goto_1
    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/GSu;

    invoke-direct {v1, v4, v0}, LX/GSu;-><init>(LX/DwQ;LX/4I3;)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/j4H;

    const/16 v17, 0x0

    const/16 v28, 0x6

    move-object/from16 v0, v17

    invoke-static {v6, v0, v10, v2, v1}, LX/FPL;->A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_8
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v2, 0x0

    :cond_a
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8a;

    iget-object v0, v0, LX/F8a;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v19

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    move v9, v3

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_f
    new-instance v0, LX/ERK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/ERK;->A00:I

    iput v2, v0, LX/ERK;->A01:I

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/ERK;

    if-eq v12, v11, :cond_11

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_15

    invoke-interface {v6, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_11
    const/4 v1, 0x1

    :goto_3
    invoke-static {v6, v7, v5, v1}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v1, 0x20

    invoke-static {v8, v5, v7, v4, v1}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v2

    :cond_13
    invoke-static {v6, v2, v13, v5, v7}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Gex;

    move-object/from16 v31, v1

    move-object/from16 v33, v14

    move-object/from16 v36, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v7

    move-object/from16 p2, v15

    move-object/from16 p3, v18

    invoke-direct/range {v31 .. v41}, LX/Gex;-><init>(LX/igj;LX/Dwb;LX/FZH;LX/FXl;LX/ERK;LX/DwQ;LX/Gnp;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x42118fc7

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v26

    const/16 v29, 0x1ff

    const/high16 v27, 0x30000000

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v31, v30

    move/from16 v32, v19

    move-object/from16 v19, v6

    move-object/from16 v18, v17

    invoke-static/range {v18 .. v32}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v8, 0x6

    new-instance v0, LX/Gcm;

    move v7, v3

    move-object v2, v0

    move-object v3, v4

    move-object/from16 v4, p4

    move-object v6, v15

    invoke-direct/range {v2 .. v8}, LX/Gcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_3
.end method
