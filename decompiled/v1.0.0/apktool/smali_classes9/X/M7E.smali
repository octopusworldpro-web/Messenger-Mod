.class public final LX/M7E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcT;


# instance fields
.field public final synthetic A00:LX/KN0;


# direct methods
.method public constructor <init>(LX/KN0;)V
    .locals 0

    iput-object p1, p0, LX/M7E;->A00:LX/KN0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EzF()V
    .locals 9

    iget-object v6, p0, LX/M7E;->A00:LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iget-object v0, v6, LX/KN0;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-static {v6}, LX/KN0;->A0N(LX/KN0;)Z

    move-result v0

    const-string v8, "contentViewManager"

    const-string v7, "fbUserSession"

    if-nez v0, :cond_5

    iget-object v1, v6, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "EDIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_5

    if-eqz v1, :cond_a

    iget-object v5, v6, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/KN0;->A0u:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v6, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x56

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-static {v4, v3, v2, v1, v0}, LX/Bbd;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_3
    iget-object v0, v6, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v6, LX/KN0;->A02:LX/8Fv;

    if-nez v2, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    iget-object v0, v6, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v3, v6, LX/KN0;->A02:LX/8Fv;

    if-nez v3, :cond_9

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v6, LX/KN0;->A0T:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/KMy;->A04(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v2, v6, LX/KN0;->A0K:Ljava/lang/String;

    iget-object v1, v6, LX/KN0;->A0H:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/L3k;->A02:LX/L3k;

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1, v2}, LX/KND;->A01(LX/L3k;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/KND;

    move-result-object v1

    const-string v0, "ChannelImageSelectorFragment"

    invoke-interface {v3, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public F5e(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/M7E;->A00:LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iget-boolean v0, v1, LX/KN0;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KN0;->A0Z:Z

    iput-object p1, v1, LX/KN0;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/KN0;->A0H(LX/KN0;)V

    :cond_0
    return-void
.end method

.method public FOk(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/M7E;->A00:LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iget-boolean v0, v1, LX/KN0;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KN0;->A0a:Z

    iput-object p1, v1, LX/KN0;->A0O:Ljava/lang/String;

    invoke-static {v1}, LX/KN0;->A0H(LX/KN0;)V

    :cond_0
    return-void
.end method
