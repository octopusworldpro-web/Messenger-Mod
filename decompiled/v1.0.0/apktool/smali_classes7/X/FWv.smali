.class public abstract LX/FWv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/FWv;->A00:LX/fie;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 7

    const v0, -0xcade7d5

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0M:J

    const/4 v2, 0x0

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Dw6;->A0t(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v6

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Dw6;->A0t(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-static {v3, v0, v6, v5}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v2, v0}, LX/FWK;->A03([LX/0Cn;FF)LX/flT;

    move-result-object v1

    sget-object v0, LX/gzd;->A00:LX/igx;

    invoke-static {v4, v1, v0}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x43

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EEB;II)V
    .locals 9

    const v0, -0x2fe7b6e0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-boolean v8, v0, LX/FZH;->A0y:Z

    if-eqz v8, :cond_5

    const-wide v0, 0xfff351c0L

    :goto_2
    const/16 v4, 0x20

    shl-long/2addr v0, v4

    sget-wide v2, LX/hck;->A01:J

    if-eqz v8, :cond_4

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v2

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_3

    if-ne v4, v5, :cond_9

    const v4, 0x7f14218e    # 1.9689997E38f

    :goto_4
    invoke-static {p0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v6

    sget-object v4, LX/iAB;->A03:LX/iAB;

    invoke-static {v6, v4, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v6

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v4, 0x0

    invoke-static {p1, v4, v4, v4, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v4}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v6, v5}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_5
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x52

    invoke-static {p2, p1, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v4, 0x7f14218d    # 1.9689995E38f

    goto :goto_4

    :cond_4
    const-wide v2, 0xfff8eaf2L

    shl-long/2addr v2, v4

    goto :goto_3

    :cond_5
    const-wide v0, 0xffc13584L

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, p3

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EU7;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v20, p1

    const v0, -0x169313b6

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_9

    invoke-static {v4, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v13, 0x20

    move/from16 v10, p7

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v25, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v4, v0, v3}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v12, 0x800

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_4

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v6

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v9, LX/FWv;->A00:LX/fie;

    invoke-static {v0, v9}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v8

    iget-wide v0, v6, LX/FZH;->A0H:J

    const/16 v19, 0x0

    invoke-static {v8, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v14

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v10, :cond_7

    iget-wide v0, v6, LX/FZH;->A00:J

    :goto_2
    invoke-static {v14, v9, v8, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v9

    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v1

    invoke-static {v7}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit16 v0, v7, 0x1c00

    invoke-static {v0, v12}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    move-object/from16 v0, p7

    invoke-static {v2, v11, v0, v13, v10}, LX/Dw5;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Sla;

    move-result-object v12

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    invoke-static {v9, v1, v12, v10, v15}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v4, v0}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v4, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-wide v0, LX/hck;->A05:J

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v4, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v0, v1, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v12, LX/Dxh;->A00:LX/Dxh;

    iget-object v11, v5, LX/EU7;->A03:Ljava/lang/String;

    if-nez v11, :cond_d

    const v7, 0x10898ba

    invoke-static {v4, v2, v7}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v7

    :goto_3
    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/4 v13, 0x2

    invoke-virtual {v12, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v4, v8}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v4, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v4, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v4, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v8, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v17

    invoke-static {v4, v0, v1, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v1, v5, LX/EU7;->A00:LX/EEB;

    if-nez v1, :cond_c

    const v0, -0x25fab24f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v9, v5, LX/EU7;->A05:Ljava/lang/String;

    sget-object v0, LX/FK8;->A00:LX/FK8;

    invoke-virtual {v0, v4}, LX/FK8;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v8

    iget-wide v0, v6, LX/FZH;->A0V:J

    invoke-static {v4, v8, v9, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v9, v5, LX/EU7;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, -0x25f6d89a

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0, v7}, LX/FYV;->A08(LX/Dxi;II)LX/Dxi;

    move-result-object v8

    iget-wide v0, v6, LX/FZH;->A0e:J

    invoke-static {v4, v8, v9, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v2, v7, v15}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_6

    :cond_b
    const v0, -0x25f452ee

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_c
    const v0, -0x25fab24e

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v19

    invoke-static {v4, v0, v1, v7, v13}, LX/FWv;->A01(LX/0Qg;LX/ipr;LX/EEB;II)V

    goto :goto_4

    :cond_d
    const v13, 0x10898bb

    invoke-static {v4, v13}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v13

    invoke-static {v13}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v22

    sget-object v24, LX/FDV;->A02:LX/GnU;

    const/16 p3, 0x61c0

    shr-int/lit8 v7, v7, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int p3, p3, v7

    const/16 p4, 0xe8

    const/4 v7, 0x0

    move-object/from16 v23, v19

    move-object/from16 v26, v11

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move/from16 p2, v7

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v31}, LX/FRJ;->A01(LX/0Qg;LX/ipr;LX/hck;LX/GnU;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0xd

    new-instance v0, LX/Gcx;

    move-object/from16 v26, v0

    move-object/from16 p0, p7

    move-object/from16 p1, v5

    move-object/from16 p2, v20

    move-object/from16 p3, v25

    move/from16 p4, v3

    move/from16 p7, v10

    invoke-direct/range {v26 .. v34}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V
    .locals 25

    move-object/from16 v16, p1

    move-object/from16 v0, p6

    const/4 v1, 0x0

    move-object/from16 v5, p8

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 p6, p2

    move-object/from16 v15, p5

    move-object/from16 v7, p7

    move-object/from16 v2, p6

    invoke-static {v2, v7, v15}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x1fed7b9a

    move-object/from16 v4, p0

    invoke-interface {v4, v2}, LX/0Qg;->Gen(I)V

    move/from16 v3, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_f

    invoke-static {v4, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 p5, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v4, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 p3, p11

    if-nez v2, :cond_1

    move/from16 v2, p3

    invoke-static {v4, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {v4, v2, v3}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A01(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    invoke-static {v4, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v4, v15}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_4
    move/from16 v2, p10

    and-int/lit8 v11, p10, 0x40

    const/high16 v8, 0x180000

    if-nez v11, :cond_5

    and-int v8, v8, p9

    if-nez v8, :cond_6

    move-object/from16 v8, v16

    invoke-static {v4, v8}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    :cond_5
    or-int/2addr v6, v8

    :cond_6
    and-int/lit16 v9, v2, 0x80

    const/high16 v8, 0xc00000

    if-nez v9, :cond_7

    and-int v8, v8, p9

    if-nez v8, :cond_8

    move-object/from16 v8, p4

    invoke-static {v4, v8}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    :cond_7
    or-int/2addr v6, v8

    :cond_8
    and-int/lit16 v10, v2, 0x100

    const/high16 v8, 0x6000000

    if-nez v10, :cond_9

    and-int v8, p9, v8

    if-nez v8, :cond_a

    invoke-static {v4, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    :cond_9
    or-int/2addr v6, v8

    :cond_a
    invoke-static {v6}, LX/Dw4;->A19(I)Z

    move-result v8

    invoke-static {v4, v6, v8}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v11, :cond_b

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_b
    const/16 v18, 0x0

    if-eqz v9, :cond_c

    move-object/from16 p4, v18

    :cond_c
    if-eqz v10, :cond_e

    move-object v9, v4

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    const/16 v8, 0x61

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v8}, LX/Ypf;-><init>(I)V

    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static/range {v16 .. v16}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v20

    sget-object v22, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object p0, LX/EHg;->A08:LX/EHg;

    sget-object v24, Lcom/meta/hatch/analytics/HatchSubsurface;->A0Q:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v23, Lcom/meta/hatch/analytics/HatchScreen;->A0w:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v21, LX/EIM;->A2n:LX/EIM;

    const/16 p2, 0x3fe0

    const p1, 0x36db0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v27}, LX/FYF;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;II)LX/ipr;

    move-result-object v8

    invoke-static {v1}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    move-object v12, v4

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v12}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v4, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v12, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    move v6, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {v4, v12, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v11, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/FbU;->A00:LX/FbU;

    and-int/lit16 v10, v6, 0x3fe

    const/16 v8, 0x1000

    invoke-static {v10, v8, v6}, LX/Dvx;->A00(III)I

    move-result v8

    invoke-static {v6, v8}, LX/Dw3;->A00(II)I

    move-result v8

    invoke-static {v6, v8}, LX/Dw3;->A01(II)I

    move-result p1

    const/16 p2, 0x40

    move-object/from16 v17, v4

    move-object/from16 v19, p6

    move-object/from16 v20, p5

    move-object/from16 v21, p4

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 p0, v5

    invoke-static/range {v17 .. v28}, LX/FWv;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v6, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v6, v8}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v8

    const/high16 v6, 0x42a40000    # 82.0f

    invoke-static {v8, v6}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-static {v4, v6, v1, v1}, LX/FWv;->A00(LX/0Qg;LX/ipr;II)V

    const/4 v6, 0x1

    invoke-static {v12, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_11
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v4, LX/GbA;

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 p0, v1

    move/from16 p1, p3

    move-object/from16 v17, p5

    move-object/from16 v18, p4

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object v14, v4

    move-object/from16 v15, v16

    move-object/from16 v16, p6

    invoke-direct/range {v14 .. v26}, LX/GbA;-><init>(LX/ipr;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIIZ)V

    invoke-static {v6, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V
    .locals 34

    move-object/from16 v17, p1

    move-object/from16 v16, p4

    move-object/from16 v3, p6

    const v0, -0x3774bce4

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v6, p8

    if-nez v0, :cond_18

    invoke-static {v7, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v31, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p3, p11

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0, v5}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p1, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move-object/from16 p0, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v4, p10

    and-int/lit8 v8, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_5

    and-int v0, p9, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit16 v2, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v1, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v7, v3}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    invoke-static {v11}, LX/Dw4;->A19(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_b

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_b
    if-eqz v2, :cond_c

    const/16 v16, 0x0

    :cond_c
    if-eqz v1, :cond_e

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    const/16 v0, 0x62

    new-instance v3, LX/Ypf;

    invoke-direct {v3, v0}, LX/Ypf;-><init>(I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_e
    move-object v10, v7

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_f

    const/4 v0, 0x0

    invoke-static {v0}, LX/hLw;->A00(F)LX/haO;

    move-result-object v9

    invoke-static {v10, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/haO;

    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v12}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v7, v6, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v8, :cond_11

    :cond_10
    const/4 v0, 0x0

    new-instance v1, LX/iWv;

    invoke-direct {v1, v9, v0, v6, v12}, LX/iWv;-><init>(LX/haO;LX/4I3;LX/j43;Z)V

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/j4H;

    const/4 v15, 0x0

    invoke-static {v7, v2, v1}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v8, v0}, LX/Dw3;->A0s(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/haO;

    const/high16 v14, 0x42a00000    # 80.0f

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v0, v7}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v12, v0

    const/high16 v0, 0x44480000    # 800.0f

    div-float/2addr v12, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v12, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    mul-float/2addr v14, v0

    const v0, 0x4bef5af6    # 3.137278E7f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Glu;

    invoke-static {v10}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v1, v0, LX/FXl;->A04:LX/Dxi;

    sget-object v0, LX/iAB;->A05:LX/iAB;

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    iget-object v0, v0, LX/Dxi;->A00:LX/hqH;

    iget-wide v0, v0, LX/hqH;->A04:J

    invoke-interface {v12, v0, v1}, LX/Glu;->GiC(J)F

    move-result v0

    invoke-static {v10, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v13, 0x41600000    # 14.0f

    add-float/2addr v13, v14

    const/high16 v1, 0x41000000    # 8.0f

    sub-float/2addr v13, v1

    add-float/2addr v13, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v13, v1

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v13, v0

    invoke-static {v10}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v25

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x43100000    # 144.0f

    new-instance v14, LX/hlx;

    invoke-direct {v14, v1, v13, v1, v0}, LX/hlx;-><init>(FFFF)V

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v20

    const/high16 v1, 0xe000000

    and-int/2addr v1, v11

    const/high16 v0, 0x4000000

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v7, v2, v6, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v11}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v11

    const/high16 v0, 0x800000

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v7, v9, v13, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit16 v1, v11, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_12

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_16

    move-object/from16 v0, p4

    invoke-interface {v7, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_12
    const/4 v0, 0x1

    :goto_1
    invoke-static {v7, v12, v13, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v11}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    invoke-static {v11, v0}, LX/Dw3;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v8, :cond_14

    :cond_13
    new-instance v0, LX/GW6;

    move-object/from16 v29, v12

    move-object/from16 v30, p4

    move-object/from16 v32, v16

    move-object/from16 v33, v3

    move-object/from16 p2, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    invoke-direct/range {v26 .. v37}, LX/GW6;-><init>(LX/haO;LX/haO;LX/Dwb;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;Z)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x6000

    const/16 v28, 0x1ea

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move/from16 v29, v15

    move/from16 v30, v15

    move-object/from16 v21, v14

    move-object/from16 v23, v7

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v30}, LX/FXD;->A01(LX/iku;LX/igI;LX/ikx;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igq;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v18, 0x1

    new-instance v0, LX/GbA;

    move-object/from16 v8, v17

    move-object/from16 v9, p4

    move-object/from16 v10, v31

    move-object/from16 v11, v16

    move-object/from16 v12, p0

    move-object v13, v3

    move-object/from16 v14, p1

    move-object v15, v6

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v19, p3

    move-object v7, v0

    invoke-direct/range {v7 .. v19}, LX/GbA;-><init>(LX/ipr;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_1

    :cond_17
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_18
    move v11, v5

    goto/16 :goto_0
.end method
