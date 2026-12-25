.class public final LX/MZz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $c:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isAddFriendEnabled:Z

.field public final synthetic $menuHandler:LX/McZ;

.field public final synthetic $shouldShowFriendRequestInfoAccessory:Z

.field public final synthetic $showsLegacyPopupMenu:Z

.field public final synthetic $threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic $userInfo:LX/MQ2;

.field public final synthetic this$0:LX/Lty;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;ZZZ)V
    .locals 1

    iput-object p6, p0, LX/MZz;->$menuHandler:LX/McZ;

    iput-boolean p7, p0, LX/MZz;->$showsLegacyPopupMenu:Z

    iput-boolean p8, p0, LX/MZz;->$isAddFriendEnabled:Z

    iput-boolean p9, p0, LX/MZz;->$shouldShowFriendRequestInfoAccessory:Z

    iput-object p3, p0, LX/MZz;->this$0:LX/Lty;

    iput-object p2, p0, LX/MZz;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MZz;->$c:Landroid/content/Context;

    iput-object p5, p0, LX/MZz;->$userInfo:LX/MQ2;

    iput-object p4, p0, LX/MZz;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/MZz;->$menuHandler:LX/McZ;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-boolean v4, p0, LX/MZz;->$showsLegacyPopupMenu:Z

    iget-boolean v3, p0, LX/MZz;->$isAddFriendEnabled:Z

    iget-boolean v1, p0, LX/MZz;->$shouldShowFriendRequestInfoAccessory:Z

    iget-object v6, p0, LX/MZz;->this$0:LX/Lty;

    iget-object v9, p0, LX/MZz;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/MZz;->$c:Landroid/content/Context;

    iget-object v0, p0, LX/MZz;->$userInfo:LX/MQ2;

    iget-object v11, p0, LX/MZz;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v1, :cond_1

    iget-object v3, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    const/4 v13, 0x0

    if-eqz v11, :cond_1

    iget-object v4, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v9, v12}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/user/model/User;->A1l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v11}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/2XQ;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/Lty;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v11}, LX/6yY;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v1}, LX/KDC;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v7

    :cond_2
    const v0, 0x200a7

    invoke-static {v5, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lop;

    invoke-static {v4}, LX/Lop;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/2Tl;->A04:LX/2Tl;

    :goto_0
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v8 .. v13}, LX/Lop;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v12, v3

    invoke-virtual/range {v8 .. v13}, LX/Lop;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8, v9, v10, v11, v13}, LX/Lop;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v8}, LX/Lop;->A00(LX/Lop;)LX/6yY;

    move-result-object v1

    invoke-static {v12}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v10

    goto :goto_0
.end method
