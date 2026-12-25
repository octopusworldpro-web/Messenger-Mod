.class public final LX/GW3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p7, p0, LX/GW3;->$t:I

    iput-object p5, p0, LX/GW3;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/GW3;->A06:Z

    iput-object p1, p0, LX/GW3;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GW3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/GW3;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/GW3;->A07:Z

    iput-object p6, p0, LX/GW3;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/GW3;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GW3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GW3;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Landroid/webkit/WebView;

    invoke-direct {v4, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, LX/GW3;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    iget-object v2, p0, LX/GW3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebChromeClient;

    iget-object v1, p0, LX/GW3;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebViewClient;

    iget-boolean v0, p0, LX/GW3;->A07:Z

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v4, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-static {v4, v0}, LX/Dvy;->A1L(Landroid/webkit/WebView;Z)V

    :cond_1
    iget-object v2, p0, LX/GW3;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/GW3;->A05:Ljava/lang/Object;

    check-cast v1, LX/F3J;

    const-string v0, "HatchWebView"

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/F3J;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_2
    iget-object v0, v1, LX/F3J;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GW3;->A06:Z

    if-eqz v0, :cond_3

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_3
    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/GW3;->A05:Ljava/lang/Object;

    check-cast v0, LX/F8q;

    iget-object v0, v0, LX/F8q;->A08:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/GW3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/GW3;->A06:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/GW3;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/GW3;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v7, LX/EHg;->A06:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0K:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A39:LX/EIM;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/GW3;->A06:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/GW3;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/GW3;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/GW3;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/GW3;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/GW3;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/GW3;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/GW3;->A03:Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/GW3;->A07:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/GW3;->A04:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x25

    :goto_0
    new-instance v0, LX/Shi;

    invoke-direct {v0, v3, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    iget-boolean v0, p0, LX/GW3;->A06:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/GW3;->A04:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x26

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/GW3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
