.class public final LX/LyG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/LyG;->$t:I

    iput-object p4, p0, LX/LyG;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/LyG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/LyG;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/LyG;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/LyG;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/LyG;->A03:Ljava/lang/Object;

    check-cast v0, LX/LZz;

    iget-object v0, v0, LX/LZz;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, LX/LyG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/LyG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/LyG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v2, v1, v0}, LX/LpG;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/LyG;->A00:Ljava/lang/Object;

    check-cast v4, LX/KDG;

    iget-object v3, v5, LX/LyG;->A03:Ljava/lang/Object;

    check-cast v3, LX/CJp;

    iget-object v0, v3, LX/CJp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    const-string v14, "channel_list"

    const-string v15, "community_intro_card_unpin_tap"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v0, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v5, LX/LyG;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, v5, LX/LyG;->A02:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    new-instance v0, LX/DFO;

    invoke-direct {v0, v1, v2, v4, v3}, LX/DFO;-><init>(LX/VlT;LX/2Zw;LX/KDG;LX/CJp;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/CommunityIntroCardUnpinBottomSheetDialogFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/CommunityIntroCardUnpinBottomSheetDialogFragment;->A00:LX/DFO;

    iget-object v1, v3, LX/CJp;->A00:LX/0Wk;

    const-string v0, "CommunityIntroCardComponent"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_0
.end method
