.class public final LX/EOi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UIK;

.field public A01:LX/FjB;


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "event_name"

    const-string v0, "UNKNOWN_ERROR"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "paypal_version"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :goto_0
    const-string v1, "BwPayPalWebMessageListener"

    const-string v5, "Received message "

    const-string v0, ", for event "

    invoke-static {v5, p1, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/EOi;->A01:LX/FjB;

    monitor-enter v0

    monitor-exit v0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v0, "Unknown event "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/FWq;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "IABPaypalButtonWillBeClickedFromFooter"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/EOi;->A01:LX/FjB;

    move-object v0, v7

    monitor-enter v0

    monitor-exit v0

    iget-object v4, p0, LX/EOi;->A00:LX/UIK;

    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "IABPaypalButtonVisible"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/EOi;->A01:LX/FjB;

    invoke-virtual {v0}, LX/FjB;->A01()V

    iget-object v4, p0, LX/EOi;->A00:LX/UIK;

    iget-object v3, v0, LX/FjB;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/UIK;->A00(LX/UIK;)V

    iget-object v1, v4, LX/UIK;->A00:LX/0bk;

    const-string v0, "client_poll_acctlinkingiabinteraction_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/E2P;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "webview"

    invoke-static {v1, v0, v3}, LX/Dw6;->A15(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const/16 v0, 0xe0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1}, LX/FHI;->A01(LX/0bq;)V

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "IABPaypalButtonNotVisible"

    goto :goto_1

    :sswitch_3
    const-string v0, "IABPaypalButtonClicked"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/EOi;->A01:LX/FjB;

    move-object v6, v7

    monitor-enter v6

    :try_start_1
    iget-object v0, v7, LX/FjB;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    if-eqz v0, :cond_4

    iget-object v5, v7, LX/FjB;->A02:LX/UIK;

    iget-object v4, v7, LX/FjB;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/UIK;->A00(LX/UIK;)V

    iget-object v1, v5, LX/UIK;->A00:LX/0bk;

    const-string v0, "client_collapse_acctlinkingiabinteraction_atomic"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/E2P;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "iab_footer"

    invoke-static {v1, v0, v4}, LX/Dw6;->A15(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/FHI;->A01(LX/0bq;)V

    invoke-static {v3, v1, v5}, LX/Dw6;->A14(LX/0bl;LX/0bq;LX/UIK;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v6

    iget-object v4, p0, LX/EOi;->A00:LX/UIK;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_4
    const-string v0, "IABPaypalButtonClickedFromFooter"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/EOi;->A00:LX/UIK;

    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v7, p0, LX/EOi;->A01:LX/FjB;

    goto :goto_3

    :sswitch_5
    const-string v0, "IABPaypalSmartButtonNotDetected"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/EOi;->A01:LX/FjB;

    invoke-virtual {v0}, LX/FjB;->A01()V

    return-void

    :sswitch_6
    const-string v0, "IABPaypalSmartButtonDetected"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/EOi;->A00:LX/UIK;

    iget-object v0, p0, LX/EOi;->A01:LX/FjB;

    iget-object v3, v0, LX/FjB;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/UIK;->A00(LX/UIK;)V

    iget-object v1, v4, LX/UIK;->A00:LX/0bk;

    const-string v0, "client_poll_acctlinkingiabinteraction_atomic"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/E2P;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "webview"

    goto :goto_4

    :sswitch_7
    const-string v0, "IABExistingPaypalButtonDetected"

    goto :goto_2

    :sswitch_8
    const-string v0, "IABNoExistingPaypalButtonDetected"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/EOi;->A01:LX/FjB;

    invoke-virtual {v0}, LX/FjB;->A00()V

    return-void

    :sswitch_9
    const-string v0, "IABPaypalButtonWillBeClicked"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/EOi;->A01:LX/FjB;

    move-object v0, v7

    monitor-enter v0

    monitor-exit v0

    iget-object v4, p0, LX/EOi;->A00:LX/UIK;

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_3
    iget-object v3, v7, LX/FjB;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/UIK;->A00(LX/UIK;)V

    iget-object v1, v4, LX/UIK;->A00:LX/0bk;

    const-string v0, "client_click_acctlinkingiabinteraction_atomic"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/E2P;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "webview_footer_click"

    :goto_4
    invoke-static {v1, v0, v3}, LX/Dw6;->A15(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    const/16 v0, 0xe0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, LX/FHI;->A01(LX/0bq;)V

    :goto_5
    invoke-static {v5, v1, v4}, LX/Dw6;->A14(LX/0bl;LX/0bq;LX/UIK;)V

    return-void

    :pswitch_0
    const-string v0, "webview_footer_preclick"

    goto :goto_4

    :pswitch_1
    const-string v0, "webview_touch"

    goto :goto_4

    :pswitch_2
    const-string v0, "webview_click"

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catch_0
    const-string v2, "BwPayPalWebMessageListener"

    const-string v0, "Ill-formatted message "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/FWq;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5ac3b218 -> :sswitch_0
        -0x3ca12ddd -> :sswitch_1
        -0x2a267132 -> :sswitch_2
        -0x25288e28 -> :sswitch_3
        -0x110f4e23 -> :sswitch_4
        0xe659337 -> :sswitch_5
        0x18f3ad00 -> :sswitch_6
        0x2a0db71c -> :sswitch_7
        0x5a44f2fd -> :sswitch_8
        0x6e098fa3 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
