.class public abstract LX/LMn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/KD9;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A03:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A04:LX/13Y;

    const/16 v0, 0x4351

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
