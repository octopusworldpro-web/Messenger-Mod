.class public abstract LX/LNi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A02:LX/13Y;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    iput-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A04:LX/Sa5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
