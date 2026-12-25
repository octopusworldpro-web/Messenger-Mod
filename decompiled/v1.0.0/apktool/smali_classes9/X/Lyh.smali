.class public final LX/Lyh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/model/Community;

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/model/Community;Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Lyh;->A00:Lcom/facebook/messaging/communitymessaging/model/Community;

    iput-object p3, p0, LX/Lyh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/Lyh;->A01:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;

    iput-object p4, p0, LX/Lyh;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/Lyh;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 32

    const v0, -0x292dab2d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v8

    move-object/from16 v3, p0

    iget-object v1, v3, LX/Lyh;->A00:Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v1, :cond_2

    iget-object v5, v3, LX/Lyh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v27

    sget-object v0, LX/Lsr;->A00:LX/Lsr;

    invoke-static {v1}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, LX/Lsr;->A03(J)Z

    move-result v24

    iget-object v0, v3, LX/Lyh;->A01:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;)LX/LoH;

    move-result-object v4

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v4, v2, v1}, LX/LoH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v7, 0x2

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v9, v7, :cond_1

    const/4 v7, 0x3

    iget-object v14, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    const/16 v11, 0x2b2

    invoke-static {v11}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-string v19, "community_settings"

    if-eq v9, v7, :cond_0

    const-string v20, "render_leave_community_dialog"

    :goto_0
    const-string v21, "messenger"

    new-instance v11, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    invoke-direct/range {v11 .. v23}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v4, v11}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;)LX/LoH;

    move-result-object v15

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v22

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A04:LX/Mew;

    iget-object v4, v3, LX/Lyh;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/Lyh;->A03:Ljava/lang/String;

    const/16 v31, 0x5

    new-instance v21, LX/YXz;

    move-object/from16 v25, v21

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v31}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v24}, LX/LoH;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;LX/Mew;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;JZ)V

    :goto_1
    const v0, -0xf3f0f60

    invoke-static {v0, v8}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const/16 v7, 0x259

    invoke-static {v7}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :cond_1
    iget-object v14, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    const-string v18, "delete_community_button"

    const-string v19, "community_settings"

    const-string v20, "render_delete_community_dialog"

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/Lyh;->A01:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;)LX/LoH;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A00:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/Lyh;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/Lyh;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/LoH;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
