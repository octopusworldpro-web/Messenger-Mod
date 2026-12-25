.class public final Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 5

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/KDD;->A1X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, -0xe

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x83

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 8

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v1

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A00:Landroid/content/Context;

    invoke-static {v4, v3}, LX/KDD;->A1Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/KDA;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const v0, 0x7f145c1b

    if-eqz v2, :cond_0

    const v0, 0x7f145c1d

    :cond_0
    :goto_0
    invoke-static {v3, v1, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A2I:LX/L6q;

    iput-object v0, v1, LX/Ltu;->A03:LX/L6q;

    const-class v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;

    invoke-static {v1, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25V;

    invoke-virtual {v0, v4}, LX/25V;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1qG;->A1n:LX/1qG;

    :goto_1
    invoke-static {v0, v3, v1}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25V;

    invoke-virtual {v0, v4}, LX/25V;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/1pt;->A4c:LX/1pt;

    :goto_2
    new-instance v2, LX/LoN;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v2, v1, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x25

    invoke-static {v1, p0, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v5, LX/1pt;->A4n:LX/1pt;

    goto :goto_2

    :cond_2
    sget-object v0, LX/1qG;->A1v:LX/1qG;

    goto :goto_1

    :cond_3
    const v0, 0x7f145c1c

    goto :goto_0
.end method
