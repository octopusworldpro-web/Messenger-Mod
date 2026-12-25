.class public final LX/KHK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;

.field public final synthetic A01:LX/Mg4;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;LX/Mg4;)V
    .locals 0

    iput-object p2, p0, LX/KHK;->A01:LX/Mg4;

    iput-object p1, p0, LX/KHK;->A00:Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/BOM;

    instance-of v0, p1, LX/8sV;

    if-eqz v0, :cond_0

    check-cast p1, LX/8sV;

    :goto_0
    iget-object v6, p0, LX/KHK;->A01:LX/Mg4;

    if-nez p1, :cond_1

    invoke-interface {v6}, LX/Mg4;->hide()V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/KHK;->A00:Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;

    new-instance v5, LX/80K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/DQj;->A00:LX/DQj;

    iget-object v3, v7, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A03:Landroid/content/Context;

    const/4 v8, 0x0

    sget-object v2, LX/Bx6;->A01:LX/Bx6;

    iget-object v0, p1, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A00:J

    invoke-virtual {v2, v3, v0, v1, v8}, LX/Bx6;->A01(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    invoke-static {v3, p1}, LX/DQj;->A00(Landroid/content/Context;LX/8sV;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/80K;->A09:Ljava/lang/CharSequence;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5l:LX/1pt;

    invoke-static {v0, v1}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/80K;->A0C:Ljava/lang/Integer;

    iget-object v2, v7, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xa

    new-instance v0, LX/DpK;

    invoke-direct {v0, v7, v1}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, p1, v0}, LX/DQj;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8sV;Lkotlin/jvm/functions/Function1;)LX/DRf;

    move-result-object v0

    iput-object v0, v5, LX/80K;->A05:LX/DRf;

    invoke-static {v6, v5}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    return-void
.end method
