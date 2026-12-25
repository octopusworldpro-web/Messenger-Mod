.class public final LX/M7x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M7x;->$t:I

    iput-object p1, p0, LX/M7x;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/M7x;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/M7x;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNk;

    iget-object v0, v1, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KNk;->A0M:Z

    invoke-static {v1}, LX/KNk;->A0A(LX/KNk;)V

    :cond_0
    const-string v1, "GroupRequestsFragment"

    const-string v0, "Failed to fetch inviter names"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    const-string v1, "AdditionalActionsComponentHandler"

    const-string v0, "User repository failed to fetch user"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string v1, "FRXFragmentLauncher"

    const/16 v0, 0xba

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/M7x;->A00:Ljava/lang/Object;

    check-cast v1, LX/MdO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/MdO;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/M7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mel;

    invoke-interface {v0}, LX/Mel;->FAU()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/M7x;->A00:Ljava/lang/Object;

    check-cast v1, LX/CVS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/CVS;->A00(LX/CVS;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/M7x;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/user/model/User;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/M7x;->A00:Ljava/lang/Object;

    check-cast v2, LX/QwQ;

    iget-object v1, v2, LX/QwQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/LkJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/QwQ;->A06:LX/Q5P;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/Q5P;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/MEh;

    invoke-direct {v1, v3, p1}, LX/MEh;-><init>(LX/Q5P;Lcom/facebook/user/model/User;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, p1, v4}, LX/DPB;->A01(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1}, LX/QwQ;->A00(Lcom/facebook/user/model/User;)V

    iget-object v0, v2, LX/QwQ;->A06:LX/Q5P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Q5P;->A1q()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/M7x;->A00:Ljava/lang/Object;

    check-cast v4, LX/KNk;

    iget-object v0, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v4, LX/KNk;->A0i:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_2

    iget v1, v3, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, v3, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7f141da4

    :goto_1
    invoke-static {v4, v2, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A03:Lcom/facebook/user/model/UserKey;

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const v0, 0x7f141da2

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/KNk;->A0M:Z

    invoke-static {v4}, LX/KNk;->A0A(LX/KNk;)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/LtY;

    invoke-static {v0, p1}, LX/LtY;->A04(LX/LtY;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/MdO;

    invoke-interface {v0, p1}, LX/MdO;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mel;

    invoke-interface {v0, p1}, LX/Mel;->Fkf(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/CVS;

    invoke-static {v0, p1}, LX/CVS;->A00(LX/CVS;Lcom/facebook/user/model/User;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
