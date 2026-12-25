.class public final LX/LrL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/KIG;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A04:LX/13X;

    const v0, 0x404e1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A07:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A05:LX/13X;

    const v0, 0xc225

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A08:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A03:LX/13X;

    const v0, 0x14023

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A0B:LX/13X;

    const v0, 0x202b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A02:LX/13X;

    const v0, 0xc340

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A0E:LX/13X;

    const v0, 0x282c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A09:LX/13X;

    const v0, 0x8091

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A0A:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A06:LX/13X;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/LrL;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static A00(LX/13X;)V
    .locals 1

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LrL;

    const/4 p0, 0x0

    iget-object v0, v0, LX/LrL;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A01(LX/LrL;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/LrL;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const v1, 0xe3e299d

    const-string v0, "optin_impl"

    invoke-interface {p0, v1, p2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/LrL;->A04:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v8

    const/4 v11, 0x3

    const v4, 0xe3e299d

    move/from16 v5, p3

    if-nez v8, :cond_0

    iget-object v0, v6, LX/LrL;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "activity missing"

    invoke-virtual {v1, v0}, LX/Lht;->A01(Ljava/lang/String;)V

    iget-object v2, v6, LX/LrL;->A06:LX/13X;

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x352

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, v6, LX/LrL;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iget-object v0, v6, LX/LrL;->A02:LX/13X;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lht;

    iget-object v1, v6, LX/LrL;->A0B:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    move-object/from16 v12, p1

    invoke-interface {v0, v12}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    invoke-interface {v1, v12, v0}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    iget-object v0, v6, LX/LrL;->A05:LX/13X;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v8, v0}, LX/Qh1;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh1;

    move-result-object v0

    iget-object v10, v0, LX/Qh1;->A0C:Ljava/lang/String;

    iget-wide v0, v7, LX/Lht;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v13, v0, v2

    if-eqz v13, :cond_2

    iget-object v0, v7, LX/Lht;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    iget-wide v0, v7, LX/Lht;->A00:J

    const/16 v13, 0x260

    invoke-static {v13}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v0, v1, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v7, LX/Lht;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    iget-wide v0, v7, LX/Lht;->A00:J

    const-string v13, "system_cancelled"

    invoke-interface {v14, v0, v1, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_2
    const-string v0, "ZeroAutoFlexOptin"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/Lht;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xe3e2554

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v7, LX/Lht;->A00:J

    const-string v0, "autoflex_optin"

    :goto_0
    iput-object v0, v7, LX/Lht;->A01:Ljava/lang/String;

    :cond_3
    iget-object v0, v7, LX/Lht;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v15

    iget-wide v0, v7, LX/Lht;->A00:J

    iget-object v14, v7, LX/Lht;->A01:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-static {v15, v14, v0, v1, v13}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v0, v7, LX/Lht;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v15

    iget-wide v0, v7, LX/Lht;->A00:J

    const-string v14, "carrier_id"

    move-object/from16 v13, v16

    invoke-interface {v15, v0, v1, v14, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/Lht;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    iget-wide v0, v7, LX/Lht;->A00:J

    const/16 v13, 0x1ad

    invoke-static {v13}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v0, v1, v13, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/Lht;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    iget-wide v0, v7, LX/Lht;->A00:J

    const/16 v7, 0x6d1

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v0, v1, v7, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "optin_flow_init"

    invoke-virtual {v1, v0}, LX/Lht;->A02(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v8, v0}, LX/Qh1;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh1;

    move-result-object v7

    iget-object v9, v6, LX/LrL;->A06:LX/13X;

    invoke-static {v9}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const/16 v0, 0x453

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/Qh1;->A0C:Ljava/lang/String;

    invoke-interface {v10, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/LrL;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/LrL;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-interface/range {v18 .. v18}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "existing activity or dialog active"

    invoke-virtual {v1, v0}, LX/Lht;->A01(Ljava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "existing_activity_or_dialog_active"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_2

    :cond_5
    const-string v0, "ZeroOlympusOptin"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/Lht;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xe3e18e6

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v7, LX/Lht;->A00:J

    const-string v0, "freemium_optin"

    goto/16 :goto_0

    :cond_6
    iget-object v0, v7, LX/Qh1;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "optin content missing"

    invoke-virtual {v1, v0}, LX/Lht;->A01(Ljava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "optin_content_missing"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v6, LX/LrL;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    const/16 v0, 0x586

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v1, v12, v0, v2}, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-static/range {v17 .. v17}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    const/4 v10, 0x0

    invoke-interface {v1, v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    :cond_8
    new-instance v0, LX/MUw;

    move-object v2, v12

    move-object v3, v7

    move-object v4, v6

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, LX/MUw;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/Qh1;LX/LrL;I)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x810036010f040cL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/LrL;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-interface/range {v18 .. v18}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "optin dialog in cooldown"

    invoke-virtual {v1, v0}, LX/Lht;->A01(Ljava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "optin_dialog_is_cooldown"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_2

    :cond_a
    iget-object v0, v6, LX/LrL;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v13

    invoke-static/range {v17 .. v17}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82003600ea0185L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    sub-long/2addr v13, v10

    cmp-long v0, v13, v2

    if-gez v0, :cond_8

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
