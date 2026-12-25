.class public final LX/M7h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Meb;


# instance fields
.field public final synthetic A00:LX/KMz;


# direct methods
.method public constructor <init>(LX/KMz;)V
    .locals 0

    iput-object p1, p0, LX/M7h;->A00:LX/KMz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "ChannelEditingFragment"

    const-string v0, "Failed to create channel."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/M7h;->A00:LX/KMz;

    sget v0, LX/KMz;->A0G:I

    iget-object v0, v2, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/KMz;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0, p1, p2}, LX/Lio;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fi0(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/M7h;->A00:LX/KMz;

    const-string v3, "contentViewManager"

    sget v0, LX/KMz;->A0G:I

    move-object/from16 v10, p1

    if-eqz p1, :cond_3

    iget-object v0, v2, LX/KMz;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LeH;

    iget-object v7, v2, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, v2, LX/KMz;->A01:LX/8Fv;

    if-nez v8, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/KMz;->A03:LX/KIl;

    const-string v1, "channelCreationViewModel"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v11, v0, LX/KIl;->A08:Ljava/lang/Long;

    iget-object v13, v0, LX/KIl;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/KIl;->A00()Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move-result-object v9

    iget-object v0, v2, LX/KMz;->A03:LX/KIl;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/KMz;->A01:LX/8Fv;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/KMz;->A01:LX/8Fv;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "ChannelCreationFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v14, v0, LX/KIl;->A0C:Ljava/lang/String;

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v15, 0x0

    const-string v12, "ChannelCreationFragment"

    invoke-virtual/range {v4 .. v15}, LX/LeH;->A00(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
