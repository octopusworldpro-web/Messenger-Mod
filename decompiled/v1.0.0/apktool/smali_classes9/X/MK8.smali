.class public final LX/MK8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhM;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A06:LX/KoX;

.field public final synthetic A07:Lcom/facebook/user/model/User;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/KoX;Lcom/facebook/user/model/User;Z)V
    .locals 0

    iput-object p6, p0, LX/MK8;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/MK8;->A02:LX/13Y;

    iput-object p1, p0, LX/MK8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MK8;->A03:LX/13Y;

    iput-object p8, p0, LX/MK8;->A07:Lcom/facebook/user/model/User;

    iput-object p7, p0, LX/MK8;->A06:LX/KoX;

    iput-boolean p9, p0, LX/MK8;->A08:Z

    iput-object p4, p0, LX/MK8;->A04:LX/13Y;

    iput-object p5, p0, LX/MK8;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F68(LX/Vod;)V
    .locals 5

    iget-object v0, p0, LX/MK8;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, p0, LX/MK8;->A07:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/MK8;->A08:Z

    if-eq v4, v0, :cond_0

    iget-object v0, p0, LX/MK8;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LKU;

    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "profile_in_messenger_thread_action"

    invoke-virtual {v3, v1, v0}, LX/LKU;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "block_user_success"

    iput-object v0, v3, LX/LKU;->A02:Ljava/lang/String;

    const-string v2, "is_blocked"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/MK8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public F6C(LX/Vod;)V
    .locals 8

    iget-object v1, p0, LX/MK8;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MK8;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v2, p0, LX/MK8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/MK8;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v1}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v7

    iget-object v0, p0, LX/MK8;->A07:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v5

    const/16 v4, 0x9

    invoke-static/range {v2 .. v7}, LX/Bbd;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IJZ)V

    :cond_0
    return-void
.end method

.method public Fle(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method
