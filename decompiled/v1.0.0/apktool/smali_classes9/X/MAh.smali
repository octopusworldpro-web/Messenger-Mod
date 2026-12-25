.class public final LX/MAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mde;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A02:Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;)V
    .locals 0

    iput-object p3, p0, LX/MAh;->A02:Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    iput-object p2, p0, LX/MAh;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/MAh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPK()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/MAh;->A02:Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v2, v4, LX/MAh;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    iget-object v10, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v10, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    const-string v12, "delete_chat_options"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    move-object v11, v7

    move-wide v13, v0

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3, v8}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A03(LX/0Wk;Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;)V

    const/4 v5, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    iget-object v2, v4, LX/MAh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    const-string v11, "pause_chat_button"

    const-string v13, "pause_chat_initiated"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v10, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
