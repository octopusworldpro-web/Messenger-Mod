.class public final LX/Lyt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/Lyt;->$t:I

    iput-object p3, p0, LX/Lyt;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Lyt;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Lyt;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Lyt;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Lyt;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Lyt;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/Lyt;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x26253fb1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v2, 0x28211

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v13, v1, LX/Lyt;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/Lyt;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v5, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v1, LX/Lyt;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v7, "com.facebook.orca"

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2, v7}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v8, 0x0

    new-instance v6, LX/74E;

    invoke-direct {v6}, LX/74E;-><init>()V

    const/4 v12, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v6 .. v12}, LX/74E;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v5, v2}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_0
    iget-object v2, v1, LX/Lyt;->A01:Ljava/lang/Object;

    check-cast v2, LX/UGy;

    iget-object v14, v1, LX/Lyt;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    iget-object v2, v2, LX/UGy;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    sget-object v10, LX/2dB;->A06:LX/2dB;

    sget-object v11, LX/2dE;->A09:LX/2dE;

    sget-object v12, LX/2dM;->A09:LX/2dM;

    sget-object v9, LX/2lA;->A1B:LX/2lA;

    invoke-static/range {v9 .. v14}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    iget-object v1, v1, LX/Lyt;->A00:Ljava/lang/Object;

    check-cast v1, LX/UNq;

    invoke-virtual {v1}, LX/UNq;->A00()V

    const v1, -0x20636f1b

    :goto_1
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    sget-object v6, LX/2IJ;->A0D:LX/2IJ;

    iget-object v3, v6, LX/2IJ;->mValue:Ljava/lang/String;

    const-string v2, "send_source"

    invoke-virtual {v4, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v3, v6, LX/2IJ;->mValue:Ljava/lang/String;

    const/16 v2, 0x1d7

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v5, v2}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :cond_1
    const v0, 0x6001045d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Lyt;->A04:Ljava/lang/Object;

    check-cast v5, LX/Ldo;

    iget-object v6, v1, LX/Lyt;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/Lyt;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v1, LX/Lyt;->A03:Ljava/lang/Object;

    check-cast v2, LX/1tz;

    iget-object v7, v1, LX/Lyt;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v12, v1, LX/Lyt;->A05:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v1, v5, LX/Ldo;->A00:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v10, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_3

    const-string v15, "thread_details"

    const-string v16, "render_host_activity_log"

    :goto_2
    const-string v14, "activity_log_button"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v6, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    sget-object v3, LX/Lsr;->A00:LX/Lsr;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/Lsr;->A03(J)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v11, v10

    :cond_2
    iget-object v1, v5, LX/Ldo;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmC;

    const-string v1, "com.bloks.www.bloks.groups.admin_activity_log"

    new-instance v2, LX/XOz;

    invoke-direct {v2, v1}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v1, "group_id"

    invoke-virtual {v2, v1, v11}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "community_id"

    invoke-virtual {v2, v1, v10}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    const v1, 0x36386583

    goto/16 :goto_1

    :cond_3
    const-string v15, "community_settings"

    const-string v16, "render_admin_activity_log"

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
