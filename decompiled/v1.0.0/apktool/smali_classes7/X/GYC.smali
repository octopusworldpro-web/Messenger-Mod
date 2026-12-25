.class public final LX/GYC;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/GYC;->$t:I

    iput-object p4, p0, LX/GYC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GYC;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/GYC;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/GYC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GYC;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GYC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v9, p2

    iget v1, v0, LX/GYC;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v14, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v4, v0, LX/GYC;->A03:Ljava/lang/Object;

    check-cast v4, LX/EUw;

    iget-object v2, v0, LX/GYC;->A04:Ljava/lang/Object;

    check-cast v2, LX/igj;

    invoke-static {v2}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v1

    iget-boolean v1, v1, LX/FO6;->A06:Z

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v1

    iget-boolean v1, v1, LX/FO6;->A0A:Z

    const/16 v23, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v23, 0x0

    :cond_1
    invoke-static {v2}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v1

    iget-object v2, v1, LX/FO6;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/EUw;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v1, v0, LX/GYC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FMZ;

    iget-object v1, v1, LX/FMZ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/ETe;

    iget-object v2, v1, LX/ETe;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/EUw;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v5, LX/ETe;

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/ETe;->A00:Ljava/lang/String;

    :cond_3
    iget-object v7, v0, LX/GYC;->A01:Ljava/lang/Object;

    invoke-interface {v14, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LX/GYC;->A05:Ljava/lang/String;

    invoke-static {v14, v6, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GYC;->A02:Ljava/lang/Object;

    invoke-static {v14, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v8, v14

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x1e

    new-instance v5, LX/VSP;

    invoke-direct {v5, v1, v7, v6, v0}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v6, v1}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/4 v0, 0x7

    new-instance v2, LX/VWi;

    invoke-direct {v2, v7, v1, v6, v0}, LX/VWi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/j4H;

    invoke-static {v14, v7, v6}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x24

    new-instance v1, LX/Ss4;

    invoke-direct {v1, v6, v7, v0}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x40

    const/4 v15, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v24}, LX/FYO;->A02(LX/0Qg;LX/ipr;LX/EUw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v5, v3

    goto :goto_0

    :pswitch_0
    check-cast v14, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/GYC;->A01:Ljava/lang/Object;

    if-nez v1, :cond_13

    const v1, 0x4a3d59b9    # 3102318.2f

    invoke-interface {v14, v1}, LX/0Qg;->Gel(I)V

    iget-object v2, v0, LX/GYC;->A04:Ljava/lang/Object;

    check-cast v2, LX/igj;

    invoke-static {v2}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v1

    iget-boolean v1, v1, LX/FOm;->A07:Z

    if-nez v1, :cond_b

    invoke-static {v2}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v1

    iget-boolean v1, v1, LX/FOm;->A09:Z

    const/16 v21, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/16 v21, 0x0

    :cond_c
    iget-object v15, v0, LX/GYC;->A00:Ljava/lang/Object;

    check-cast v15, LX/U8M;

    iget-object v6, v0, LX/GYC;->A02:Ljava/lang/Object;

    invoke-interface {v14, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/GYC;->A05:Ljava/lang/String;

    invoke-static {v14, v8, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v0, LX/GYC;->A03:Ljava/lang/Object;

    invoke-static {v14, v7, v15, v1}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v14

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v9, 0x13

    new-instance v2, LX/GVK;

    move-object v4, v2

    move-object v5, v15

    invoke-direct/range {v4 .. v9}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6, v8, v7}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v15, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    :cond_f
    const/16 v9, 0x14

    new-instance v4, LX/GVK;

    move-object v5, v15

    invoke-direct/range {v4 .. v9}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6, v8}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x22

    new-instance v1, LX/Ss4;

    invoke-direct {v1, v8, v6, v0}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    move/from16 v19, v0

    move/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v21}, LX/FWl;->A04(LX/0Qg;LX/U8M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_13
    const v0, 0x4a6114e7    # 3687737.8f

    invoke-static {v14, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v3

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v14, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/16 v20, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/GYC;->A01:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    const v1, 0x438e8000    # 285.0f

    invoke-static {v2, v1}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v6

    iget-object v4, v0, LX/GYC;->A00:Ljava/lang/Object;

    check-cast v4, LX/FZH;

    iget-wide v1, v4, LX/FZH;->A03:J

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v6, v3, v1, v2}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v2, LX/FDd;->A00:LX/igq;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v1

    iget-object v11, v0, LX/GYC;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/GYC;->A04:Ljava/lang/Object;

    check-cast v7, LX/FXl;

    iget-object v3, v0, LX/GYC;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/GYC;->A02:Ljava/lang/Object;

    invoke-static {v1, v14, v2}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v12

    move-object v2, v14

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v14, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_14

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v14, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f142153

    invoke-static {v14, v11, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, LX/FXl;->A00:LX/Dxi;

    sget-object v0, LX/iAB;->A05:LX/iAB;

    const-wide/16 v23, 0x0

    invoke-static {v1, v0}, LX/Dxi;->A0K(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    invoke-static {v14, v0, v8}, LX/Dxc;->A05(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const v0, 0x7f142152

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/FXl;->A03:LX/Dxi;

    invoke-static {v0}, LX/Dxi;->A02(LX/Dxi;)LX/Dxi;

    move-result-object v7

    iget-wide v0, v4, LX/FZH;->A0e:J

    invoke-static {v14, v7, v8, v0, v1}, LX/Dxc;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    sget-object v7, LX/FRm;->A01:LX/fiu;

    iget-wide v0, v4, LX/FZH;->A0J:J

    sget-wide v27, LX/hck;->A07:J

    const/16 v22, -0x301

    move-object/from16 v21, v4

    move-wide/from16 v25, v0

    invoke-static/range {v21 .. v28}, LX/FZH;->A07(LX/FZH;IJJJ)LX/FZH;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v1, LX/GWc;

    invoke-direct {v1, v6, v0}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x11af3d40

    invoke-static {v14, v4, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    const v0, 0x7f141f0f

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/Dxe;->A02:LX/Dzx;

    const/16 v18, 0x180

    const/16 v19, 0x18

    move/from16 v21, v20

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v21}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, LX/GYC;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v8, v0, LX/GYC;->A00:Ljava/lang/Object;

    check-cast v8, LX/OSk;

    iget-object v3, v0, LX/GYC;->A04:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v10, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GYC;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/GYC;->A02:Ljava/lang/Object;

    const/16 v1, 0x19e

    new-instance v6, LX/Sg6;

    invoke-direct {v6, v2, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/GYC;->A01:Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v4, LX/PLb;

    invoke-direct {v4, v5, v2, v0, v3}, LX/PLb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v8, LX/OSk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v1, ""

    invoke-static {}, LX/OW4;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v11, "fblite_client_id"

    invoke-virtual {v0, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "login_smartlock_clicked"

    const-string v16, "login_smart_lock"

    const-string v17, "smartlock"

    const-wide/16 v20, 0x0

    move-object/from16 v19, v1

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v21}, LX/1JG;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    const/16 v0, 0x144

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v2}, LX/OSk;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, LX/OSk;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {}, LX/1JG;->A0F()Ljava/lang/String;

    move-result-object v7

    const-string v0, "device_id"

    invoke-virtual {v13, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1JG;->A0G()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xd5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "contact_point"

    invoke-virtual {v13, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    invoke-static {}, LX/1JG;->A0H()Ljava/lang/String;

    move-result-object v7

    const-string v0, "machine_id"

    invoke-virtual {v13, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    new-instance v0, LX/apH;

    invoke-direct {v0}, LX/apH;-><init>()V

    iget-object v7, v0, LX/apH;->A04:LX/aum;

    const/4 v0, 0x0

    invoke-static {v9, v7, v0}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v7, v0, LX/a9E;->A00:Ljava/lang/String;

    const-string v0, "encrypted_password"

    invoke-virtual {v13, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from_native_screen"

    invoke-static {v0, v13, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "com.bloks.www.bloks.caa.login.async.send_google_smartlock_login_request"

    invoke-static {v12}, LX/OVi;->A00(Landroid/content/Context;)LX/VuZ;

    move-result-object v9

    new-instance v7, LX/OtD;

    invoke-direct {v7, v8, v6, v4, v5}, LX/OtD;-><init>(LX/OSk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_16

    new-instance v1, LX/LnX;

    invoke-direct {v1, v10}, LX/LnX;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/LnX;->A02:Ljava/util/Map;

    iput-object v11, v1, LX/LnX;->A01:Ljava/util/Map;

    iput-object v7, v1, LX/LnX;->A00:LX/MfC;

    invoke-virtual {v1, v12, v9}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v5}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
