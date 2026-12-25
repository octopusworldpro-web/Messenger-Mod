.class public final LX/GaH;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p10, p0, LX/GaH;->$t:I

    iput-object p4, p0, LX/GaH;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/GaH;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/GaH;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/GaH;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GaH;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/GaH;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/GaH;->A04:Ljava/lang/Object;

    iput p8, p0, LX/GaH;->A00:I

    iput p9, p0, LX/GaH;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GaH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GaH;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/GaH;->A05:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v6, p0, LX/GaH;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GaH;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-object v5, p0, LX/GaH;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/GaH;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/GaH;->A02:Ljava/lang/Object;

    check-cast v8, LX/4aF;

    iget v0, p0, LX/GaH;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaH;->A01:I

    invoke-static/range {v1 .. v10}, LX/hYB;->A02(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/GaH;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v7, p0, LX/GaH;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/GaH;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v6, p0, LX/GaH;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/maps/display/SDKInsets;

    iget-object v2, p0, LX/GaH;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LX/GaH;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/GaH;->A04:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, p0, LX/GaH;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaH;->A01:I

    invoke-static/range {v1 .. v10}, LX/FXc;->A00(LX/0Qg;Landroidx/compose/runtime/MutableState;LX/ipr;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GaH;->A07:Ljava/lang/Object;

    check-cast v3, LX/FSr;

    iget-object v4, p0, LX/GaH;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/GaH;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/GaH;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/GaH;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/GaH;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaH;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaH;->A01:I

    invoke-static/range {v1 .. v10}, LX/FYZ;->A06(LX/0Qg;LX/ipr;LX/FSr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v7, p0, LX/GaH;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/GaH;->A03:Ljava/lang/Object;

    check-cast v6, LX/EQZ;

    iget-object v3, p0, LX/GaH;->A07:Ljava/lang/Object;

    check-cast v3, LX/Dxi;

    iget-object v8, p0, LX/GaH;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/GaH;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v5, p0, LX/GaH;->A02:Ljava/lang/Object;

    check-cast v5, LX/FT7;

    iget-object v2, p0, LX/GaH;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaH;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaH;->A01:I

    invoke-static/range {v1 .. v10}, LX/FZ5;->A03(LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/EQZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GaH;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v7, p0, LX/GaH;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/GaH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, p0, LX/GaH;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v3, p0, LX/GaH;->A03:Ljava/lang/Object;

    check-cast v3, LX/EhU;

    iget-object v8, p0, LX/GaH;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GaH;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaH;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaH;->A01:I

    invoke-static/range {v1 .. v10}, LX/FRF;->A00(LX/0Qg;LX/ipr;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v6, p0, LX/GaH;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/GaH;->A02:Ljava/lang/Object;

    check-cast v3, LX/igx;

    iget-object v2, p0, LX/GaH;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v7, p0, LX/GaH;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GaH;->A06:Ljava/lang/Object;

    check-cast v4, LX/Gl4;

    iget-object v5, p0, LX/GaH;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v8, p0, LX/GaH;->A03:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget v0, p0, LX/GaH;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaH;->A01:I

    invoke-static/range {v1 .. v10}, LX/FXg;->A02(LX/0Qg;LX/ipr;LX/igx;LX/Gl4;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GaH;->A07:Ljava/lang/Object;

    check-cast v4, LX/FX9;

    iget-object v5, p0, LX/GaH;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/GaH;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/GaH;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/GaH;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/GaH;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v2, p0, LX/GaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaH;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaH;->A01:I

    invoke-static/range {v1 .. v10}, LX/FVr;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/FX9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
