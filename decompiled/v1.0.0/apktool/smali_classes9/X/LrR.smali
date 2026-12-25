.class public final LX/LrR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrR;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/LrR;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/LrR;->A00:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p0, p1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "action"

    invoke-static {p0}, LX/8Or;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v6

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "NUX_HELP_CENTER_ARTICLE_TAP"

    :goto_0
    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MI"

    const-string v0, "transport_type"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "is_cutover"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, p1}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v0, "entry_point"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0bp;->Eg3()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x102d4

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Yd;

    iget-wide v2, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v1, 0x20

    new-instance v0, LX/MFo;

    invoke-direct {v0, v1, v6, p1, v5}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/9Yd;->A0A(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :pswitch_0
    const-string v0, "CONTEXT_MENU_ITEM_TRANSLATE_IMPRESSION"

    goto :goto_0

    :pswitch_1
    const-string v0, "NUX_CONFIRMATION_TAP"

    goto :goto_0

    :pswitch_2
    const-string v0, "NUX_DISMISS"

    goto :goto_0

    :pswitch_3
    const-string v0, "NUX_IMPRESSION"

    goto :goto_0

    :pswitch_4
    const-string v0, "MUSTACHE_TEXT_FAILED_IMPRESSION"

    goto :goto_0

    :pswitch_5
    const-string v0, "MUSTACHE_TEXT_TRANSLATING_IMPRESSION"

    goto :goto_0

    :pswitch_6
    const-string v0, "MUSTACHE_TEXT_ORIGINAL_TAP"

    goto :goto_0

    :pswitch_7
    const-string v0, "MUSTACHE_TEXT_ORIGINAL_IMPRESSION"

    goto :goto_0

    :pswitch_8
    const-string v0, "MUSTACHE_TEXT_TRANSLATE_TAP"

    goto :goto_0

    :pswitch_9
    const-string v0, "MUSTACHE_TEXT_TRANSLATE_IMPRESSION"

    goto :goto_0

    :pswitch_a
    const-string v0, "CONTEXT_MENU_ITEM_ORIGINAL_TAP"

    goto :goto_0

    :pswitch_b
    const-string v0, "CONTEXT_MENU_ITEM_ORIGINAL_IMPRESSION"

    goto :goto_0

    :pswitch_c
    const-string v0, "CONTEXT_MENU_ITEM_TRANSLATE_TAP"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/2Qh;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LrR;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x120e0001

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p0, LX/LrR;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "thread_type"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LrR;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v1, "error_type"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "no_network_connection"

    :goto_0
    const v2, 0x120e0001

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/LrR;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_0
    const-string v0, "dialects_are_related"

    goto :goto_0

    :pswitch_1
    const-string v0, "translation_failed"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
