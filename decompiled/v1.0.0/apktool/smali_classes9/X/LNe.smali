.class public abstract LX/LNe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;)Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;
    .locals 2

    invoke-static {p0, p3, p5, p2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A05:LX/Mg2;

    iput-object p1, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A01:LX/0Pl;

    iput-object p2, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersaction/AddMembersThreadSettingsAction;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
