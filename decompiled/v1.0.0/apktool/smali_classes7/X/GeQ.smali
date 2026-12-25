.class public final LX/GeQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GeQ;->$t:I

    iput-object p4, p0, LX/GeQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GeQ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/GeQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GeQ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GeQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    iget v4, v1, LX/GeQ;->$t:I

    packed-switch v4, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, LX/VlT;

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v3, LX/1Yw;

    invoke-static {v2, v0, v3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v7, v1, LX/GeQ;->A04:Ljava/lang/Object;

    check-cast v7, LX/NXp;

    iget-object v6, v1, LX/GeQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v5, v1, LX/GeQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v4, v1, LX/GeQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/PlF;

    iget-object v1, v1, LX/GeQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/1Yw;

    invoke-virtual {v1, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    move-object v8, v2

    move-object v9, v6

    move-object v10, v5

    move-object v12, v7

    move-object v13, v0

    move-object v14, v4

    invoke-static/range {v8 .. v15}, LX/NXp;->A07(LX/VlT;LX/2Zw;LX/2Zw;LX/1Yw;LX/NXp;Ljava/lang/CharSequence;LX/PlF;Z)LX/1Rh;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3, v2}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    :goto_0
    sget-object v0, LX/NoL;->A04:LX/NoL;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v1, LX/GeQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/OwD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OwD;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput v6, v1, LX/OwD;->A00:I

    iput v5, v1, LX/OwD;->A01:I

    iput-boolean v4, v1, LX/OwD;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v3, v1, LX/GeQ;->A03:Ljava/lang/Object;

    sget-object v2, LX/EF7;->A03:LX/EF7;

    if-eq v3, v2, :cond_3

    iget-object v8, v1, LX/GeQ;->A02:Ljava/lang/Object;

    if-eqz v8, :cond_3

    const v2, -0x75213982

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v13, v1, LX/GeQ;->A00:Ljava/lang/Object;

    iget-object v11, v1, LX/GeQ;->A01:Ljava/lang/Object;

    iget-object v9, v1, LX/GeQ;->A04:Ljava/lang/Object;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    move-object v7, v0

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_2e

    invoke-static {v0, v7, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v5, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/EIF;->A11:LX/EIF;

    invoke-static {v0, v1}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v12

    const v1, 0x7f142134

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v2}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v3

    invoke-static {v0, v13, v8}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2

    :cond_1
    const/16 v1, 0x18

    invoke-static {v7, v13, v8, v9, v1}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v14

    :cond_2
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v5, v3, v1, v14, v6}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v3

    invoke-static {v7}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v1

    iget-object v1, v1, LX/FOI;->A0E:LX/F7B;

    iget v1, v1, LX/F7B;->A00:F

    invoke-static {v2, v1}, LX/G0H;->A04(FF)LX/G0H;

    move-result-object v1

    iget v2, v1, LX/G0H;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v3, v2}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FRm;->A01:LX/fiu;

    invoke-static {v7, v2}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v1

    const/16 v5, 0x38

    invoke-static {v0, v3, v1, v12, v10}, LX/Dxf;->A06(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v2, LX/VVx;

    invoke-direct {v2, v8, v9, v1}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x72f00f4

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-static {v0, v3, v1, v5}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    move-object v3, v0

    check-cast v3, LX/0Qn;

    goto/16 :goto_6

    :cond_3
    const v1, -0x750c5431

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :pswitch_3
    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x11

    const/16 v2, 0x10

    const/4 v4, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v2}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v3

    iget-object v15, v1, LX/GeQ;->A03:Ljava/lang/Object;

    check-cast v15, LX/FzZ;

    iget-object v14, v1, LX/GeQ;->A00:Ljava/lang/Object;

    iget-object v12, v1, LX/GeQ;->A01:Ljava/lang/Object;

    iget-object v13, v1, LX/GeQ;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/GeQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/igj;

    invoke-static {v3, v0}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v11

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_2e

    invoke-static {v0, v3, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f1422ae

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v7

    iget-object v1, v15, LX/FzZ;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v8, v1, v6, v7}, LX/FYg;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNS;

    iget-object v9, v1, LX/FNS;->A03:Ljava/lang/String;

    if-nez v9, :cond_9

    const v1, 0x47b313fb

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v3, v5, v6}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNS;

    iget-object v1, v1, LX/FNS;->A03:Ljava/lang/String;

    if-nez v1, :cond_8

    const v1, 0x47b41457

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1422b3

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v8, v1, v6, v7}, LX/FYg;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    const v1, 0x7f1422b9

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v8, v1, v6, v7}, LX/FYg;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v1, 0x7f1422b2

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v14, v12, v15}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    :cond_4
    const/16 v1, 0x25

    invoke-static {v3, v15, v14, v12, v1}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNS;

    iget-boolean v1, v1, LX/FNS;->A05:Z

    xor-int/lit8 v10, v1, 0x1

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNS;

    iget-boolean v1, v1, LX/FNS;->A05:Z

    move-object v9, v6

    move v11, v1

    move-object v6, v0

    move-object v7, v2

    invoke-static/range {v6 .. v11}, LX/Dx4;->A0O(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v1, 0x7f1422ac

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v14, v12, v15, v13}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7

    :cond_6
    const/16 v11, 0x9

    new-instance v10, LX/PNM;

    invoke-direct/range {v10 .. v15}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNS;

    iget-boolean v1, v1, LX/FNS;->A05:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v2, v6, v10, v1}, LX/Dx4;->A0L(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :cond_8
    const v1, 0x47b6e517

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_9
    const v1, 0x47b313fc

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v8, v9, v6, v7}, LX/FYg;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    const/4 v8, 0x4

    if-nez v2, :cond_11

    invoke-static {v0, v9}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v4

    or-int/2addr v4, v3

    :goto_4
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v1, LX/GeQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v6, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    const v2, 0x7f141fe0

    if-eqz v9, :cond_a

    const v2, 0x7f141fdb

    :cond_a
    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    if-nez v9, :cond_b

    iget-object v3, v1, LX/GeQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gmp;

    iget-object v2, v1, LX/GeQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/FvJ;

    invoke-interface {v3, v2}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v2

    const/16 v17, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/16 v17, 0x0

    :cond_c
    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-static {v4, v8}, LX/Dw2;->A1N(II)Z

    move-result v2

    iget-object v4, v1, LX/GeQ;->A04:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v8, v0

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    const/16 v2, 0xd

    invoke-static {v8, v4, v2, v9}, LX/Dw0;->A0u(LX/0Qn;Ljava/lang/Object;IZ)LX/VVF;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v5, v3, v7}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v9

    iget-object v5, v1, LX/GeQ;->A03:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/GeQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/GeQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/4 v1, 0x7

    invoke-static {v8, v3, v4, v5, v1}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x30

    move-object v11, v6

    move-object v13, v10

    move-object v14, v2

    move v15, v7

    move-object v8, v0

    invoke-static/range {v8 .. v17}, LX/FZc;->A05(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_e

    :cond_11
    move v4, v3

    goto/16 :goto_4

    :pswitch_5
    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v2, 0x10

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v7, v1, LX/GeQ;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0xd608ca5

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f142014

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v1, LX/GeQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v1, LX/GeQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/GeQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_13

    :cond_12
    const/16 v2, 0xc

    invoke-static {v3, v9, v5, v8, v2}, LX/GVE;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVE;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/GeQ;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v2, LX/GWb;

    invoke-direct {v2, v8, v1}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3133fbb3

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    const/16 v15, 0x6000

    const/16 v2, 0xc

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v12, v6

    move/from16 v16, v2

    move-object v9, v0

    invoke-static/range {v9 .. v16}, LX/Eb7;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FII)V

    const v1, 0x7f14215c

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v5, v7}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_14

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_15

    :cond_14
    const/16 v1, 0x34

    invoke-static {v3, v7, v5, v1}, LX/GVO;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVO;

    move-result-object v6

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/GWb;

    invoke-direct {v5, v8, v2}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v1, -0x7036154a

    invoke-static {v0, v5, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    :goto_5
    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v12, v6

    move/from16 v16, v2

    move-object v9, v0

    invoke-static/range {v9 .. v16}, LX/Eb7;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FII)V

    goto/16 :goto_6

    :cond_16
    const v2, 0xd746cc3

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14215d

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v1, LX/GeQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    invoke-static {v0, v5, v7}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_17

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_18

    :cond_17
    const/16 v2, 0x35

    invoke-static {v3, v7, v5, v2}, LX/GVO;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVO;

    move-result-object v6

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/GeQ;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v2, LX/GWb;

    invoke-direct {v2, v5, v1}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v1, -0x50cc0ddc

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    const/16 v15, 0x6000

    const/16 v2, 0xc

    goto :goto_5

    :pswitch_6
    check-cast v2, LX/GlC;

    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_19

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_19
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    const v3, 0x7f1c022d

    invoke-static {v0, v3, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v9

    sget-object v7, LX/ipr;->A00:LX/hoA;

    invoke-static {v7}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v3, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v3, v5}, LX/GlC;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v5, LX/FRm;->A01:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v5}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v8, v5, v9}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    iget-object v13, v1, LX/GeQ;->A02:Ljava/lang/Object;

    check-cast v13, LX/GiV;

    move-object v5, v13

    check-cast v5, LX/Fsk;

    iget-object v5, v5, LX/Fsk;->A01:Ljava/lang/String;

    if-nez v5, :cond_1a

    const v1, 0x45440e1a

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_e

    :cond_1a
    const v8, 0x45440e1b

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    iget-object v12, v1, LX/GeQ;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v14, v1, LX/GeQ;->A01:Ljava/lang/Object;

    iget-object v10, v1, LX/GeQ;->A00:Ljava/lang/Object;

    iget-object v11, v1, LX/GeQ;->A04:Ljava/lang/Object;

    invoke-interface {v0, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-static {v0, v10, v11, v13, v1}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1b

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1c

    :cond_1b
    const/16 v9, 0xb

    new-instance v8, LX/GUq;

    invoke-direct/range {v8 .. v14}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v1, v7}, LX/GlC;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v6, v6, v1, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    move-object v9, v0

    move-object v11, v5

    move-object v12, v8

    move v13, v4

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/DwU;->A0F(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_6

    :pswitch_7
    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v2, 0x10

    const/4 v4, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v8, v1, LX/GeQ;->A01:Ljava/lang/Object;

    iget-object v9, v1, LX/GeQ;->A02:Ljava/lang/Object;

    iget-object v10, v1, LX/GeQ;->A00:Ljava/lang/Object;

    iget-object v11, v1, LX/GeQ;->A04:Ljava/lang/Object;

    iget-object v7, v1, LX/GeQ;->A03:Ljava/lang/Object;

    const/16 v6, 0xb

    new-instance v5, LX/Slp;

    invoke-direct/range {v5 .. v11}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4f7f7837    # 4.2860685E9f

    invoke-static {v0, v5, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    invoke-static {v0, v2, v3, v1, v4}, LX/FYq;->A09(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto/16 :goto_e

    :pswitch_8
    check-cast v0, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v4, 0x0

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0, v2, v6}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v10

    iget-object v9, v1, LX/GeQ;->A04:Ljava/lang/Object;

    check-cast v9, LX/E13;

    iget-object v8, v1, LX/GeQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/Dwb;

    iget-object v7, v1, LX/GeQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/Gnp;

    iget-object v3, v1, LX/GeQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    iget-object v11, v1, LX/GeQ;->A03:Ljava/lang/Object;

    check-cast v11, LX/igj;

    invoke-static {v0, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_2e

    invoke-static {v0, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f141e99

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const/16 v19, 0x2

    move/from16 v1, v19

    invoke-static {v0, v4, v10, v5, v1}, LX/FVf;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gia;

    instance-of v1, v10, LX/FtA;

    if-eqz v1, :cond_1d

    const v1, -0x37a02f1a

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    check-cast v10, LX/FtA;

    iget-object v1, v10, LX/FtA;->A00:Ljava/util/List;

    :goto_7
    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    const/16 v13, 0x1e

    move-object v9, v4

    move-object v11, v4

    move v12, v5

    move v14, v5

    move-object v7, v0

    move-object v8, v4

    invoke-static/range {v7 .. v14}, LX/FYZ;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j4C;IIZ)V

    :goto_8
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_e

    :cond_1d
    instance-of v1, v10, LX/FtC;

    if-eqz v1, :cond_22

    const v1, -0x37a01f0a

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    check-cast v10, LX/FtC;

    iget-object v1, v10, LX/FtC;->A01:Ljava/util/List;

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    iget-object v10, v10, LX/FtC;->A00:LX/EQW;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v9, "total"

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x62313a57

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EQX;

    iget-object v1, v11, LX/EQX;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_20

    if-eq v3, v6, :cond_1f

    move/from16 v1, v19

    if-eq v3, v1, :cond_1e

    const/4 v1, 0x3

    if-ne v3, v1, :cond_2c

    const v1, 0x7f141e6e

    :goto_a
    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v11, LX/EQX;->A00:LX/EQW;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/EQW;->A00:Ljava/math/BigDecimal;

    iget-object v1, v1, LX/EQW;->A01:Ljava/util/Currency;

    invoke-static {v3, v1, v4}, LX/EaJ;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/F5w;

    invoke-direct {v1, v4, v7, v3, v4}, LX/F5w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    const v1, 0x7f141e5e

    goto :goto_a

    :cond_1f
    const v1, 0x7f141e6c

    goto :goto_a

    :cond_20
    const v1, 0x7f141e5d

    goto :goto_a

    :cond_21
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v1, 0x7f1421cd

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v10, LX/EQW;->A00:Ljava/math/BigDecimal;

    iget-object v1, v10, LX/EQW;->A01:Ljava/util/Currency;

    invoke-static {v3, v1, v4}, LX/EaJ;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/F5w;

    invoke-direct {v1, v9, v7, v3, v4}, LX/F5w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_7

    :cond_22
    instance-of v1, v10, LX/FtD;

    if-eqz v1, :cond_28

    const v18, 0x43a31d2b

    move/from16 v1, v18

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object v11, v10

    check-cast v11, LX/FtD;

    iget-object v13, v11, LX/FtD;->A00:LX/Fsm;

    const v1, 0x7f1421cd

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v17

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v13, LX/Fsm;->A06:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x43a31d2a

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_b
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_23
    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/F57;

    iget-object v1, v14, LX/F57;->A01:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v14, LX/F57;->A02:Ljava/lang/String;

    new-instance v15, LX/F5w;

    move-object/from16 v14, v20

    invoke-direct {v15, v4, v14, v1, v4}, LX/F5w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    iget-object v14, v13, LX/Fsm;->A02:LX/F57;

    iget-object v1, v14, LX/F57;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    move-object/from16 v17, v13

    :cond_25
    iget-object v15, v14, LX/F57;->A02:Ljava/lang/String;

    const-string v14, "total"

    new-instance v13, LX/F5w;

    move-object/from16 v1, v17

    invoke-direct {v13, v14, v1, v15, v4}, LX/F5w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    move/from16 v1, v18

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v12}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v15

    iget-boolean v12, v11, LX/FtD;->A02:Z

    iget-object v1, v11, LX/FtD;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v16

    invoke-static {v0, v10, v9, v8, v7}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_26

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_27

    :cond_26
    const/16 v26, 0xe

    new-instance v11, LX/VVe;

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v26}, LX/VVe;-><init>(LX/Dwb;LX/Gia;LX/E13;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;LX/Gnp;I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v17, v5

    move/from16 v18, v19

    move/from16 v19, v12

    move-object v12, v0

    move-object v13, v4

    move-object v14, v11

    invoke-static/range {v12 .. v19}, LX/FYZ;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j4C;IIZ)V

    goto/16 :goto_b

    :cond_28
    instance-of v1, v10, LX/FtB;

    if-eqz v1, :cond_2b

    const v1, -0x379f7395

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object v1, v10

    check-cast v1, LX/FtB;

    iget-object v13, v1, LX/FtB;->A01:LX/Fsm;

    iget-object v12, v1, LX/FtB;->A00:LX/EUc;

    invoke-static {v0, v9, v8, v10, v7}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_29

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2a

    :cond_29
    const/16 v20, 0xf

    new-instance v11, LX/VVe;

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v20}, LX/VVe;-><init>(LX/Dwb;LX/Gia;LX/E13;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;LX/Gnp;I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x8

    move-object v14, v11

    move v15, v5

    move-object v10, v0

    move-object v11, v4

    invoke-static/range {v10 .. v16}, LX/FZK;->A05(LX/0Qg;LX/ipr;LX/EUc;LX/Fsm;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_8

    :cond_2b
    sget-object v1, LX/FtE;->A00:LX/FtE;

    invoke-static {v10, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x379f1bef

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_8

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2d
    const v1, -0x37a0320c

    invoke-static {v0, v2, v1, v5}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_e

    :pswitch_9
    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GeQ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v3, v1, LX/GeQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, LX/GeQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/GeQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/aKL;

    iget-object v0, v1, LX/GeQ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v7, "emoji_catch_sharesheet"

    move-object v6, v2

    move-object v8, v0

    invoke-static/range {v3 .. v8}, LX/R2N;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aKL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_a
    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GeQ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v4, v1, LX/GeQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/RJs;

    iget-object v5, v1, LX/GeQ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v1, LX/GeQ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/GeQ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x1

    move-object v7, v0

    move-object v8, v2

    invoke-virtual/range {v4 .. v9}, LX/RJs;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_e

    :pswitch_b
    check-cast v2, Landroid/view/View;

    invoke-static {v2, v0, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v5, v1, LX/GeQ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    instance-of v4, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_30

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v6

    if-eqz v6, :cond_30

    iget-object v9, v1, LX/GeQ;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v7, LX/2dB;->A0Y:LX/2dB;

    sget-object v5, LX/2dE;->A06:LX/2dE;

    const/4 v4, 0x0

    invoke-static {v4, v4, v7, v5, v9}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v1, LX/GeQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/PtO;

    sget-object v4, LX/8qO;->A03:LX/8qO;

    invoke-virtual {v5, v4, v9}, LX/PtO;->A02(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v4, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v1, LX/GeQ;->A02:Ljava/lang/Object;

    iget-object v1, v1, LX/GeQ;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    new-instance v7, LX/VPJ;

    move-object v14, v2

    move-object v15, v4

    move-object v10, v3

    move-object v11, v0

    move-object v12, v5

    move-object v13, v1

    invoke-direct/range {v7 .. v15}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/MZb;

    invoke-direct {v2, v9, v5, v8}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/MZb;

    invoke-direct {v0, v9, v5, v1}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7, v2, v0}, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A03(LX/0Wk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :pswitch_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/GeQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/4aF;

    if-eqz v5, :cond_31

    iget-object v8, v1, LX/GeQ;->A04:Ljava/lang/Object;

    iget-object v10, v1, LX/GeQ;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/GeQ;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/GeQ;->A02:Ljava/lang/Object;

    const/4 v6, 0x7

    new-instance v5, LX/VQP;

    invoke-direct/range {v5 .. v10}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-interface {v4, v2, v5, v0, v3}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    const/4 v5, 0x0

    goto :goto_d

    :pswitch_d
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v11

    const v0, -0xdee8125

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v1, LX/GeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/GlB;

    invoke-interface {v0}, LX/GlB;->DlG()LX/hZY;

    move-result-object v10

    iget-object v8, v1, LX/GeQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/aei;

    iget-object v9, v1, LX/GeQ;->A02:Ljava/lang/Object;

    check-cast v9, LX/aej;

    iget-object v7, v1, LX/GeQ;->A04:Ljava/lang/Object;

    check-cast v7, LX/goO;

    invoke-interface {v11, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_32

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_33

    :cond_32
    const/4 v0, 0x1

    invoke-static {v2, v7, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v13

    :cond_33
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const-string v0, "enter/exit for "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v7, LX/goO;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/hdQ;->A0D(LX/aei;LX/aej;LX/hZY;LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/ipr;

    move-result-object v4

    iget-object v6, v1, LX/GeQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/GnA;

    instance-of v0, v6, LX/Fb7;

    if-eqz v0, :cond_37

    const v0, -0x3df9fa73

    invoke-static {v11, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v5

    check-cast v6, LX/Fb7;

    invoke-interface {v11, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_34

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_35

    :cond_34
    const/4 v0, 0x2

    invoke-static {v2, v7, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v3

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/Fb7;->A01:LX/GnU;

    sget-object v0, LX/FDV;->A00:LX/GnU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v1, 0x1

    new-instance v0, LX/fcq;

    invoke-direct {v0, v3, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v5

    :cond_36
    new-instance v0, LX/Dzw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/Dzw;->A00:LX/Fb7;

    iput-object v3, v0, LX/Dzw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v2, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    invoke-interface {v4, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v2, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0

    :cond_37
    const v0, -0x3df08f79

    invoke-static {v11, v2, v0, v14}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v0

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
