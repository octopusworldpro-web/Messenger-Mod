.class public final LX/Luw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/LH5;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LH5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/Luw;->A02:LX/LH5;

    iput-object p7, p0, LX/Luw;->A07:Ljava/util/List;

    iput p8, p0, LX/Luw;->A00:I

    iput-object p3, p0, LX/Luw;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Luw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Luw;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/Luw;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Luw;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iget-object v5, v3, LX/Luw;->A02:LX/LH5;

    iget v2, v5, LX/LH5;->A00:I

    if-ltz v2, :cond_4

    iget-object v4, v3, LX/Luw;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    iget-object v2, v5, LX/LH5;->A0A:LX/Lau;

    iget v1, v5, LX/LH5;->A00:I

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/MCu;

    iget-object v8, v5, LX/LH5;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v5, LX/LH5;->A0B:LX/1Cr;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v12, v2, LX/Lau;->A03:Lcom/facebook/orca/notify/mute/MuteNotificationHelper;

    iget-object v7, v2, LX/Lau;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/Lau;->A02:LX/L48;

    iget-object v10, v2, LX/Lau;->A01:LX/L4R;

    iget-object v14, v2, LX/Lau;->A04:Ljava/lang/String;

    invoke-static/range {v7 .. v14}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;LX/L4R;LX/L48;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;LX/1Cr;Ljava/lang/String;)V

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/Vo0;

    iget-object v1, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v7, v1, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v6, v5, LX/LH5;->A01:Landroid/content/Context;

    iget v4, v3, LX/Luw;->A00:I

    const v1, 0x7f145b09

    if-ne v4, v1, :cond_3

    const v2, 0x7f14418d

    :cond_0
    :goto_0
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v6, v3, LX/Luw;->A03:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v1, v5, LX/LH5;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lml;

    iget-object v2, v3, LX/Luw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/Luw;->A04:Ljava/lang/String;

    iget v1, v5, LX/LH5;->A00:I

    iget-object v11, v3, LX/Luw;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/Luw;->A05:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    const-string v13, "messenger"

    invoke-static {v1}, LX/KDE;->A0U(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v1, v4, LX/Lml;->A00:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    invoke-static {v8}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const-string v12, "channel_level_mute_all_notif"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v9, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_3
    const v1, 0x7f145b0a

    const v2, 0x7f144189

    if-ne v4, v1, :cond_0

    const v2, 0x7f144180

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
