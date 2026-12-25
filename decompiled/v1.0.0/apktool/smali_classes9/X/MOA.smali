.class public final LX/MOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/2lD;

.field public final synthetic A01:LX/2SB;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2lD;LX/2SB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MOA;->A00:LX/2lD;

    iput-object p2, p0, LX/MOA;->A01:LX/2SB;

    iput-object p3, p0, LX/MOA;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "FriendsInboxUnitItemListener"

    const-string v0, "Failed to fetch the thread key."

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/MOA;->A00:LX/2lD;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/MOA;->A01:LX/2SB;

    iget-object v2, p0, LX/MOA;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/2lD;->A01(LX/2lD;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MUJ;

    invoke-direct {v0, v6, p1, v3, v2}, LX/MUJ;-><init>(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2SB;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/MOA;->A01:LX/2SB;

    iget-object v7, p0, LX/MOA;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v3, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-nez v3, :cond_1

    const-string v1, "FriendsInboxUnitItemListener"

    const-string v0, "Failed to resolve thread key for close connection item (e2ee-aware) - userKey is null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/2lD;->A02(LX/2lD;)LX/5vN;

    move-result-object v0

    invoke-static {v0, v3}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v0, v6, LX/2lD;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, v6, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/2lD;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, LX/M8b;

    invoke-direct/range {v3 .. v8}, LX/M8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/2W7;->A03(LX/BPt;)V

    return-void
.end method
