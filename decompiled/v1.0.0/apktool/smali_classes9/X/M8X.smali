.class public final LX/M8X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:LX/2lD;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/5VG;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/M8X;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/M8X;->A00:LX/2lD;

    iput-object p3, p0, LX/M8X;->A02:LX/5VG;

    iput-object p4, p0, LX/M8X;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/M8X;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 9

    if-nez p1, :cond_1

    iget-object v3, p0, LX/M8X;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/M8X;->A00:LX/2lD;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/M8X;->A02:LX/5VG;

    iget-object v1, p0, LX/M8X;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/M8X;->A04:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/2lD;->A0J(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v4, LX/2lD;->A0J:LX/2Eq;

    iget-object v0, p0, LX/M8X;->A02:LX/5VG;

    invoke-virtual {v0}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v2

    iget-object v1, p0, LX/M8X;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/2lD;->A0M:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "FriendsInboxUnitItemListener"

    const-string v0, "Failed to fetch user and create default thread key for active now item"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/M8X;->A00:LX/2lD;

    iget-object v0, v4, LX/2lD;->A0N:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iG;

    iget-object v1, v4, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v3, p0, LX/M8X;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/M8X;->A02:LX/5VG;

    iget-object v6, p0, LX/M8X;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/M8X;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    new-instance v2, LX/elE;

    invoke-direct/range {v2 .. v8}, LX/elE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/2lD;->A0C(LX/2lD;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
