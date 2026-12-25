.class public final Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Lt;

.field public A01:LX/1Aa;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0C:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A09:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A07:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A0A:LX/13Y;

    invoke-static {}, LX/KDB;->A0H()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A08:LX/13Y;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/KDB;->A14(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A0C:LX/0T4;

    const/16 v0, 0x42eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A04:LX/13Y;

    const v0, 0x20143

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A06:LX/13Y;

    const v0, 0x10250

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg4;LX/6kL;)V
    .locals 16

    move-object/from16 v14, p0

    iget-object v3, v14, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A09:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    iget-object v2, v14, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v13, p3

    invoke-virtual {v0, v2, v13}, LX/1wN;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    move-object/from16 v15, p4

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v13}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A04:Lcom/facebook/messaging/model/threads/NotificationSetting;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/2OV;

    invoke-direct {v0}, LX/2OV;-><init>()V

    invoke-virtual {v0, v2}, LX/2OV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v14, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hW;

    iget-object v1, v0, LX/9hW;->A00:Ljava/util/Set;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v12, p5

    iget-object v2, v12, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-interface {v15}, LX/Mg4;->hide()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v12, LX/6kL;->A04:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v2, LX/80K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14039f

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    move-object/from16 v11, p2

    invoke-virtual {v0, v11, v13}, LX/1wN;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A09:Ljava/lang/CharSequence;

    const/16 v0, 0x6c8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f1403a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x7

    new-instance v9, LX/Lyo;

    invoke-direct/range {v9 .. v15}, LX/Lyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A04:LX/DRf;

    const/16 v1, 0x12

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v13, v14, v15}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/80K;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v15, v2}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    iget-object v0, v14, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LZN;

    iget-object v0, v3, LX/LZN;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81048c0003253eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/32 v9, 0xa8c0

    iget-object v4, v3, LX/LZN;->A00:LX/13Y;

    invoke-static {v4}, LX/19z;->A07(LX/13X;)J

    move-result-wide v7

    iget-object v3, v3, LX/LZN;->A01:LX/13Y;

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    const-string v6, "/notifications/banner/thread/"

    const-string v5, "/last_impression_log_time"

    invoke-static {v6, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, LX/19w;->A09(J)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_2

    invoke-static {v11}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "thread"

    invoke-static {v2, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    const-string v1, "thread_mute"

    const-string v0, "mute_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "impression"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v13, v0}, LX/KDD;->A13(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    invoke-static {v3}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Aa;

    invoke-direct {v2, v0}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method
