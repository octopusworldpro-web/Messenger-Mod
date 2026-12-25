.class public final Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public final A00()LX/MDN;
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Lry;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A00:Landroid/content/Context;

    if-eqz v4, :cond_3

    const v1, 0x7f144c2b

    :cond_0
    :goto_0
    invoke-static {v3, v2, v1}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A0k:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, -0x7624d22c

    iput-wide v0, v2, LX/Ltu;->A00:J

    if-nez v4, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144676

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, v2, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    const/4 v4, 0x0

    sget-object v0, LX/1qG;->A0b:LX/1qG;

    invoke-static {v0, v4, v2}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v6, LX/1pt;->A1l:LX/1pt;

    new-instance v3, LX/LoN;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v3, v2, LX/Ltu;->A06:LX/LoN;

    new-instance v0, LX/MDN;

    invoke-direct {v0, v2}, LX/MDN;-><init>(LX/Ltu;)V

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144666

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const v1, 0x7f144667

    if-eqz v0, :cond_0

    const v1, 0x7f144655

    goto :goto_0
.end method
