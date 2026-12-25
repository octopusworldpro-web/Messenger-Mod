.class public final LX/MOC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/2lD;

.field public final synthetic A01:LX/5VG;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2lD;LX/5VG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MOC;->A00:LX/2lD;

    iput-object p2, p0, LX/MOC;->A01:LX/5VG;

    iput-object p3, p0, LX/MOC;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/MOC;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MOC;->A00:LX/2lD;

    iget-object v3, v4, LX/2lD;->A0J:LX/2Eq;

    iget-object v0, p0, LX/MOC;->A01:LX/5VG;

    invoke-virtual {v0}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v2

    iget-object v1, p0, LX/MOC;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/2lD;->A0M:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "FriendsInboxUnitItemListener"

    const-string v0, "Failed to fetch the thread key."

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/MOC;->A00:LX/2lD;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/MOC;->A01:LX/5VG;

    iget-object v1, p0, LX/MOC;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/MOC;->A03:Ljava/lang/String;

    invoke-static {v4, p1, v2, v1, v0}, LX/2lD;->A0J(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/MOC;->A01:LX/5VG;

    iget-object v7, p0, LX/MOC;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/MOC;->A03:Ljava/lang/String;

    invoke-virtual {v6}, LX/5VG;->A0A()Lcom/facebook/user/model/UserKey;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v2, v4, LX/2lD;->A0J:LX/2Eq;

    invoke-virtual {v6}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v1

    iget-object v0, v4, LX/2lD;->A0M:Ljava/util/Map;

    invoke-virtual {v2, v1, v7, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "FriendsInboxUnitItemListener"

    const-string v0, "Failed to resolve thread key for active now item (e2ee-aware) - userKey is null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/2lD;->A02(LX/2lD;)LX/5vN;

    move-result-object v0

    invoke-static {v0, v3}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v0, v4, LX/2lD;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, v4, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/2lD;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    new-instance v3, LX/M8X;

    invoke-direct/range {v3 .. v8}, LX/M8X;-><init>(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/2W7;->A03(LX/BPt;)V

    return-void
.end method
