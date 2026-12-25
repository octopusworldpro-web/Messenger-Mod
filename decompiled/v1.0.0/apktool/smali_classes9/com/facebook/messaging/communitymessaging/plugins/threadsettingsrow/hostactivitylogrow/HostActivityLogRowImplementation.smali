.class public final Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A04:LX/1tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)V
    .locals 1

    invoke-static {p2, p1, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;->A01:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;->A04:LX/1tz;

    const v0, 0x2002b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p3, p1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {p3, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Bjj;

    invoke-direct {v1}, LX/Bjj;-><init>()V

    invoke-virtual {v1, p1, p2}, LX/Bjj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/Bjj;->A04(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Z

    move-result v2

    :cond_0
    return v2
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ldo;

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;->A01:Landroid/content/Context;

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;->A04:LX/1tz;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual/range {v1 .. v6}, LX/Ldo;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;Ljava/lang/Integer;Ljava/lang/String;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
