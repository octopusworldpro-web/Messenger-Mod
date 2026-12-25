.class public final LX/GrF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/GrF;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/JOy;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p1, p2, p3, p4}, LX/JOy;-><init>(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/GrF;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/GrF;->$t:I

    iput-object p1, p0, LX/GrF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/GrF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v2, LX/5qa;

    iget-object v1, v2, LX/5qa;->A00:LX/5qX;

    iget-boolean v0, v1, LX/5qX;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/5qa;->A01:LX/5qU;

    iget-object v0, v0, LX/5qU;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "DirectShareShortcutManager"

    const-string v0, "Failure while updating dynamic shortcuts"

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x485

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "syncLocalValuesFromGlobal: failed to sync"

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_4
    iget-object v1, p0, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Jmy;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Jmy;->Fad(Z)V

    return-void

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v2, LX/6Yo;

    :goto_0
    iget-object v1, v2, LX/6Yo;->A06:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/6Yo;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, v2, LX/6Yo;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-class v1, LX/6Yo;

    const-string v0, "Failed to get Tab Metadata"

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "TagBotsLoader"

    const-string v0, "failed to load bots"

    :goto_1
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/GrF;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/workchat/tagbots/loader/TagBotsLoader;

    iget-object v0, v0, Lcom/facebook/workchat/tagbots/loader/TagBotsLoader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JbM;

    invoke-virtual {v0, v1}, LX/JbM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    iget-object v0, v4, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/workchat/tagbots/loader/TagBotsLoader;

    iput-object v1, v0, Lcom/facebook/workchat/tagbots/loader/TagBotsLoader;->A03:Ljava/util/List;

    if-nez v1, :cond_0

    const-string v1, "TagBotsLoader"

    const-string v0, "loaded bots are empty"

    :goto_1
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jva;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Jva;->CW1()LX/JvZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Jva;->CW1()LX/JvZ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JvZ;->DO2()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v4, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v0, LX/IyV;

    iget-object v0, v0, LX/IyV;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A3E:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jvc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jvc;->CfG()LX/Jvb;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Ay;

    iget-object v0, v0, LX/5Ay;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A3H:LX/1Aa;

    invoke-interface {v3}, LX/Jvb;->DO3()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void

    :pswitch_2
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, v4, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v4, LX/AKn;

    iput v0, v4, LX/AKn;->A00:I

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const v0, 0x7f1417a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1417a4

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/AKn;->A00(LX/AKn;)LX/BO4;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    iput-object v2, v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0F:Ljava/util/List;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A03(Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;I)V

    return-void

    :cond_2
    const v0, 0x7f141566

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f141565

    goto :goto_3

    :pswitch_3
    iget-object v2, v4, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v2, LX/5qa;

    iget-object v1, v2, LX/5qa;->A00:LX/5qX;

    iget-boolean v0, v1, LX/5qX;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/5qa;->A01:LX/5qU;

    iget-object v0, v0, LX/5qU;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v5}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "DirectShareShortcutManager"

    if-nez v0, :cond_0

    const-string v0, "Rate-limited while updating dynamic shortcuts"

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JrK;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/JrK;->Dpl()LX/JrJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/JrJ;->BL7()LX/K6C;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v1, LX/5SX;

    invoke-interface {v2}, LX/K6C;->EDF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/K6C;->Bj2()Z

    move-result v0

    invoke-static {v1, v0}, LX/5SX;->A00(LX/5SX;Z)V

    :cond_4
    iget-object v1, v4, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v1, LX/5SX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5SX;->A04:Z

    return-void

    :pswitch_5
    check-cast v5, LX/Jnt;

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jsv;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Jsv;->E2K()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/KCV;

    iget-object v9, v4, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v17, LX/1ES;->A6A:LX/1Ab;

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A01()V

    invoke-static/range {v17 .. v17}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v4

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v16, LX/1ES;->A69:LX/1Ab;

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A01()V

    invoke-static/range {v16 .. v16}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v2

    invoke-interface {v3, v2, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v10

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v15, LX/1ES;->A6D:LX/1Ab;

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A01()V

    invoke-static {v15}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v2

    invoke-interface {v3, v2, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v8

    invoke-interface/range {v18 .. v18}, LX/KCV;->CJS()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, LX/KCV;->EFY()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v18 .. v18}, LX/KCV;->CJR()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_7
    invoke-interface/range {v18 .. v18}, LX/KCV;->BYT()I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-interface/range {v18 .. v18}, LX/KCV;->DHj()LX/6S2;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v8, 0x1

    const/4 v2, 0x3

    if-eq v3, v2, :cond_8

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_8

    const/4 v8, 0x0

    :cond_8
    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v14, LX/1ES;->A6C:LX/1Ab;

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A01()V

    invoke-static {v14}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    sget-object v13, LX/1ES;->A6B:LX/1Ab;

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A01()V

    invoke-static {v13}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v6

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    invoke-interface/range {v18 .. v18}, LX/KCV;->CJ4()J

    move-result-wide v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-interface/range {v18 .. v18}, LX/KCV;->CJ3()J

    move-result-wide v0

    mul-long/2addr v0, v11

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v7

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A01()V

    invoke-static/range {v17 .. v17}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v6

    invoke-interface {v7, v6, v4, v5}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A01()V

    invoke-static/range {v16 .. v16}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v4

    invoke-interface {v7, v4, v10}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A01()V

    invoke-static {v15}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v4

    invoke-interface {v7, v4, v8}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A01()V

    invoke-static {v14}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v4

    invoke-interface {v7, v4, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A01()V

    invoke-static {v13}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v2

    invoke-interface {v7, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v7}, LX/Vdf;->commitImmediately()V

    :goto_4
    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v0, LX/1ES;->A6E:LX/1Ab;

    invoke-virtual {v9}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A01()V

    invoke-static {v0}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    return-void

    :cond_9
    iget-object v9, v4, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;

    goto :goto_4

    :pswitch_6
    iget-object v0, v4, LX/GrF;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v5, LX/0Cn;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Jmy;

    iget-object v0, v5, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-interface {v2, v0}, LX/Jmy;->Fad(Z)V

    return-void

    :pswitch_8
    check-cast v5, LX/Jnt;

    iget-object v3, v4, LX/GrF;->A00:Ljava/lang/Object;

    check-cast v3, LX/6Yo;

    monitor-enter v3

    const/4 v7, 0x0

    if-eqz v5, :cond_d

    :try_start_0
    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/K0j;

    if-eqz v8, :cond_d

    invoke-interface {v8}, LX/K0j;->Dc4()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v4, v3, LX/6Yo;->A05:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/6Yo;->A00:Ljava/util/HashMap;

    invoke-interface {v8}, LX/K0j;->Dc4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_e

    invoke-interface {v8}, LX/K0j;->Dc4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/K0i;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/K0i;->Dbx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/6Yo;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_c

    invoke-interface {v2}, LX/K0i;->Dbx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v4

    goto :goto_8

    :cond_d
    iget-object v4, v3, LX/6Yo;->A05:Ljava/lang/Object;

    move-object v1, v4

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/6Yo;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v1

    const-class v1, LX/6Yo;

    const-string v0, "TabMetadata Query returned invalid result"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    monitor-exit v4

    :cond_f
    :goto_6
    iget-object v1, v3, LX/6Yo;->A06:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yp;

    if-eqz v0, :cond_f

    if-eqz v7, :cond_f

    iget-object v0, v0, LX/6Yp;->A00:LX/6Ym;

    iget-object v0, v0, LX/6Ym;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6Z8;

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    const-string v0, "Context is null. Use setContext()"

    invoke-virtual {v2, v1, v0}, LX/6Z8;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/6Yo;->A01:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    :try_start_7
    move-exception v0

    monitor-exit v1

    goto :goto_8

    :goto_7
    monitor-exit v4

    :goto_8
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
