.class public final Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/Mex;

.field public A07:LX/1tz;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 1

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/KDD;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/KDB;->A1Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result p0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 10

    iget-object v3, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v3}, LX/6yY;->A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ldq;

    invoke-virtual {v0, v3}, LX/Ldq;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;->A07:LX/1tz;

    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1, v3, v2}, LX/LNo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)J

    move-result-wide v4

    :goto_0
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b91

    invoke-static {v1, v3, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A19:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x3c880f57

    iput-wide v0, v3, LX/Ltu;->A00:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/LhA;

    invoke-direct {v0, v2, v2, v2, v1}, LX/LhA;-><init>(LX/23I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v0, v3, LX/Ltu;->A08:LX/LhA;

    const/4 v5, 0x0

    sget-object v7, LX/1pt;->A3Y:LX/1pt;

    new-instance v4, LX/LoN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v4, v3, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x57

    invoke-static {v3, p0, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
