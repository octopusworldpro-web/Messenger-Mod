.class public final LX/MDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MDc;->$t:I

    iput-object p4, p0, LX/MDc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/MDc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MDc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 11

    iget v0, p0, LX/MDc;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MDc;->A00:Ljava/lang/Object;

    check-cast v1, LX/XdG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XdG;->A08(Ljava/util/Map;)V

    iget-object v0, v1, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mg4;

    invoke-virtual {v1}, LX/XdG;->A05()V

    invoke-interface {v0}, LX/Mg4;->hide()V

    :cond_0
    return-void

    :cond_1
    iget-object v10, p0, LX/MDc;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

    iget-object v0, v10, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v10, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/MDc;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v5, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v3, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v8, p0, LX/MDc;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    iget-object v7, v8, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "smart_suggestion_dismiss"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v5, v6, v3, v4}, LX/KDE;->A0f(LX/0bl;JJ)V

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    const-string v0, "request_id"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MESSENGER"

    const-string v0, "channel"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    invoke-static {v9, v8, v10}, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/AdsConversionsQPData;Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;)V

    return-void
.end method
