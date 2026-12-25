.class public final LX/Gfh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FP2;LX/FTK;LX/F2l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    iput p11, p0, LX/Gfh;->$t:I

    const/4 v0, 0x0

    iput-object p6, p0, LX/Gfh;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/Gfh;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Gfh;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Gfh;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/Gfh;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Gfh;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/Gfh;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/Gfh;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/Gfh;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Gfh;->A06:Ljava/lang/Object;

    iput p10, p0, LX/Gfh;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/E1U;LX/Gnp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    const/4 v0, 0x1

    .line 271068169
    iput v0, p0, LX/Gfh;->$t:I

    .line 271068170
    iput-object p9, p0, LX/Gfh;->A0A:Ljava/lang/String;

    iput p11, p0, LX/Gfh;->A00:F

    iput-object p7, p0, LX/Gfh;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/Gfh;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Gfh;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Gfh;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/Gfh;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/Gfh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Gfh;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/Gfh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Gfh;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    iget v1, v7, LX/Gfh;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v9, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v15, v7, LX/Gfh;->A03:Ljava/lang/Object;

    check-cast v15, LX/igj;

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSv;

    iget-object v2, v2, LX/FSv;->A02:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSv;

    iget-object v3, v2, LX/FSv;->A01:LX/EG5;

    sget-object v2, LX/EG5;->A03:LX/EG5;

    if-eq v3, v2, :cond_0

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSv;

    iget-object v3, v2, LX/FSv;->A01:LX/EG5;

    sget-object v2, LX/EG5;->A05:LX/EG5;

    if-ne v3, v2, :cond_3

    :cond_0
    const v2, -0x32a77f5c

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/Dxe;->A01:LX/Dzx;

    iget-object v4, v7, LX/Gfh;->A0A:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move-object v10, v0

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    const/16 v2, 0xaa

    invoke-static {v10, v4, v2}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v3

    :cond_2
    invoke-static {v5, v3, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v2

    invoke-static {v1}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v8

    invoke-static {v10}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v10}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSv;

    iget-boolean v2, v2, LX/FSv;->A07:Z

    if-eqz v2, :cond_4

    const v2, -0x32a7522b

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    iget v2, v7, LX/Gfh;->A00:F

    invoke-static {v3, v2}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v0, v3, v6, v1, v2}, LX/FYt;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_4
    if-eqz v4, :cond_8

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSv;

    iget-object v3, v2, LX/FSv;->A01:LX/EG5;

    sget-object v2, LX/EG5;->A02:LX/EG5;

    if-ne v3, v2, :cond_7

    const v2, -0x32a73c69

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1420e7

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v7, LX/Gfh;->A09:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v2, 0x73

    invoke-static {v4, v5, v2}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v3

    :cond_6
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/Dxe;->A01:LX/Dzx;

    sget-object v7, LX/EHg;->A04:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    const v10, 0x186180

    move-object v9, v3

    move-object v4, v0

    invoke-static/range {v4 .. v10}, LX/FYt;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_7
    const v2, -0x32a7150d

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    const/4 v2, 0x6

    invoke-static {v0, v3, v2, v1}, LX/Ebe;->A00(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :cond_8
    const v2, -0x22376446

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v4, v7, LX/Gfh;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v5, LX/EHg;->A04:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    const/16 v2, 0x1b0

    invoke-static {v4, v0, v3, v5, v2}, LX/EZ6;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;I)V

    iget v5, v7, LX/Gfh;->A00:F

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    new-instance v8, LX/hlx;

    invoke-direct {v8, v2, v5, v2, v3}, LX/hlx;-><init>(FFFF)V

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    const-string v2, "hatch-ideas-list"

    invoke-static {v3, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v22

    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v7, LX/Gfh;->A04:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v7, LX/Gfh;->A09:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v7, LX/Gfh;->A06:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v7, LX/Gfh;->A02:Ljava/lang/Object;

    invoke-static {v0, v14, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v5, v7, LX/Gfh;->A08:Ljava/lang/Object;

    iget-object v2, v7, LX/Gfh;->A01:Ljava/lang/Object;

    iget-object v7, v7, LX/Gfh;->A07:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_a

    :cond_9
    const/16 v13, 0xc

    new-instance v12, LX/VV7;

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v21}, LX/VV7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x6

    const/16 v25, 0x1f8

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v23, v12

    invoke-static/range {v19 .. v25}, LX/FXD;->A02(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSv;

    iget-boolean v2, v2, LX/FSv;->A05:Z

    if-eqz v2, :cond_d

    const v2, -0x32a3b0cb

    invoke-static {v0, v6, v2}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_c

    :cond_b
    const/16 v2, 0x74

    invoke-static {v3, v6, v2}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v5

    :cond_c
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    const/16 v9, 0x28

    move-object v6, v4

    move-object v7, v0

    move-object v8, v5

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/FXS;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;Lkotlin/jvm/functions/Function0;III)V

    :goto_0
    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_d
    const v2, -0x21d1568a

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_e
    invoke-static {v0, v10, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v1, v9}, LX/FXS;->A02(LX/0Qg;LX/ipr;II)V

    invoke-static {v10, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    move-object v10, v0

    check-cast v10, LX/0Qn;

    goto/16 :goto_2

    :pswitch_1
    check-cast v11, LX/Go4;

    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_f

    invoke-static {v0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_f
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v11}, LX/Go4;->CRf()F

    move-result v13

    sget-object v2, LX/FRm;->A04:LX/fiu;

    move-object v10, v0

    check-cast v10, LX/0Qn;

    invoke-static {v10, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNx;

    iget v2, v2, LX/FNx;->A06:F

    mul-float/2addr v13, v2

    sget-object v17, LX/ipr;->A00:LX/hoA;

    const/16 v16, 0x0

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    const-string v2, "hatch-message-list"

    invoke-static {v3, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v5

    iget-object v4, v7, LX/Gfh;->A08:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_11

    :cond_10
    const/16 v2, 0x8d

    invoke-static {v10, v4, v2}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v3

    :cond_11
    invoke-static {v5, v3}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v25

    sget-object v20, LX/FYz;->A05:LX/ikx;

    iget-object v9, v7, LX/Gfh;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v7, LX/Gfh;->A02:Ljava/lang/Object;

    check-cast v8, LX/inJ;

    iget-object v6, v7, LX/Gfh;->A07:Ljava/lang/Object;

    check-cast v6, LX/FP2;

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v7, LX/Gfh;->A03:Ljava/lang/Object;

    check-cast v12, LX/F2l;

    move-object/from16 v2, v16

    invoke-static {v0, v12, v2, v3}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v13, v2}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v2

    iget-object v5, v7, LX/Gfh;->A01:Ljava/lang/Object;

    check-cast v5, LX/igj;

    invoke-static {v0, v5, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v15, v7, LX/Gfh;->A0A:Ljava/lang/String;

    invoke-static {v0, v15, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v7, LX/Gfh;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v7, LX/Gfh;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0, v3, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_12

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_13

    :cond_12
    new-instance v2, LX/GVw;

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    move-object/from16 v32, v4

    move/from16 v33, v13

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    invoke-direct/range {v26 .. v33}, LX/GVw;-><init>(LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FP2;LX/F2l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x6000

    const/16 v28, 0x1e8

    move-object/from16 v19, v16

    move-object/from16 v24, v16

    move/from16 v29, v1

    move/from16 v30, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    move-object/from16 v18, v16

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v30}, LX/FXD;->A01(LX/iku;LX/igI;LX/ikx;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igq;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    iget-boolean v2, v6, LX/FP2;->A0H:Z

    if-eqz v2, :cond_15

    const v2, -0x7330e03c

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v17

    invoke-interface {v11, v3, v2}, LX/GlC;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v5

    iget v4, v7, LX/Gfh;->A00:F

    const/high16 v2, 0x41000000    # 8.0f

    sub-float/2addr v4, v2

    const/4 v3, 0x0

    cmpg-float v2, v4, v3

    if-gez v2, :cond_14

    const/4 v4, 0x0

    :cond_14
    invoke-static {v5, v3, v4, v3, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    invoke-static {v0, v2, v1, v1}, LX/Eap;->A00(LX/0Qg;LX/ipr;II)V

    :goto_2
    invoke-static {v10, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const v2, -0x732e07fa

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_16
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
