.class public final LX/GZl;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p9, p0, LX/GZl;->$t:I

    iput-object p3, p0, LX/GZl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GZl;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/GZl;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/GZl;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/GZl;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/GZl;->A03:Ljava/lang/Object;

    iput p7, p0, LX/GZl;->A00:I

    iput p8, p0, LX/GZl;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GZl;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/GZl;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GZl;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/GZl;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v4, p0, LX/GZl;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v3, p0, LX/GZl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v7, p0, LX/GZl;->A05:Ljava/lang/String;

    iget v0, p0, LX/GZl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZl;->A01:I

    invoke-static/range {v1 .. v9}, LX/FZW;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZl;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/GZl;->A04:Ljava/lang/Object;

    check-cast v3, LX/Dxi;

    iget-object v2, p0, LX/GZl;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/GZl;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GZl;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/GZl;->A02:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget v0, p0, LX/GZl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZl;->A01:I

    invoke-static/range {v1 .. v9}, LX/FA5;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v7, p0, LX/GZl;->A02:Ljava/lang/Object;

    check-cast v7, LX/j43;

    iget-object v4, p0, LX/GZl;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/GZl;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v5, p0, LX/GZl;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GZl;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GZl;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, p0, LX/GZl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZl;->A01:I

    invoke-static/range {v1 .. v9}, LX/FWx;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZl;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/GZl;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GZl;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v6, p0, LX/GZl;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GZl;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GZl;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZl;->A01:I

    invoke-static/range {v1 .. v9}, LX/FXs;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/GZl;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/GZl;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/GZl;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/GZl;->A04:Ljava/lang/Object;

    check-cast v3, LX/hck;

    iget-object v4, p0, LX/GZl;->A02:Ljava/lang/Object;

    check-cast v4, LX/hck;

    iget-object v2, p0, LX/GZl;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZl;->A01:I

    invoke-static/range {v1 .. v9}, LX/FUf;->A01(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v5, p0, LX/GZl;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GZl;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/GZl;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/JSONState;

    iget-object v7, p0, LX/GZl;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/GZl;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZl;->A01:I

    invoke-static/range {v1 .. v9}, LX/FXP;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v5, p0, LX/GZl;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GZl;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/GZl;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/JSONState;

    iget-object v7, p0, LX/GZl;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/GZl;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZl;->A01:I

    invoke-static/range {v1 .. v9}, LX/FXP;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZl;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iget-object v3, p0, LX/GZl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCollection;

    iget-object v5, p0, LX/GZl;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GZl;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/GZl;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/GZl;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZl;->A01:I

    invoke-static/range {v1 .. v9}, LX/FUG;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCollection;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZl;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/GZl;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/GZl;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GZl;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/JSONState;

    iget-object v2, p0, LX/GZl;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v7, p0, LX/GZl;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GZl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZl;->A01:I

    invoke-static/range {v1 .. v9}, LX/FXd;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
