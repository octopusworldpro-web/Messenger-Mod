.class public final LX/Dx8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Dx8;->$t:I

    iput-object p4, p0, LX/Dx8;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Dx8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Dx8;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/U4i;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/Dx8;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/Dx8;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/Dx8;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Dx8;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget v2, v0, LX/Dx8;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v6, LX/NPn;

    iget-object v5, v6, LX/NPn;->A03:LX/j4H;

    iget-object v2, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v2, LX/5UY;

    iget-boolean v2, v2, LX/5UY;->A03:Z

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/Dx8;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v0, LX/PNK;

    invoke-direct {v0, v2, v3, v6, v4}, LX/PNK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v3, v1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v0, LX/Dx8;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v3, LX/NPi;

    iget-object v2, v3, LX/NPi;->A04:LX/j4H;

    invoke-static {v1, v2, v4}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    iget-object v2, v3, LX/NPi;->A01:LX/gs2;

    if-nez v2, :cond_0

    iget-object v0, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v2, LX/NNM;

    iget-object v4, v2, LX/NNM;->A02:LX/4aF;

    iget-object v2, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/Dx8;->A00:Ljava/lang/Object;

    invoke-interface {v4, v2, v1, v0, v3}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v2, LX/F4M;

    iget-object v7, v2, LX/F4M;->A00:Ljava/lang/String;

    iget-boolean v2, v2, LX/F4M;->A01:Z

    if-nez v2, :cond_2

    const v2, -0x3bc0440

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dvz;->A1U(Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    :goto_2
    iget-object v0, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v0, LX/Dxi;

    move-object v4, v1

    move-object v6, v0

    move v8, v2

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/FXW;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;II)V

    goto :goto_1

    :cond_2
    const v2, -0x3bbcd78

    invoke-static {v1, v2}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v6

    iget-object v5, v0, LX/Dx8;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x23

    new-instance v3, LX/SsB;

    invoke-direct {v3, v5, v2}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :pswitch_3
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x7f142327

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/EF9;->A02:LX/EF9;

    iget-object v2, v0, LX/Dx8;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ERd;

    iget-boolean v5, v2, LX/ERd;->A01:Z

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v4, v3, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v7

    iget-object v6, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    invoke-interface {v1, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x5d

    invoke-static {v3, v4, v6, v0}, LX/GVO;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVO;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x30

    const v13, 0xf7a8

    const/16 v11, 0x6180

    move-object v6, v1

    move-object v10, v2

    move v15, v5

    invoke-static/range {v6 .. v15}, LX/Dx4;->A05(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v2, LX/FX9;

    iget-object v4, v2, LX/FX9;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/FX9;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object v5, v1

    move-object v7, v0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v5 .. v12}, LX/FVr;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v5, v0, LX/Dx8;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/Dx8;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/Dx8;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v2, LX/Dx8;

    invoke-direct {v2, v0, v3, v4, v5}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x51b896ae

    invoke-static {v1, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/FQb;->A02(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x7f141fe8

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f1200aa

    iget-object v2, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v2, LX/ESt;

    iget v2, v2, LX/ESt;->A00:I

    invoke-static {v1, v2, v3}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v7

    sget-object v9, LX/EgW;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/Dx8;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/Dx8;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x2b

    invoke-static {v3, v4, v5, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x6

    const/16 v13, 0x13f2

    const/4 v5, 0x0

    const/16 v11, 0xc00

    move-object v4, v1

    move-object v8, v2

    move-object v10, v5

    invoke-static/range {v4 .. v14}, LX/DwT;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v7, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v7, LX/ERR;

    iget-object v2, v7, LX/ERR;->A00:LX/ERQ;

    iget-object v6, v2, LX/ERQ;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/Dx8;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/Dx8;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x2b

    invoke-static {v3, v7, v5, v4, v0}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v6, v2, v0}, LX/FZT;->A0E(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v2, LX/FKJ;

    iget-object v5, v2, LX/FKJ;->A00:Ljava/util/List;

    iget-object v4, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v4, LX/F4H;

    iget-object v6, v0, LX/Dx8;->A02:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v4, LX/F4H;->A01:LX/FT2;

    iget v0, v0, LX/FT2;->A00:F

    invoke-static {v0, v8, v2}, LX/FZQ;->A00(FII)LX/igx;

    move-result-object v2

    sget-object v0, LX/FZQ;->A00:LX/fiu;

    invoke-virtual {v0, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    const/16 v0, 0x2a

    new-instance v2, LX/Sh4;

    invoke-direct {v2, v6, v9, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x11671e24

    invoke-static {v1, v3, v2, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    if-ge v8, v0, :cond_c

    const v0, -0x2ce450ec

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/FZQ;->A0C(LX/0Qg;I)V

    :goto_4
    invoke-static {v1}, LX/Dvz;->A16(Ljava/lang/Object;)V

    move v8, v7

    goto :goto_3

    :cond_c
    const v0, -0x6fa59082

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :pswitch_9
    invoke-static {v1, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/Dx8;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    invoke-interface {v2, v5}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v2

    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/FOp;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A23:LX/EIM;

    iget-object v3, v1, LX/FOp;->A09:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/FQW;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v5, v4, v1}, LX/Dwb;->A0F(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v1, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1U;

    invoke-virtual {v1, v3}, LX/E1U;->A05(Ljava/lang/String;)V

    iget-object v2, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    new-instance v1, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v6}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/Dx8;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gin;

    iget-object v5, v0, LX/Dx8;->A02:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/Dx8;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/4 v0, 0x6

    new-instance v2, LX/PLG;

    invoke-direct {v2, v4, v5, v0}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v4, v1

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/FXO;->A03(LX/0Qg;LX/ipr;LX/Gin;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v6, v0, LX/Dx8;->A00:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/Dx8;->A02:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    const/4 v2, 0x3

    new-instance v3, LX/GWm;

    invoke-direct {v3, v6, v5, v2}, LX/GWm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/j4H;

    iget-object v0, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v1, v3, v0, v7}, LX/FRK;->A01(LX/0Qg;LX/j4H;LX/j4H;I)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    iget-object v2, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v2, LX/FOI;

    iget-object v0, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v0, LX/ipr;

    const/4 v8, 0x0

    move-object v4, v1

    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/FY0;->A01(LX/0Qg;LX/ipr;LX/Gmc;LX/FOI;II)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v3, LX/hJd;->A00:LX/fiu;

    sget-object v2, LX/FbE;->A00:LX/FbE;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v7

    sget-object v2, LX/FRm;->A00:LX/fiu;

    iget-object v6, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v6, LX/FOI;

    invoke-virtual {v2, v6}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v8

    sget-object v2, LX/FRm;->A01:LX/fiu;

    iget-object v5, v0, LX/Dx8;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v5}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v9

    sget-object v3, LX/FRm;->A05:LX/fiu;

    iget-object v2, v6, LX/FOI;->A0M:LX/FXl;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v10

    sget-object v3, LX/FRm;->A03:LX/fiu;

    iget-object v2, v6, LX/FOI;->A0F:LX/Gku;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v11

    sget-object v3, LX/FRm;->A04:LX/fiu;

    iget-object v2, v6, LX/FOI;->A0H:LX/FNx;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v12

    sget-object v3, LX/FRm;->A02:LX/fiu;

    iget-object v2, v6, LX/FOI;->A0A:LX/F7g;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v13

    sget-object v3, LX/EeZ;->A00:LX/fiu;

    iget-object v2, v6, LX/FOI;->A06:LX/GmU;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v14

    filled-new-array/range {v7 .. v14}, [LX/gmm;

    move-result-object v4

    iget-object v3, v0, LX/Dx8;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/Dx8;

    invoke-direct {v2, v0, v3, v5, v6}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xac30b37

    invoke-static {v1, v2, v4, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v3, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v3, LX/FOI;

    iget-object v2, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v2, LX/FZH;

    iget-object v0, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v1, v3, v2, v0, v4}, LX/FQH;->A01(LX/0Qg;LX/FOI;LX/FZH;LX/j4H;I)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v2}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-object v7, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v7, LX/FT7;

    iget-object v6, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v1, v8}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v1, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_11

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v4, v3, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v7, LX/FT7;->A06:LX/F56;

    iget-object v0, v7, LX/FT7;->A0R:Ljava/lang/String;

    invoke-static {v5}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v20

    const/16 v19, 0x38

    const/4 v11, 0x0

    move-object v10, v1

    move-object v12, v11

    move-object v13, v9

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v18, v8

    move/from16 v22, v8

    invoke-static/range {v10 .. v22}, LX/FZ5;->A02(LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/F56;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v4, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v4, LX/4aF;

    iget-object v3, v0, LX/Dx8;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/Dx8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESe;

    iget-object v2, v0, LX/ESe;->A01:LX/FLZ;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x7f141e1a

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/Dx8;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/Dx8;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/Dx8;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0xb

    invoke-static {v3, v5, v4, v6, v0}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v10, 0xff5c

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/high16 v9, 0xc30000

    move-object v5, v1

    move-object v8, v2

    invoke-static/range {v5 .. v11}, LX/Dx4;->A0H(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v3, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowData;

    iget-object v2, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v4, v1

    move-object v6, v3

    move-object v7, v2

    move-object v8, v0

    invoke-static/range {v4 .. v10}, LX/FU3;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v2}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v5

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_14

    const/16 v2, 0x68

    invoke-static {v4, v2}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v5, v3, v6}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v10

    iget-object v9, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v9, LX/FZH;

    iget-wide v4, v9, LX/FZH;->A0H:J

    iget-wide v2, v9, LX/FZH;->A0V:J

    iget-object v8, v0, LX/Dx8;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v7, LX/GWc;

    invoke-direct {v7, v8, v0}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c58025

    invoke-static {v1, v7, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    const/4 v0, 0x5

    new-instance v7, LX/GWb;

    invoke-direct {v7, v9, v0}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5819222d

    invoke-static {v1, v7, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    const v15, 0x30000030

    const/16 v16, 0x19c

    const/4 v11, 0x0

    const-wide/16 v21, 0x0

    move-object v9, v1

    move-object v13, v11

    move-wide/from16 v17, v4

    move-wide/from16 v19, v2

    move-wide/from16 v23, v21

    move/from16 v25, v6

    invoke-static/range {v9 .. v25}, LX/FTf;->A01(LX/0Qg;LX/ipr;LX/igx;LX/j4H;LX/j4H;LX/j4H;IIJJJJZ)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/Dx8;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FSq;

    iget-object v6, v0, LX/Dx8;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_16

    :cond_15
    const/16 v2, 0x39

    invoke-static {v5, v6, v2}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v4

    :cond_16
    check-cast v4, LX/j4Q;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_18

    :cond_17
    const/16 v2, 0x3a

    invoke-static {v5, v6, v2}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v3

    :cond_18
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fzs;

    const/16 v10, 0x1008

    move-object v5, v1

    move-object v6, v0

    move-object v8, v4

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/FVb;->A02(LX/0Qg;LX/Fzs;LX/FSq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v3, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v3, LX/EQ6;

    iget-object v2, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v2, LX/P6u;

    iget-object v0, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v0, LX/ipr;

    const/4 v8, 0x0

    move-object v4, v1

    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/FA6;->A01(LX/0Qg;LX/ipr;LX/EQ6;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v1, LX/TSi;

    iget-object v1, v1, LX/TSi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v0, LX/Dx8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    const-string v0, "user_has_tapped_on_music_sticker_entrypoint"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x31

    new-instance v0, LX/SiA;

    invoke-direct {v0, v5, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x32

    new-instance v0, LX/SiA;

    invoke-direct {v0, v4, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v1, LX/U9X;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Dx8;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/U9X;

    iget-object v4, v2, LX/U9X;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/U9X;->A02:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v2, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v2, LX/Tad;

    const/16 v1, 0xe

    new-instance v0, LX/VRX;

    invoke-direct {v0, v5, v1}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/Tad;->A09:LX/j4H;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1a

    iget-object v2, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/4 v1, 0x0

    sget-object v0, LX/kXM;->A03:LX/kXM;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1a
    iget-object v5, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v5, LX/e87;

    iget-object v4, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Dx8;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v0, LX/Sjt;

    invoke-direct {v0, v1, v3, v2}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v1, v0}, LX/e87;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/e87;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/VZO;

    goto/16 :goto_1

    :pswitch_1b
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v18, 0x2

    const/4 v8, 0x0

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v2, LX/hYW;->A04:LX/fiu;

    move-object v9, v1

    check-cast v9, LX/0Qn;

    invoke-static {v9, v2}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v17

    iget-object v7, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v7, LX/T2A;

    iget-object v2, v7, LX/T2A;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4YL;

    iget-object v6, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v2, v6, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A05:LX/FOI;

    invoke-static {v9}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_1b

    invoke-static {v9, v8}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v11

    :cond_1b
    check-cast v11, LX/Go5;

    invoke-interface {v11}, LX/Go5;->CF9()I

    move-result v4

    invoke-interface {v1, v3}, LX/0Qg;->AbM(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v3

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_1c

    if-ne v14, v5, :cond_1e

    :cond_1c
    const/16 v4, 0x4258

    iget-object v3, v7, LX/T2A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1d

    const-string v0, "account"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lT;

    invoke-virtual {v3}, LX/1lT;->A00()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v9, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v14, Ljava/lang/Boolean;

    const/16 v19, 0x0

    if-eqz v14, :cond_1f

    const v3, 0x6a723149

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    iget-object v10, v7, LX/T2A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_20

    const-string v0, "account"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    const v3, 0x6a780396

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_20
    invoke-interface {v1, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    if-ne v4, v5, :cond_22

    :cond_21
    const/16 v3, 0x1c

    new-instance v4, LX/VRo;

    invoke-direct {v4, v7, v11, v3}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_22
    invoke-static {v1, v4, v10}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v9, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v2, v14}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    if-ne v4, v5, :cond_25

    :cond_23
    iget-object v3, v2, LX/FOI;->A0O:Ljava/lang/Boolean;

    if-nez v3, :cond_24

    if-eqz v14, :cond_24

    iget-object v3, v2, LX/FOI;->A08:LX/FZH;

    move-object/from16 v42, v3

    iget-object v3, v2, LX/FOI;->A07:LX/FZH;

    move-object/from16 v41, v3

    iget-object v3, v2, LX/FOI;->A0M:LX/FXl;

    move-object/from16 v40, v3

    iget-object v3, v2, LX/FOI;->A0F:LX/Gku;

    move-object/from16 v39, v3

    iget-object v3, v2, LX/FOI;->A06:LX/GmU;

    move-object/from16 v38, v3

    iget-object v3, v2, LX/FOI;->A0H:LX/FNx;

    move-object/from16 v37, v3

    iget-object v3, v2, LX/FOI;->A0A:LX/F7g;

    move-object/from16 v36, v3

    iget-object v3, v2, LX/FOI;->A09:LX/FM1;

    move-object/from16 v35, v3

    iget-object v3, v2, LX/FOI;->A0K:LX/F74;

    move-object/from16 v34, v3

    iget-object v3, v2, LX/FOI;->A0E:LX/F7B;

    move-object/from16 v33, v3

    iget-object v3, v2, LX/FOI;->A0C:LX/Gkt;

    move-object/from16 v32, v3

    iget-object v3, v2, LX/FOI;->A01:LX/EMd;

    move-object/from16 v31, v3

    iget-object v3, v2, LX/FOI;->A0D:LX/F4C;

    move-object/from16 v30, v3

    iget-object v3, v2, LX/FOI;->A05:LX/F5z;

    move-object/from16 v29, v3

    iget-boolean v3, v2, LX/FOI;->A0S:Z

    move/from16 v28, v3

    iget-boolean v3, v2, LX/FOI;->A0R:Z

    move/from16 v27, v3

    iget-boolean v3, v2, LX/FOI;->A0Q:Z

    move/from16 v26, v3

    iget v3, v2, LX/FOI;->A00:F

    move/from16 v25, v3

    iget-object v3, v2, LX/FOI;->A03:LX/EKW;

    move-object/from16 v24, v3

    iget-object v3, v2, LX/FOI;->A04:LX/Gnd;

    move-object/from16 v23, v3

    iget-object v15, v2, LX/FOI;->A0I:LX/F59;

    iget-object v3, v2, LX/FOI;->A0N:LX/FT2;

    move-object/from16 v22, v3

    iget-object v13, v2, LX/FOI;->A0P:Ljava/lang/Integer;

    iget-object v3, v2, LX/FOI;->A02:LX/FJh;

    move-object/from16 v21, v3

    iget-object v12, v2, LX/FOI;->A0J:LX/F7Y;

    iget-object v3, v2, LX/FOI;->A0G:LX/F6l;

    move-object/from16 v20, v3

    iget-object v11, v2, LX/FOI;->A0L:LX/F6X;

    iget-object v10, v2, LX/FOI;->A0B:LX/Gks;

    move-object/from16 v2, v42

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v41 .. v41}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v3, v40

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, v38

    move-object/from16 v3, v37

    move-object/from16 v2, v36

    invoke-static {v4, v3, v2}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v3, 0x11

    move-object/from16 v2, v30

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x12

    move-object/from16 v3, v29

    move-object/from16 v2, v23

    invoke-static {v4, v3, v2, v15}, LX/Dw3;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1c

    invoke-static {v2, v13, v12, v11, v10}, LX/Dw4;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/FOI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v42

    iput-object v3, v2, LX/FOI;->A08:LX/FZH;

    move-object/from16 v3, v41

    iput-object v3, v2, LX/FOI;->A07:LX/FZH;

    move-object/from16 v3, v40

    iput-object v3, v2, LX/FOI;->A0M:LX/FXl;

    move-object/from16 v3, v39

    iput-object v3, v2, LX/FOI;->A0F:LX/Gku;

    move-object/from16 v3, v38

    iput-object v3, v2, LX/FOI;->A06:LX/GmU;

    move-object/from16 v3, v37

    iput-object v3, v2, LX/FOI;->A0H:LX/FNx;

    move-object/from16 v3, v36

    iput-object v3, v2, LX/FOI;->A0A:LX/F7g;

    move-object/from16 v3, v35

    iput-object v3, v2, LX/FOI;->A09:LX/FM1;

    move-object/from16 v3, v34

    iput-object v3, v2, LX/FOI;->A0K:LX/F74;

    move-object/from16 v3, v33

    iput-object v3, v2, LX/FOI;->A0E:LX/F7B;

    move-object/from16 v3, v32

    iput-object v3, v2, LX/FOI;->A0C:LX/Gkt;

    move-object/from16 v3, v31

    iput-object v3, v2, LX/FOI;->A01:LX/EMd;

    move-object/from16 v3, v30

    iput-object v3, v2, LX/FOI;->A0D:LX/F4C;

    move-object/from16 v3, v29

    iput-object v3, v2, LX/FOI;->A05:LX/F5z;

    move/from16 v3, v28

    iput-boolean v3, v2, LX/FOI;->A0S:Z

    move/from16 v3, v27

    iput-boolean v3, v2, LX/FOI;->A0R:Z

    move/from16 v3, v26

    iput-boolean v3, v2, LX/FOI;->A0Q:Z

    move/from16 v3, v25

    iput v3, v2, LX/FOI;->A00:F

    move-object/from16 v3, v24

    iput-object v3, v2, LX/FOI;->A03:LX/EKW;

    move-object/from16 v3, v23

    iput-object v3, v2, LX/FOI;->A04:LX/Gnd;

    iput-object v15, v2, LX/FOI;->A0I:LX/F59;

    move-object/from16 v3, v22

    iput-object v3, v2, LX/FOI;->A0N:LX/FT2;

    iput-object v13, v2, LX/FOI;->A0P:Ljava/lang/Integer;

    move-object/from16 v3, v21

    iput-object v3, v2, LX/FOI;->A02:LX/FJh;

    iput-object v14, v2, LX/FOI;->A0O:Ljava/lang/Boolean;

    iput-object v12, v2, LX/FOI;->A0J:LX/F7Y;

    move-object/from16 v3, v20

    iput-object v3, v2, LX/FOI;->A0G:LX/F6l;

    iput-object v11, v2, LX/FOI;->A0L:LX/F6X;

    iput-object v10, v2, LX/FOI;->A0B:LX/Gks;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    move-object v4, v2

    :cond_25
    check-cast v4, LX/FOI;

    iget-object v3, v4, LX/FOI;->A0O:Ljava/lang/Boolean;

    if-nez v3, :cond_31

    const v2, 0x36f6d81

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/EWU;->A00(LX/0Qg;)Z

    move-result v2

    invoke-static {v9, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    if-eqz v2, :cond_30

    iget-object v12, v4, LX/FOI;->A07:LX/FZH;

    :goto_7
    iget-object v14, v6, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v7}, LX/T2A;->A1q()LX/NsB;

    move-result-object v3

    sget-object v2, LX/OC2;->A00:LX/Dvv;

    const/16 v21, 0x0

    sget-object v2, LX/NsB;->A0L:LX/NsB;

    if-eq v3, v2, :cond_26

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_26
    const/4 v11, 0x1

    iget-object v2, v7, LX/T2A;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v30

    sget-object v2, LX/FR3;->A00:LX/FR3;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_27

    const/16 v3, 0x1c

    invoke-static {v9, v2, v3}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v10

    :cond_27
    check-cast v10, LX/j4Q;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    iget-object v13, v7, LX/T2A;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_28

    iget-object v0, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v0, LX/UIi;

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Sw9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Sw9;->A00:LX/UIi;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    invoke-interface {v2, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    iget-object v0, v7, LX/T2A;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v2, 0x0

    :goto_8
    move-object/from16 v0, v17

    invoke-interface {v0, v2}, LX/irY;->GiE(I)F

    move-result v0

    invoke-static {v3, v0}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v0

    iget-wide v2, v12, LX/FZH;->A03:J

    invoke-static {v0, v2, v3}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v17

    invoke-static {v1, v7, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    if-ne v3, v5, :cond_2a

    :cond_29
    const/16 v0, 0x9

    new-instance v3, LX/VNg;

    invoke-direct {v3, v6, v7, v0}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-ne v2, v5, :cond_2c

    :cond_2b
    const/16 v0, 0xa

    new-instance v2, LX/VNg;

    invoke-direct {v2, v6, v7, v0}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2d

    if-ne v0, v5, :cond_2e

    :cond_2d
    const/16 v5, 0xe

    new-instance v0, LX/BND;

    invoke-direct {v0, v6, v7, v5}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x200

    move-object/from16 v16, v1

    move-object/from16 v18, v14

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v29, v11

    invoke-static/range {v16 .. v30}, LX/Eal;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/FOI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto/16 :goto_1

    :cond_2f
    move-object/from16 v0, v16

    iget v2, v0, LX/4YL;->A00:I

    goto :goto_8

    :cond_30
    iget-object v12, v4, LX/FOI;->A08:LX/FZH;

    goto/16 :goto_7

    :cond_31
    const v2, 0x36f6a99

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_6

    :pswitch_1c
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v3, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xmt;

    iget-object v0, v0, LX/Dx8;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v1, v3, v2, v0, v4}, LX/hYW;->A01(LX/0Qg;LX/iqv;LX/Gje;LX/j4H;I)V

    goto/16 :goto_1

    :cond_32
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v3, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Dx8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_34

    iget-object v1, v0, LX/Dx8;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    filled-new-array {v0, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_33
    iget-object v0, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/Eam;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    iget-object v0, v0, LX/hWJ;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    goto :goto_9

    :cond_34
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A03:Ljava/lang/String;

    iget v0, v3, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A00:I

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v1, Lcom/meta/foa/navigation/core/FoaDestination;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Dx8;->A02:Ljava/lang/Object;

    check-cast v4, LX/U4i;

    iget-object v2, v4, LX/U4i;->A02:LX/EOc;

    invoke-virtual {v2, v1}, LX/EOc;->A00(Lcom/meta/foa/navigation/core/FoaDestination;)LX/Twf;

    iget-object v2, v0, LX/Dx8;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    if-eqz v2, :cond_35

    invoke-interface {v2, v1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_36

    const/4 v0, 0x0

    return-object v0

    :cond_35
    iget-object v2, v0, LX/Dx8;->A00:Ljava/lang/Object;

    :cond_36
    const/16 v1, 0xf

    new-instance v0, LX/iYm;

    invoke-direct {v0, v2, v4, v1}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1d
        :pswitch_c
        :pswitch_b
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
