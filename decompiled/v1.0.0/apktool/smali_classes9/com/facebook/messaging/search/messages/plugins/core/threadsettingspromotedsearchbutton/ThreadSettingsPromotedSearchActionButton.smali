.class public final Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A02:LX/Mg2;

.field public final A03:LX/MfN;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;)V
    .locals 0

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A02:LX/Mg2;

    iput-object p4, p0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A03:LX/MfN;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p4, p1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/16 v0, 0x22

    invoke-virtual {p4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p5}, LX/LPR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object p1

    const-wide v0, 0x101023a0015244bL

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/LoW;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A02:LX/Mg2;

    iget-object v1, p0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A03:LX/MfN;

    new-instance v0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;->A01()LX/LoW;

    move-result-object v0

    return-object v0
.end method
