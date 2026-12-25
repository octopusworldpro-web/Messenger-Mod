.class public final LX/LzG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/LzG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/LzG;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/LzG;->$t:I

    rsub-int/lit8 p2, p2, 0x1b

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LzG;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/LzG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/LzG;
    .locals 1

    new-instance v0, LX/LzG;

    invoke-direct {v0, p0, p1}, LX/LzG;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/LzG;

    invoke-direct {v0, p1, p2}, LX/LzG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v3, p0

    iget v0, v3, LX/LzG;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x2bb584b1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/KIG;

    iget-object v0, v0, LX/KIG;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrL;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/LrL;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/LrL;->A00:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :pswitch_0
    const v0, 0x188a7efa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;

    iget-object v7, v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v5, v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/Qkk;->A05:LX/Qkk;

    :goto_1
    iget-object v12, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    iget-object v9, v4, Lcom/facebook/messaging/publicchats/plugins/threaddetails/directinvitebutton/DirectInviteButtonImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    iget-wide v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v15, 0x0

    const-string v13, "thread_details"

    const-string v14, "direct_invite_button"

    const/16 v18, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v19, v18

    invoke-static/range {v5 .. v19}, LX/RX7;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    const v0, 0x495f475

    goto/16 :goto_1e

    :cond_2
    sget-object v8, LX/Qkk;->A06:LX/Qkk;

    goto :goto_1

    :pswitch_1
    const v0, -0x314bd3a6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v7, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;

    iget-object v9, v7, Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v6

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-static {v5}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_3

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    sget-object v2, LX/KFu;->A0V:LX/KFu;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v9, v0}, LX/KDJ;->A0F(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    :cond_3
    iget-object v7, v7, Lcom/facebook/messaging/publicchats/plugins/threaddetails/invitemembersbutton/PublicChatInviteMembersButtonImplementation;->A00:Landroid/content/Context;

    if-eqz v4, :cond_5

    sget-object v10, LX/Qkk;->A05:LX/Qkk;

    :goto_2
    iget-object v14, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-object v8, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    iget-object v11, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    iget-wide v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v17, 0x0

    const-string v15, "thread_details"

    const-string v16, "public_chats_invite_member_button"

    const/16 v20, 0x1

    move-object/from16 v18, v17

    move-object/from16 v19, v0

    move/from16 v21, v20

    invoke-static/range {v7 .. v21}, LX/RX7;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    const v0, 0x5a504101

    goto/16 :goto_1e

    :cond_5
    sget-object v10, LX/Qkk;->A06:LX/Qkk;

    goto :goto_2

    :pswitch_2
    const v0, -0x4d3d5d08

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/plugins/threadview/copylinkcontextbanneraccessory/CopyLinkContextBannerAccessoryImplementation;

    iget-object v7, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/copylinkcontextbanneraccessory/CopyLinkContextBannerAccessoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/copylinkcontextbanneraccessory/CopyLinkContextBannerAccessoryImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v4

    :cond_6
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v3, 0x17

    const/16 v0, 0x10

    invoke-static {v7, v4, v3, v0}, LX/Bbd;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;II)V

    :cond_7
    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/copylinkcontextbanneraccessory/CopyLinkContextBannerAccessoryImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/RX7;->A02(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    const v0, 0x3606c72f

    goto/16 :goto_1e

    :cond_8
    invoke-static {v6}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    sget-object v0, LX/KFu;->A0Y:LX/KFu;

    invoke-virtual {v3, v0, v7, v4}, LX/KDJ;->A0E(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    goto :goto_3

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_3
    const v0, 0x4df3251d    # 5.0991197E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadview/directinvitecontextbanneraccessory/DirectInviteContextBannerAccessoryImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/directinvitecontextbanneraccessory/DirectInviteContextBannerAccessoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/directinvitecontextbanneraccessory/DirectInviteContextBannerAccessoryImplementation;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/directinvitecontextbanneraccessory/DirectInviteContextBannerAccessoryImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/directinvitecontextbanneraccessory/DirectInviteContextBannerAccessoryImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/Qkk;->A05:LX/Qkk;

    :goto_4
    const/4 v8, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    const v0, 0x20072

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPb;

    invoke-virtual/range {v2 .. v8}, LX/RPb;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const v0, 0x300f7975

    goto/16 :goto_1e

    :cond_a
    sget-object v6, LX/Qkk;->A06:LX/Qkk;

    goto :goto_4

    :pswitch_4
    const v0, -0x4820f9c3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v7, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/publicchats/plugins/threadview/editcontextbanneraccessory/EditContextBannerAccessoryImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/publicchats/plugins/threadview/editcontextbanneraccessory/EditContextBannerAccessoryImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v7, Lcom/facebook/messaging/publicchats/plugins/threadview/editcontextbanneraccessory/EditContextBannerAccessoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v3, 0x42

    const/16 v0, 0xe

    invoke-static {v5, v4, v3, v0}, LX/Bbd;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;II)V

    :cond_b
    :goto_5
    const/4 v11, 0x0

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v8

    iget-object v7, v7, Lcom/facebook/messaging/publicchats/plugins/threadview/editcontextbanneraccessory/EditContextBannerAccessoryImplementation;->A00:Landroid/content/Context;

    iget-object v9, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v10

    :goto_6
    const-string v12, "thread_view"

    invoke-static/range {v7 .. v12}, LX/KN0;->A06(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1f8d6848

    goto/16 :goto_1e

    :cond_c
    const/4 v10, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v6}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/KDJ;->A00:LX/KDJ;

    iget-object v0, v7, Lcom/facebook/messaging/publicchats/plugins/threadview/editcontextbanneraccessory/EditContextBannerAccessoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v3

    invoke-virtual {v5, v0, v3, v4, v8}, LX/KDJ;->A0L(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    goto :goto_5

    :pswitch_5
    const v0, 0x71a8485c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v7, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/publicchats/plugins/threadview/invitecontextbanneraccessory/InviteContextBannerAccessoryImplementation;

    iget-object v3, v7, Lcom/facebook/messaging/publicchats/plugins/threadview/invitecontextbanneraccessory/InviteContextBannerAccessoryImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v6

    if-eqz v6, :cond_e

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v7, Lcom/facebook/messaging/publicchats/plugins/threadview/invitecontextbanneraccessory/InviteContextBannerAccessoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    sget-object v2, LX/KFu;->A0Y:LX/KFu;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v5, v0}, LX/KDJ;->A0F(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    :cond_e
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/2nE;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iget-object v9, v7, Lcom/facebook/messaging/publicchats/plugins/threadview/invitecontextbanneraccessory/InviteContextBannerAccessoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_f

    iget-object v0, v7, Lcom/facebook/messaging/publicchats/plugins/threadview/invitecontextbanneraccessory/InviteContextBannerAccessoryImplementation;->A00:Landroid/content/Context;

    invoke-static {v0, v13}, LX/RX7;->A04(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0xb12731c

    goto/16 :goto_1e

    :cond_f
    iget-object v7, v7, Lcom/facebook/messaging/publicchats/plugins/threadview/invitecontextbanneraccessory/InviteContextBannerAccessoryImplementation;->A00:Landroid/content/Context;

    if-eqz v6, :cond_10

    sget-object v10, LX/Qkk;->A05:LX/Qkk;

    :goto_7
    iget-object v14, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    iget-object v11, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    iget-wide v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v17, 0x0

    const-string v15, "thread_view"

    const-string v16, "invite_context_banner_accessory"

    const/16 v20, 0x1

    move-object/from16 v18, v17

    move-object/from16 v19, v0

    move/from16 v21, v20

    invoke-static/range {v7 .. v21}, LX/RX7;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, 0x7e1d146d

    goto/16 :goto_1e

    :cond_10
    sget-object v10, LX/Qkk;->A06:LX/Qkk;

    goto :goto_7

    :pswitch_6
    const v0, 0x35db5a78

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;

    const/4 v2, 0x1

    sget-object v0, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;->A03:LX/LPE;

    iput-boolean v2, v3, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;->A00:Z

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v0, 0x4698a5df

    goto/16 :goto_1e

    :pswitch_7
    const v0, -0x645c274d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koo;

    iget-object v0, v0, LX/Koo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x40c45e16

    goto/16 :goto_1e

    :pswitch_8
    const v0, 0x1e85c45

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koo;

    iget-object v0, v0, LX/Koo;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x69a34787

    goto/16 :goto_1e

    :pswitch_9
    const v0, -0x3be4e3db

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v0, 0x238310b2

    goto/16 :goto_1e

    :pswitch_a
    const v0, 0x476d9134

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;

    const-string v0, "try"

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;Ljava/lang/String;)V

    const v0, 0x3cfaf572

    goto/16 :goto_1e

    :pswitch_b
    const v0, -0x669822f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;

    const-string v0, "dismiss"

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;Ljava/lang/String;)V

    const v0, 0x7685272e

    goto/16 :goto_1e

    :pswitch_c
    const v0, 0x602f37ca

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v4, LX/QXL;

    invoke-static {v4}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v3

    iget-object v2, v4, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v3, v0, v2}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    sget-object v0, LX/L7n;->A09:LX/L7n;

    iput-object v0, v2, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0J:LX/QnK;

    iput-object v0, v2, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v2}, LX/RJH;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/QXL;->A0n(Ljava/lang/String;)V

    const v0, -0x15a67531

    goto/16 :goto_1e

    :pswitch_d
    const v0, -0x75e825a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMa;

    iget-object v0, v0, LX/KMa;->A04:LX/LWS;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/LWS;->A00:LX/AZk;

    iget-object v0, v2, LX/AZk;->A0D:LX/Aa4;

    if-nez v0, :cond_11

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_1d

    :cond_11
    const/16 v0, 0x1b5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AZk;->A1q(Ljava/lang/String;)V

    :cond_12
    const v0, 0x18a4aba2

    goto/16 :goto_1e

    :pswitch_e
    const v0, 0x412b2a7e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    new-instance v4, LX/121;

    invoke-direct {v4}, LX/121;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v0, v2}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    const v0, -0x728fee32

    goto/16 :goto_1e

    :pswitch_f
    const v0, 0x77bc5e20

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v6, LX/KMa;

    iget-object v4, v6, LX/KMa;->A02:Landroid/view/View;

    if-nez v4, :cond_13

    const v0, -0x1ea82bd3

    goto/16 :goto_1e

    :cond_13
    iget-object v3, v6, LX/KMa;->A0B:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v6, LX/KMa;->A08:Z

    if-nez v0, :cond_17

    iget-object v0, v6, LX/KMa;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v6, LX/KMa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_14

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1d

    :cond_14
    iget-object v9, v6, LX/KMa;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/KMa;->A0C:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/KMa;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "page_rtc_reported_outcomes_survey_submit"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "page_id"

    invoke-interface {v2, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "peer_id"

    invoke-interface {v2, v0, v7}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "survey_selected_options"

    invoke-interface {v2, v0, v5}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_15
    const v0, 0x7f0b0f66

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f1459ff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/06V;->A0M(Landroid/view/View;Z)V

    const v0, 0x7f0b14a8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, LX/KMa;->A04:LX/LWS;

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/LWS;->A00:LX/AZk;

    const-wide/16 v2, 0xbb8

    const/16 v0, 0x76

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, LX/AZk;->A06(LX/AZk;Ljava/lang/String;J)V

    :cond_16
    iput-boolean v5, v6, LX/KMa;->A08:Z

    const v0, -0x69cc60e1

    goto/16 :goto_1e

    :cond_17
    const v0, 0xa1f44e8

    goto/16 :goto_1e

    :pswitch_10
    const v0, 0x353cd0a1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;

    iget-object v5, v6, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A05:LX/Mg2;

    iget-object v4, v6, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_18

    const/4 v0, 0x1

    if-eq v3, v0, :cond_19

    const/4 v0, 0x7

    if-eq v3, v0, :cond_18

    const/16 v0, 0x8

    if-eq v3, v0, :cond_19

    :cond_18
    sget-object v3, LX/L6q;->A0X:LX/L6q;

    :goto_8
    const-string v0, "thread_title"

    invoke-interface {v5, v4, v3, v0}, LX/Mg2;->Ek2(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A04:LX/Lyu;

    invoke-virtual {v0, v2}, LX/Lyu;->onClick(Landroid/view/View;)V

    const v0, 0x57ef96c8

    goto/16 :goto_1e

    :cond_19
    sget-object v3, LX/L6q;->A0Y:LX/L6q;

    goto :goto_8

    :pswitch_11
    const v0, 0x6ef37c9d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;

    iget-object v5, v6, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A05:LX/Mg2;

    iget-object v4, v6, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1b

    const/4 v0, 0x7

    if-eq v3, v0, :cond_1a

    const/16 v0, 0x8

    if-eq v3, v0, :cond_1b

    :cond_1a
    sget-object v3, LX/L6q;->A0U:LX/L6q;

    :goto_9
    const-string v0, "thread_title"

    invoke-interface {v5, v4, v3, v0}, LX/Mg2;->Ek2(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A04:LX/Lyv;

    invoke-virtual {v0, v2}, LX/Lyv;->onClick(Landroid/view/View;)V

    const v0, 0x7bb99c65

    goto/16 :goto_1e

    :cond_1b
    sget-object v3, LX/L6q;->A0V:LX/L6q;

    goto :goto_9

    :pswitch_12
    const v0, -0x33c8ebf1    # -4.7992892E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v0, -0x3fd06587

    goto/16 :goto_1e

    :pswitch_13
    const v0, 0x45d6a200    # 6868.25f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knj;

    iget-object v3, v0, LX/Knj;->A01:LX/Lg3;

    iget-boolean v2, v0, LX/Knj;->A06:Z

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, LX/Lg3;->A00(IZ)V

    const v0, -0x2eb97706

    goto/16 :goto_1e

    :pswitch_14
    const v0, -0xf49219f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knj;

    iget-object v0, v0, LX/Knj;->A01:LX/Lg3;

    iget-object v0, v0, LX/Lg3;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    const v0, -0x5eb639b6

    goto/16 :goto_1e

    :pswitch_15
    const v0, 0x71b8387

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;

    iget-object v4, v0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsactionbutton/ThreadSettingsSearchInConversationActionButton;->A02:LX/MfN;

    invoke-static {v2, v4, v3, v0}, LX/LPS;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;)V

    const v0, -0x4dd7e00f

    goto/16 :goto_1e

    :pswitch_16
    const v0, -0x1447c542

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/MfM;

    invoke-interface {v0}, LX/MfM;->FcY()V

    const v0, -0x221e2f45

    goto/16 :goto_1e

    :pswitch_17
    const v0, 0x67aea7fe

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadsubscriptions/plugin/plugins/threadsettings/follow/ThreadSettingsFollowingRow;

    iget-object v0, v0, Lcom/facebook/messaging/threadsubscriptions/plugin/plugins/threadsettings/follow/ThreadSettingsFollowingRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1d

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_a
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v3, LX/CWd;

    invoke-direct {v3}, LX/CWd;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v5, v3, v0, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1c
    const v0, -0x340f31bb    # -3.156289E7f

    goto/16 :goto_1e

    :cond_1d
    const-wide/16 v3, -0x1

    goto :goto_a

    :pswitch_18
    const v0, 0x33ba6fe2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v2, Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;->A00:LX/6zZ;

    if-eqz v6, :cond_20

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/6zZ;->A06:LX/AMr;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2}, LX/AMr;->A05(Ljava/lang/Integer;)V

    :cond_1e
    iget-object v0, v6, LX/6zZ;->A05:LX/AMu;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/AMu;->A01()V

    :cond_1f
    iget-object v0, v6, LX/6zZ;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lt1;

    iget-object v4, v6, LX/6zZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v6, LX/6zZ;->A02:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    :goto_b
    sget-object v0, LX/9zB;->A0I:LX/9zB;

    invoke-virtual {v5, v4, v3, v0, v2}, LX/Lt1;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/6zZ;->A0A:Z

    invoke-static {v6}, LX/6zZ;->A01(LX/6zZ;)V

    :cond_20
    const v0, -0x51303e5c

    goto/16 :goto_1e

    :cond_21
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_19
    const v0, 0x4cea4efc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v2, Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;->A00:LX/6zZ;

    if-eqz v4, :cond_24

    iget-object v7, v4, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v4, LX/6zZ;->A01:LX/9zE;

    iget-object v3, v4, LX/6zZ;->A02:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/6zZ;->A0A:Z

    invoke-static {v4}, LX/6zZ;->A01(LX/6zZ;)V

    invoke-virtual {v4}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v7, :cond_24

    if-eqz v6, :cond_24

    if-eqz v3, :cond_24

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/6zZ;->A06:LX/AMr;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2}, LX/AMr;->A05(Ljava/lang/Integer;)V

    :cond_22
    iget-object v0, v4, LX/6zZ;->A05:LX/AMu;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/AMu;->A01()V

    :cond_23
    iget-object v0, v4, LX/6zZ;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lt1;

    iget-object v5, v4, LX/6zZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    sget-object v8, LX/9zB;->A0I:LX/9zB;

    invoke-virtual {v0, v5, v7, v8, v9}, LX/Lt1;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/71j;

    iget-object v10, v3, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v2, LX/71j;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mfz;

    iget-object v4, v2, LX/71j;->A03:LX/0Wk;

    const/4 v11, 0x0

    invoke-interface/range {v3 .. v11}, LX/Mfz;->GbL(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const v0, 0x7369624e

    goto/16 :goto_1e

    :pswitch_1a
    const v0, 0x615bba6e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/typingindicatorcontrol/plugins/core/threadsettingsrow/ThreadSettingsTypingIndicatorRow;

    iget-object v0, v0, Lcom/facebook/messaging/typingindicatorcontrol/plugins/core/threadsettingsrow/ThreadSettingsTypingIndicatorRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v2, :cond_26

    invoke-static {v0, v2}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    new-instance v3, LX/CWc;

    invoke-direct {v3}, LX/CWc;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v4, v3, v0, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_25
    const v0, -0x1a9362ca

    goto/16 :goto_1e

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_1b
    const v0, 0x4542f700    # 3119.4375f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1b31ab57

    goto/16 :goto_1e

    :pswitch_1c
    const v0, 0x66d18577

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    const v0, -0x3c4afc25

    goto/16 :goto_1e

    :pswitch_1d
    const v0, 0x572ed7cb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_27

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_27
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x103020600050187L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v2, v6, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_28

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_28
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v4}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    const v0, -0x5315ef83

    goto/16 :goto_1e

    :pswitch_1e
    const v0, 0x23930952

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v7, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v7, LX/KwH;

    iget-object v0, v7, LX/KwH;->A06:LX/13Y;

    const/4 v8, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v7, LX/KwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v0, :cond_29

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_29
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x103020600050187L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v3, v7, LX/KwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2a
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "nudity_protection_learn_more"

    invoke-virtual {v4, v2, v5, v3, v0}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_2b

    const v0, 0x779a9e00

    goto/16 :goto_1e

    :cond_2b
    new-instance v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v3, v7, LX/KwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2c
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v2, v5, v3, v4, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    const v0, 0x255e3a9b

    goto/16 :goto_1e

    :pswitch_1f
    const v0, 0x253597c9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v4, v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;->A01:LX/LWm;

    if-nez v4, :cond_2d

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_1d

    :cond_2d
    sget-object v3, LX/8Pw;->A03:LX/8Pw;

    sget-object v2, LX/ZwO;->A02:LX/ZwO;

    sget-object v0, LX/L7k;->A01:LX/L7k;

    invoke-static {v0, v2, v3, v4}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    const v0, -0x67c44e7f    # -2.42588E-24f

    goto/16 :goto_1e

    :pswitch_20
    const v0, 0x6324d974

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_2e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x103020600050187L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v2, v6, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2f
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v4}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    const v0, 0x7e177928

    goto/16 :goto_1e

    :pswitch_21
    const v0, -0x28906878

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;

    iget-object v4, v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;->A02:LX/5eW;

    if-nez v4, :cond_30

    const-string v0, "consentManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v3, LX/8Pw;->A03:LX/8Pw;

    new-instance v2, LX/MEL;

    invoke-direct {v2, v0}, LX/MEL;-><init>(Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v0}, LX/5eW;->A00(LX/8Pw;LX/Mf1;Z)V

    const v0, -0x605b444

    goto/16 :goto_1e

    :pswitch_22
    const v0, 0x2ccfc155

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Le5;

    iget-object v4, v0, LX/Le5;->A00:LX/Lu3;

    iget-object v9, v0, LX/Le5;->A01:Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/Lu3;->A0H(LX/Lu3;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v4, LX/Lu3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LqY;

    iget-object v3, v4, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const-string v0, "learn_more_tapped"

    invoke-static {v5, v0, v2}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/Lu3;->A03(LX/Lu3;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v8

    new-instance v7, LX/Ln4;

    invoke-direct {v7}, LX/Ln4;-><init>()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    const-string v5, "fbUserSession"

    if-eqz v0, :cond_32

    iget-object v8, v8, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_31

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_31
    iget-object v0, v7, LX/Ln4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8by;

    const-string v0, "/help/messenger-app/3115643275145823/ref=learn_more"

    invoke-static {v7, v0}, LX/Ln4;->A00(LX/Ln4;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "BlockUtils.openLearnMoreLinkForPageBlock"

    goto :goto_c

    :cond_32
    iget-object v0, v8, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tG;

    iget-object v0, v8, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_33

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_33
    invoke-virtual {v2, v0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-boolean v0, v9, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_34

    iget-object v0, v8, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_36

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_34
    iget-object v8, v8, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_35

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_35
    iget-object v0, v7, LX/Ln4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8by;

    const-string v0, "/help/messenger-app/863157058843539/ref=learn_more"

    invoke-static {v7, v0}, LX/Ln4;->A00(LX/Ln4;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "BlockUtils.openLearnMoreLinkForBlockInMSplitThread"

    :goto_c
    invoke-virtual {v5, v6, v2, v8, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_d

    :cond_36
    invoke-virtual {v7, v0, v6}, LX/Ln4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_d
    iget-object v0, v4, LX/Lu3;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/Lu3;->A00(LX/Lu3;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v0, v4, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const-string v2, "state"

    if-nez v0, :cond_37

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_37
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v10, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_38

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_38
    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v4, LX/Lu3;->A01:LX/L7Y;

    if-nez v7, :cond_39

    const-string v0, "sourceType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_39
    iget-object v0, v4, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_3a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_3a
    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01()LX/L6h;

    move-result-object v9

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0xba2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v0, 0xb9

    invoke-static {v2, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v11, 0x13

    new-instance v4, LX/VVV;

    invoke-direct/range {v4 .. v11}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_3b
    const v0, -0x3ff18af9

    goto/16 :goto_1e

    :pswitch_23
    const v0, -0x191fc008

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lth;

    iget-object v4, v0, LX/Lth;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v4, v3, :cond_44

    const/4 v4, 0x0

    new-instance v3, LX/fG6;

    invoke-direct {v3, v0, v4}, LX/fG6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Lth;->A07(LX/Lth;LX/1RU;)V

    iget-object v3, v0, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/Ls5;->A02(Lcom/facebook/user/model/User;)Z

    move-result v3

    if-eqz v3, :cond_40

    const/4 v3, 0x7

    invoke-static {v0, v3}, LX/Lth;->A05(LX/Lth;I)V

    const/4 v14, 0x1

    iput-boolean v14, v0, LX/Lth;->A0d:Z

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v3, v0, LX/Lth;->A0Y:Ljava/lang/Integer;

    iget-object v13, v0, LX/Lth;->A0Z:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v13, :cond_3c

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_3c
    iget-object v4, v0, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v4, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v11, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_3f

    iget-object v7, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_e
    iget-object v8, v0, LX/Lth;->A0N:LX/L6p;

    iget-object v9, v0, LX/Lth;->A0O:LX/L6h;

    iget-object v6, v0, LX/Lth;->A02:LX/L7Y;

    if-nez v6, :cond_3e

    iget-object v4, v0, LX/Lth;->A0G:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    if-eqz v5, :cond_3d

    iget-object v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3d
    invoke-static {v3}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v6

    :cond_3e
    const/4 v10, 0x0

    new-instance v5, LX/Lol;

    move-object v12, v10

    move v15, v14

    invoke-direct/range {v5 .. v15}, LX/Lol;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v3, v0, LX/Lth;->A07:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x5

    goto :goto_10

    :cond_3f
    move-object v7, v3

    goto :goto_e

    :cond_40
    const/4 v3, 0x5

    invoke-static {v0, v3}, LX/Lth;->A05(LX/Lth;I)V

    const/4 v14, 0x1

    iput-boolean v14, v0, LX/Lth;->A0d:Z

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/Lth;->A0Y:Ljava/lang/Integer;

    iget-object v13, v0, LX/Lth;->A0Z:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v13, :cond_41

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_41
    iget-object v4, v0, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v4, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v11, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_45

    iget-object v7, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_f
    iget-object v8, v0, LX/Lth;->A0N:LX/L6p;

    iget-object v9, v0, LX/Lth;->A0O:LX/L6h;

    iget-object v6, v0, LX/Lth;->A02:LX/L7Y;

    if-nez v6, :cond_43

    iget-object v4, v0, LX/Lth;->A0G:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    if-eqz v5, :cond_42

    iget-object v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_42
    invoke-static {v3}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v6

    :cond_43
    const/4 v10, 0x0

    new-instance v5, LX/Lol;

    move-object v12, v10

    move v15, v14

    invoke-direct/range {v5 .. v15}, LX/Lol;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v3, v0, LX/Lth;->A07:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x3

    :goto_10
    new-instance v3, LX/MZc;

    invoke-direct {v3, v5, v0, v4}, LX/MZc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Lth;->A01(Landroid/view/View;LX/Lth;)V

    iget-object v2, v0, LX/Lth;->A0T:LX/Mfh;

    if-eqz v2, :cond_44

    iget-object v0, v0, LX/Lth;->A0Y:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/Mfh;->EsE(Ljava/lang/Integer;)V

    :cond_44
    const v0, -0x739642ff

    goto/16 :goto_1e

    :cond_45
    move-object v7, v3

    goto :goto_f

    :pswitch_24
    const v0, 0x594b786b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lth;

    iget-object v3, v4, LX/Lth;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_58

    iget-object v5, v4, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_50

    const/4 v9, 0x1

    if-eq v3, v9, :cond_4b

    invoke-static {v5}, LX/Ls5;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/Lth;->A05(LX/Lth;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/Lth;->A0Y:Ljava/lang/Integer;

    iget-object v11, v4, LX/Lth;->A0Z:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v11, :cond_55

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_46
    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/Lth;->A05(LX/Lth;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/Lth;->A0Y:Ljava/lang/Integer;

    iget-object v12, v4, LX/Lth;->A0Z:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v12, :cond_47

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_47
    iget-object v3, v4, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v3, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v11, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v4, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v10, :cond_4a

    iget-object v8, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_11
    iget-object v7, v4, LX/Lth;->A0N:LX/L6p;

    iget-object v5, v4, LX/Lth;->A0O:LX/L6h;

    iget-object v3, v4, LX/Lth;->A02:LX/L7Y;

    if-nez v3, :cond_49

    iget-object v3, v4, LX/Lth;->A0G:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    if-eqz v10, :cond_48

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_48
    invoke-static {v0}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v3

    :cond_49
    const/16 v18, 0x0

    new-instance v13, LX/Lol;

    move-object/from16 v20, v18

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    move/from16 v22, v9

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/Lol;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/Lth;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x2

    goto/16 :goto_15

    :cond_4a
    move-object v8, v0

    goto :goto_11

    :cond_4b
    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/Lth;->A05(LX/Lth;I)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/Lth;->A0Y:Ljava/lang/Integer;

    iget-object v11, v4, LX/Lth;->A0Z:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v11, :cond_4c

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_4c
    iget-object v3, v4, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v3, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v10, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v4, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_4f

    iget-object v8, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_12
    iget-object v7, v4, LX/Lth;->A0N:LX/L6p;

    iget-object v5, v4, LX/Lth;->A0O:LX/L6h;

    iget-object v3, v4, LX/Lth;->A02:LX/L7Y;

    if-nez v3, :cond_4e

    iget-object v3, v4, LX/Lth;->A0G:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    if-eqz v9, :cond_4d

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_4d
    invoke-static {v0}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v3

    :cond_4e
    const/16 v18, 0x0

    new-instance v13, LX/Lol;

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v18

    move-object/from16 v21, v11

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/Lol;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/Lth;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x7

    goto/16 :goto_15

    :cond_4f
    move-object v8, v0

    goto :goto_12

    :cond_50
    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/Lth;->A05(LX/Lth;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/Lth;->A0Y:Ljava/lang/Integer;

    iget-object v11, v4, LX/Lth;->A0Z:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v11, :cond_51

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_51
    iget-object v3, v4, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v3, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v10, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v4, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_54

    iget-object v8, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_13
    iget-object v7, v4, LX/Lth;->A0N:LX/L6p;

    iget-object v5, v4, LX/Lth;->A0O:LX/L6h;

    iget-object v3, v4, LX/Lth;->A02:LX/L7Y;

    if-nez v3, :cond_53

    iget-object v3, v4, LX/Lth;->A0G:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    if-eqz v9, :cond_52

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_52
    invoke-static {v0}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v3

    :cond_53
    const/16 v18, 0x0

    new-instance v13, LX/Lol;

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v18

    move-object/from16 v21, v11

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/Lol;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/Lth;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x6

    goto :goto_15

    :cond_54
    move-object v8, v0

    goto :goto_13

    :cond_55
    iget-object v3, v4, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v3, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v10, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v4, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_59

    iget-object v15, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_14
    iget-object v7, v4, LX/Lth;->A0N:LX/L6p;

    iget-object v5, v4, LX/Lth;->A0O:LX/L6h;

    iget-object v14, v4, LX/Lth;->A02:LX/L7Y;

    if-nez v14, :cond_57

    iget-object v3, v4, LX/Lth;->A0G:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    if-eqz v8, :cond_56

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_56
    invoke-static {v0}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v14

    :cond_57
    const/16 v18, 0x0

    new-instance v13, LX/Lol;

    move-object/from16 v20, v18

    move-object/from16 v21, v11

    move/from16 v22, v9

    move/from16 v23, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v23}, LX/Lol;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/Lth;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x4

    :goto_15
    new-instance v0, LX/MZc;

    invoke-direct {v0, v13, v4, v3}, LX/MZc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v4}, LX/Lth;->A01(Landroid/view/View;LX/Lth;)V

    iget-object v2, v4, LX/Lth;->A0T:LX/Mfh;

    if-eqz v2, :cond_58

    iget-object v0, v4, LX/Lth;->A0Y:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/Mfh;->EsE(Ljava/lang/Integer;)V

    :cond_58
    const v0, -0x462f605b

    goto/16 :goto_1e

    :cond_59
    move-object v15, v0

    goto :goto_14

    :pswitch_25
    const v0, -0x7bfda8cd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lth;

    iget-object v0, v0, LX/Lth;->A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_5a
    const v0, 0x130239ee

    goto/16 :goto_1e

    :pswitch_26
    const v0, -0x1a826d49

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v6, LX/Lth;

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/Lth;->A05(LX/Lth;I)V

    const-string v0, "https://www.facebook.com/help/messenger-app/204908296312159?ref=learn_more"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v4

    if-eqz v4, :cond_5b

    iget-object v3, v6, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/Lth;->A00:Landroid/content/Context;

    const-string v0, "block_learn_more"

    invoke-virtual {v4, v2, v5, v3, v0}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5b

    :goto_16
    const v0, 0x5037756

    goto/16 :goto_1e

    :cond_5b
    iget-object v0, v6, LX/Lth;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RV3;

    iget-object v3, v6, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/Lth;->A00:Landroid/content/Context;

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v4, v2, v5, v3, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    goto :goto_16

    :pswitch_27
    const v0, -0x1dd2554

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lth;

    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/Lth;->A05(LX/Lth;I)V

    iget-object v3, v4, LX/Lth;->A01:LX/0Wk;

    iget-object v5, v4, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v6, v4, LX/Lth;->A0N:LX/L6p;

    iget-object v2, v4, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3, v5, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_5c

    invoke-static {v5}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v13

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, LX/L6p;->A02()LX/L7w;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v2, :cond_5e

    iget-object v9, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_17
    const/16 v12, 0xb0

    const/4 v8, 0x0

    new-instance v6, LX/Li0;

    invoke-direct/range {v6 .. v14}, LX/Li0;-><init>(LX/L7w;LX/L7t;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;IJ)V

    new-instance v2, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;-><init>()V

    iput-object v6, v2, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;->A00:LX/Li0;

    iput-object v5, v2, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;->A02:Lcom/facebook/user/model/User;

    const-string v0, "not_ready_to_block_restrict_nux_fragment"

    invoke-virtual {v2, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_5c
    iget-object v0, v4, LX/Lth;->A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_5d
    const v0, -0x71f4a758

    goto/16 :goto_1e

    :cond_5e
    move-object v9, v10

    goto :goto_17

    :pswitch_28
    const v0, -0x6e550451

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    const v0, 0x4f2927d

    goto/16 :goto_1e

    :pswitch_29
    const v0, -0x226ea618

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v7, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v7, LX/KMo;

    invoke-static {v7}, LX/KMo;->A01(LX/KMo;)V

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v6

    const-string v5, "https://www.facebook.com/help/messenger-app/204908296312159?ref=learn_more"

    if-eqz v6, :cond_60

    iget-object v4, v7, LX/KMo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_5f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1d

    :cond_5f
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v5}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "blocked_profiles_learn_more"

    invoke-virtual {v6, v3, v2, v4, v0}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_60

    const v0, 0x68b55995

    goto/16 :goto_1e

    :cond_60
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0A()LX/0IY;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, 0x1eb511b2

    goto/16 :goto_1e

    :pswitch_2a
    const v0, -0x5f73fa93

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_63

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_63

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A02:LX/LrE;

    if-nez v0, :cond_61

    const-string v0, "msysSdkMutationService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_61
    invoke-virtual {v0, v3}, LX/LrE;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A00:LX/3kC;

    if-eqz v0, :cond_63

    invoke-static {v2}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    const-string v2, "ignore_nux_cta_click"

    invoke-interface {v0, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v4, v2}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_64

    const/16 v0, 0x8

    const/4 v2, 0x4

    if-eq v3, v0, :cond_62

    const/4 v2, 0x0

    :cond_62
    :goto_18
    const-string v0, "thread_type"

    invoke-static {v4, v0, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "long_press"

    invoke-static {v4, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_63
    invoke-virtual {v5}, LX/0B9;->A1Z()V

    const v0, -0x4df06611

    goto/16 :goto_1e

    :cond_64
    const/4 v2, 0x1

    goto :goto_18

    :pswitch_2b
    const v0, -0x2a6248eb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    const v0, -0x3342a288

    goto/16 :goto_1e

    :pswitch_2c
    const v0, 0x5e630bd8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v8, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;

    iget-object v7, v8, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_66

    iget-object v6, v8, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A01:LX/0Wk;

    invoke-static {v6}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, v8, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A03:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const v0, 0x3680003

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v3

    iget-object v0, v8, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v0, "thread_settings_row"

    invoke-static {v2, v0, v3, v4, v5}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v2, v8, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/L6p;->A0V:LX/L6p;

    invoke-static {v2, v7, v0}, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;)Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    move-result-object v0

    invoke-virtual {v0, v6, v3, v4}, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A1y(LX/0Wk;J)V

    :cond_65
    const v0, 0x4f3808ee    # 3.087593E9f

    goto/16 :goto_1e

    :cond_66
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x6b32a2c2

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    throw v2

    :pswitch_2d
    const v0, 0x16c39b7b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kh9;

    iget-object v6, v0, LX/Kh9;->A00:LX/Lnw;

    iget-object v0, v6, LX/Lnw;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eq v2, v5, :cond_68

    if-ne v2, v0, :cond_6b

    new-instance v5, LX/RV3;

    invoke-direct {v5}, LX/RV3;-><init>()V

    iget-object v4, v6, LX/Lnw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/Lnw;->A00:Landroid/content/Context;

    const-string v0, "https://www.facebook.com/help/messenger-app/1021314848608781?ref=learn_more"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v5, v3, v2, v4, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    :cond_67
    :goto_19
    const v0, -0x1578638b

    goto/16 :goto_1e

    :cond_68
    new-instance v4, LX/MEi;

    invoke-direct {v4, v6, v0}, LX/MEi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/Lnw;->A0C:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_69
    iget-object v3, v6, LX/Lnw;->A04:LX/8Fv;

    iget-object v0, v6, LX/Lnw;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_6a

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v2, v4, v2, v5}, LX/DPB;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    move-result-object v2

    const-string v0, "restrict_nux_fragment"

    invoke-static {v2, v3, v0}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    goto :goto_19

    :cond_6a
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v6, LX/Lnw;->A01:LX/0Wk;

    const/4 v0, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v0, v5}, LX/DPB;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    move-result-object v2

    const-string v0, "restrict_nux_fragment"

    invoke-virtual {v2, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_19

    :cond_6b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :pswitch_2e
    const v0, -0xd344e41

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v0, 0x41dde0b8

    goto/16 :goto_1e

    :pswitch_2f
    const v0, 0x3608411e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v0, 0x8973d2

    goto/16 :goto_1e

    :pswitch_30
    const v0, -0x6149e4ff

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJU;

    iget-object v0, v0, LX/CJU;->A04:LX/8mJ;

    iget-object v0, v0, LX/8mJ;->A04:LX/LaI;

    iget-object v6, v0, LX/LaI;->A00:LX/SiV;

    iget-object v5, v0, LX/LaI;->A03:Lcom/facebook/user/model/User;

    iget-object v4, v0, LX/LaI;->A02:LX/LdY;

    iget-object v3, v0, LX/LaI;->A01:LX/fta;

    const/4 v2, 0x0

    new-instance v0, LX/MZh;

    invoke-direct {v0, v2, v5, v4, v3}, LX/MZh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/SiV;->A00(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x26a4bcfa

    goto/16 :goto_1e

    :pswitch_31
    iget-object v1, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xd7;

    sget-object v0, LX/L0T;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/Xd7;->A06()V

    return-void

    :pswitch_32
    const v0, -0x29754110

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x53436b79

    goto/16 :goto_1e

    :pswitch_33
    const v0, 0x7be8fc6b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMH;

    iget-object v0, v0, LX/KMH;->A02:LX/Mcd;

    if-eqz v0, :cond_6c

    check-cast v0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A0N(Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;)V

    :cond_6c
    const v0, -0x4533cabe

    goto/16 :goto_1e

    :pswitch_34
    const v0, 0x210b915

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v2, LX/KN4;

    iget-object v0, v2, LX/KN4;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/KN4;->A01(LX/KN4;Z)V

    iget-object v3, v2, LX/KN4;->A01:LX/Mcd;

    if-eqz v3, :cond_6e

    check-cast v3, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const-string v0, "AttachReceiptConfirmFragment"

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    check-cast v5, LX/KMw;

    if-eqz v5, :cond_6e

    iget-object v0, v3, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_6d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1d

    :cond_6d
    const-string v2, "delete_photo"

    sget-object v0, LX/L5D;->A02:LX/L5D;

    invoke-virtual {v4, v0, v2}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    iput-object v3, v5, LX/KMw;->A00:Landroid/net/Uri;

    iget-object v0, v5, LX/KMw;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6e

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/KMw;->A06:Z

    invoke-static {v5}, LX/KMw;->A01(LX/KMw;)V

    :cond_6e
    const v0, -0x577d8900

    goto/16 :goto_1e

    :pswitch_35
    const v0, 0x362507b4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN4;

    iget-object v4, v0, LX/KN4;->A01:LX/Mcd;

    if-eqz v4, :cond_70

    check-cast v4, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;

    iget-object v0, v4, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1d

    :cond_6f
    const-string v2, "photo_picker_opened"

    sget-object v0, LX/L5D;->A02:LX/L5D;

    invoke-virtual {v3, v0, v2}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/payments/p2m/attachreceipt/photopicker/AttachReceiptPhotoPickerActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v3, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_70
    const v0, 0x7bafafaf

    goto/16 :goto_1e

    :pswitch_36
    const v0, -0x32c8777e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMM;

    iget-object v2, v0, LX/KMM;->A02:LX/Mcf;

    if-eqz v2, :cond_71

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_71
    const v0, -0x22cef5ad

    goto/16 :goto_1e

    :pswitch_37
    const v0, 0xcb8d30f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMM;

    iget-object v4, v0, LX/KMM;->A02:LX/Mcf;

    if-eqz v4, :cond_74

    check-cast v4, Lcom/facebook/payments/p2m/attachreceipt/photopicker/AttachReceiptPhotoPickerActivity;

    iget-object v3, v4, Lcom/facebook/payments/p2m/attachreceipt/photopicker/AttachReceiptPhotoPickerActivity;->A00:Ljava/lang/String;

    if-eqz v3, :cond_72

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_73

    :cond_72
    const-string v3, ""

    :cond_73
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "selected_photo_uri"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {v4, v2, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_74
    const v0, -0x20768f8a

    goto/16 :goto_1e

    :pswitch_38
    const v0, 0x382892a5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v8, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v8, LX/KJK;

    sget-object v0, LX/KJK;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v8, LX/KJK;->A02:LX/KIz;

    const/4 v9, 0x0

    iget-object v0, v5, LX/KIz;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v3

    iget-object v4, v5, LX/KIz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "copy_pressed"

    sget-object v0, LX/L5D;->A02:LX/L5D;

    invoke-virtual {v3, v0, v2}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    iget-object v3, v5, LX/KIz;->A02:LX/KJK;

    if-eqz v3, :cond_75

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/KJK;->A04:Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;->A0b(Landroid/content/Context;Z)V

    iget-object v2, v3, LX/KJK;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/KJK;->A08:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_75
    iput-object v8, v5, LX/KIz;->A02:LX/KJK;

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/KJK;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v7, :cond_76

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_76

    iget-object v6, v8, LX/KJK;->A04:Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/ClipboardManager;

    const-string v2, "Copied Text"

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v4, v0}, Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;->A0b(Landroid/content/Context;Z)V

    iget-object v4, v8, LX/KJK;->A00:Landroid/os/Handler;

    iget-object v0, v8, LX/KJK;->A08:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_76
    iget-object v2, v8, LX/KJK;->A03:Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;

    if-eqz v2, :cond_7b

    const/4 v0, 0x0

    iget-object v7, v2, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v7, :cond_79

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_79

    iget-object v2, v8, LX/KJK;->A04:Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    :try_start_3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_79

    invoke-virtual {v2, v7, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v6, v8, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v8, LX/KJK;->A04:Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f144404

    iget-object v2, v8, LX/KJK;->A03:Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;

    if-eqz v2, :cond_77

    iget-object v0, v2, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A04:Ljava/lang/String;

    :cond_77
    invoke-static {v4, v0, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v6, v2, v0}, LX/XaV;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v4

    iput-object v4, v5, LX/KIz;->A03:LX/XaV;

    const/16 v0, 0xa

    new-instance v3, LX/LzD;

    invoke-direct {v3, v5, v8, v7, v0}, LX/LzD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x7f144403

    iget-object v0, v4, LX/XaV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/XaV;->A02:LX/WgX;

    invoke-virtual {v0, v3, v2}, LX/WgX;->A0E(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/KIz;->A03:LX/XaV;

    if-eqz v0, :cond_78

    const/4 v3, 0x3

    iget-object v0, v0, LX/XaV;->A02:LX/WgX;

    iget-object v2, v0, LX/Xaw;->A0C:LX/WB3;

    const v0, 0x7f0b1178

    invoke-static {v2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_78
    iget-object v0, v5, LX/KIz;->A03:LX/XaV;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, LX/XaV;->A03()V

    goto :goto_1b

    :catch_1
    :cond_79
    iget-object v2, v5, LX/KIz;->A03:LX/XaV;

    if-eqz v2, :cond_7b

    iget-object v2, v2, LX/XaV;->A02:LX/WgX;

    invoke-static {}, LX/Xds;->A00()LX/Xds;

    move-result-object v4

    iget-object v2, v2, LX/Xaw;->A0E:LX/YbQ;

    iget-object v3, v4, LX/Xds;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    invoke-static {v2, v4}, LX/Xds;->A03(LX/YbQ;LX/Xds;)Z

    move-result v2

    monitor-exit v3

    goto :goto_1a

    :catchall_1
    move-exception v2

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v2

    :goto_1a
    if-ne v2, v6, :cond_7b

    iget-object v2, v5, LX/KIz;->A03:LX/XaV;

    if-eqz v2, :cond_7a

    iget-object v3, v2, LX/XaV;->A02:LX/WgX;

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, LX/Xaw;->A07(I)V

    :cond_7a
    iput-object v0, v5, LX/KIz;->A03:LX/XaV;

    :cond_7b
    :goto_1b
    const v0, -0x7e43ff1f

    goto/16 :goto_1e

    :pswitch_39
    const v0, -0x63745013

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/messenger/common/contactselector/PaymentContactSelectorActivity;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/messenger/common/contactselector/PaymentContactSelectorActivity;->onBackPressed()V

    const v0, 0x2c045f05

    goto/16 :goto_1e

    :pswitch_3a
    const v0, 0x253c126f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v5, LX/KNE;

    sget v0, LX/KNE;->A0K:I

    iget-object v0, v5, LX/KNE;->A03:LX/Q5h;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, LX/Q5h;->A1q()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_7c
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v4}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v2, v5, LX/KNE;->A03:LX/Q5h;

    if-eqz v2, :cond_7c

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/Q5h;->A1r(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto :goto_1c

    :cond_7d
    iget-object v3, v5, LX/KNE;->A07:LX/KIs;

    const/4 v2, 0x0

    if-nez v3, :cond_7e

    invoke-static {}, LX/Bab;->A1C()V

    :goto_1d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_7e
    iget-object v0, v5, LX/KNE;->A03:LX/Q5h;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, LX/Q5h;->A1q()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    :cond_7f
    iget-object v0, v5, LX/KNE;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v0, :cond_80

    const-string v0, "selectedOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1d

    :cond_80
    invoke-virtual {v3, v0, v2}, LX/KIs;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/google/common/collect/ImmutableSet;)V

    const v0, 0x37fb25e5

    goto/16 :goto_1e

    :pswitch_3b
    const v0, 0x3944b6c4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iget-object v2, v0, LX/KHG;->A0E:LX/LmK;

    if-eqz v2, :cond_81

    iget-boolean v0, v2, LX/LmK;->A0D:Z

    if-eqz v0, :cond_81

    invoke-static {v2}, LX/LmK;->A00(LX/LmK;)V

    :cond_81
    const v0, -0x6dacdc11

    goto :goto_1e

    :pswitch_3c
    const v0, 0x1a10e939

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2c7a97e1

    goto :goto_1e

    :pswitch_3d
    const v0, -0x2e8210e1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tby;

    iget-object v0, v0, LX/Tby;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x6c176d9

    goto :goto_1e

    :pswitch_3e
    const v0, 0x2e61042f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2384b255

    goto :goto_1e

    :pswitch_3f
    const v0, 0x7656c687

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rtc/permissions/FullScreenIntentPermissionBottomSheet;

    invoke-static {v2}, Lcom/facebook/rtc/permissions/FullScreenIntentPermissionBottomSheet;->A05(Lcom/facebook/rtc/permissions/FullScreenIntentPermissionBottomSheet;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/rtc/permissions/FullScreenIntentPermissionBottomSheet;->A00:Z

    const v0, 0x11777f2c

    goto :goto_1e

    :pswitch_40
    const v0, 0x4ce4c446

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/LzG;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6d51e227

    goto :goto_1e

    :pswitch_41
    const v0, 0x409f2620

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/LzG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;

    const/4 v2, 0x1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v2, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;->A01:Z

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v0, -0x54a3361a

    goto :goto_1e

    :cond_82
    const v0, 0x6f2b61cd

    :goto_1e
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
