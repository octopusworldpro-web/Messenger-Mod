.class public final Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8Fv;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

.field public A05:LX/LY0;

.field public A06:LX/3F6;

.field public A07:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;)V
    .locals 5

    iget-object v2, p0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xc7d0747

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v3

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "3p_separate_folder_new_chat_1_to_1_click"

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v4, v2}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v1, p0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A02:LX/8Fv;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4, v2}, LX/C0V;->A02(LX/8Fv;Lcom/facebook/messaging/model/threads/ThreadSummary;JZ)V

    return-void
.end method
