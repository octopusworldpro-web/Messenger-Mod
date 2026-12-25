.class public final Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;
.super Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/Sessionless;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final FAILURE_REASON_PRE_SEND_BLOCKED:I = 0x1

.field public static final MEDIA_SEND_STATE_FAILED_PERMANENT:I = 0x4

.field public static final MEDIA_SEND_STATE_FAILED_RETRYABLE:I = 0x5

.field public static final MEDIA_SEND_STATE_INVALID:I = 0x0

.field public static final MEDIA_SEND_STATE_IN_PROGRESS:I = 0x2

.field public static final MEDIA_SEND_STATE_PAUSED:I = 0x1

.field public static final MEDIA_SEND_STATE_SUCCEEDED:I = 0x3

.field public static final MEDIA_SEND_STATE_TIMEOUT:I = 0x6

.field public static final NOTIFICATION_TEXT_EMPTY:Ljava/lang/String; = ""

.field public static final TAG:Ljava/lang/String; = "MediaSendStateNotifierPluginSessionless"


# instance fields
.field public final executorService$delegate:LX/13Y;

.field public final fbUserSessionManager:LX/2x2;

.field public final mediaSendForegroundGating:LX/2dk;

.field public final mediaSendForegroundServiceLauncher$delegate:LX/13Y;

.field public final progressListenerManager$delegate:LX/13Y;

.field public sessionId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "mediaSendForegroundServiceLauncher"

    const-string v0, "getMediaSendForegroundServiceLauncher()Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendForegroundServiceLauncher;"

    const-class v6, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;

    const/4 v5, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "executorService"

    const-string v0, "getExecutorService()Ljava/util/concurrent/ExecutorService;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "progressListenerManager"

    const-string v1, "getProgressListenerManager()Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/progresslistenermanager/MediaSendStateNotifierProgressListenerManager;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v6, v2, v1, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c089

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->mediaSendForegroundServiceLauncher$delegate:LX/13Y;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->fbUserSessionManager:LX/2x2;

    const/16 v0, 0x44f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2dk;

    iput-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->mediaSendForegroundGating:LX/2dk;

    const/16 v0, 0x4603

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->executorService$delegate:LX/13Y;

    const/16 v0, 0x451e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->progressListenerManager$delegate:LX/13Y;

    return-void
.end method

.method public static final synthetic access$getNOTIFICATION_TEXT_EMPTY$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->NOTIFICATION_TEXT_EMPTY:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$mediaSendStateNotifierEventFailureInternal(Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;Lcom/facebook/auth/usersession/FbUserSession;IIIII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->mediaSendStateNotifierEventFailureInternal(Lcom/facebook/auth/usersession/FbUserSession;IIIII)V

    return-void
.end method

.method public static final synthetic access$mediaSendStateNotifierEventProgressInternal(Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;Lcom/facebook/auth/usersession/FbUserSession;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->mediaSendStateNotifierEventProgressInternal(Lcom/facebook/auth/usersession/FbUserSession;IIII)V

    return-void
.end method

.method public static final synthetic access$mediaSendStateNotifierEventStartInternal(Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;Lcom/facebook/auth/usersession/FbUserSession;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->mediaSendStateNotifierEventStartInternal(Lcom/facebook/auth/usersession/FbUserSession;IIII)V

    return-void
.end method

.method public static final synthetic access$mediaSendStateNotifierEventSuccessInternal(Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;Lcom/facebook/auth/usersession/FbUserSession;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->mediaSendStateNotifierEventSuccessInternal(Lcom/facebook/auth/usersession/FbUserSession;IIII)V

    return-void
.end method

.method private final getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->executorService$delegate:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private final getMediaSendForegroundServiceLauncher()LX/GsI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->mediaSendForegroundServiceLauncher$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GsI;

    return-object v0
.end method

.method private final getProgressListenerManager()LX/2gJ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->progressListenerManager$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gJ;

    return-object v0
.end method

.method private final mediaSendStateNotifierEventFailureInternal(Lcom/facebook/auth/usersession/FbUserSession;IIIII)V
    .locals 19

    sget-object v7, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->TAG:Ljava/lang/String;

    move/from16 v6, p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->mediaSendForegroundGating:LX/2dk;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/2dk;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->FAILURE_REASON_PRE_SEND_BLOCKED:I

    move/from16 v4, p4

    move/from16 v2, p5

    move/from16 v5, p6

    if-ne v5, v0, :cond_1

    invoke-direct {v3}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->getMediaSendForegroundServiceLauncher()LX/GsI;

    move-result-object v6

    iget-wide v11, v3, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->sessionId:J

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    sget-object v7, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->NOTIFICATION_TEXT_EMPTY:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, v6, LX/GsI;->A04:LX/GsJ;

    const-string v0, "paused"

    invoke-virtual {v1, v0, v4, v2}, LX/GsJ;->A02(Ljava/lang/String;II)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/GsI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const v0, 0x7f142da9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v8, ""

    const/16 v9, 0x8

    invoke-static/range {v5 .. v12}, LX/GsI;->A01(Landroid/content/Context;LX/GsI;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v6}, LX/GsI;->A02(LX/GsI;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    sget v0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->MEDIA_SEND_STATE_TIMEOUT:I

    if-ne v6, v0, :cond_3

    invoke-direct {v3}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->getMediaSendForegroundServiceLauncher()LX/GsI;

    move-result-object v12

    iget-wide v0, v3, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->sessionId:J

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    sget-object v13, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->NOTIFICATION_TEXT_EMPTY:Ljava/lang/String;

    monitor-enter v12

    :try_start_2
    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v5, LX/GsG;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-nez v5, :cond_b

    iget-object v6, v12, LX/GsI;->A04:LX/GsJ;

    const-string v5, "timeout"

    invoke-virtual {v6, v5, v4, v2}, LX/GsJ;->A02(Ljava/lang/String;II)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v12, LX/GsI;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v4}, LX/GsI;->A00(I)LX/2rL;

    move-result-object v4

    invoke-static {v11, v4, v2}, LX/GsG;->A04(Landroid/content/Context;LX/2rL;I)Ljava/lang/String;

    move-result-object v13

    :cond_2
    iget-object v2, v12, LX/GsI;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const v4, 0x7f142dab

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x5

    move/from16 v16, v10

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/GsI;->A01(Landroid/content/Context;LX/GsI;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v12}, LX/GsI;->A02(LX/GsI;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    sget v5, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->MEDIA_SEND_STATE_FAILED_PERMANENT:I

    if-eq v6, v5, :cond_4

    sget v0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->MEDIA_SEND_STATE_FAILED_RETRYABLE:I

    if-eq v6, v0, :cond_4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid state for failure: %d"

    invoke-static {v7, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-direct {v3}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->getMediaSendForegroundServiceLauncher()LX/GsI;

    move-result-object v12

    iget-wide v0, v3, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->sessionId:J

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    sget-object v13, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->NOTIFICATION_TEXT_EMPTY:Ljava/lang/String;

    invoke-static {v6, v5}, LX/002;->A0y(II)Z

    move-result v7

    monitor-enter v12

    :try_start_4
    const/4 v15, 0x4

    invoke-static {v13, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v12, LX/GsI;->A04:LX/GsJ;

    if-eqz v7, :cond_5

    const-string v5, "fail"

    :goto_0
    invoke-virtual {v6, v5, v4, v2}, LX/GsJ;->A02(Ljava/lang/String;II)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v12, LX/GsI;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v4}, LX/GsI;->A00(I)LX/2rL;

    move-result-object v4

    const/4 v5, 0x2

    goto :goto_1

    :cond_5
    const-string v5, "fail_retryable"

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_7

    if-eq v4, v15, :cond_6

    const v2, 0x7f142daa

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f120115

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f120111

    :goto_2
    invoke-virtual {v5, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v11, v4, v2}, LX/GsG;->A04(Landroid/content/Context;LX/2rL;I)Ljava/lang/String;

    move-result-object v13

    :cond_9
    :goto_3
    if-nez v7, :cond_a

    iget-object v2, v12, LX/GsI;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const v4, 0x7f142dab

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_a
    const-string v14, ""

    :goto_4
    move/from16 v16, v10

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/GsI;->A01(Landroid/content/Context;LX/GsI;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v12}, LX/GsI;->A02(LX/GsI;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_b
    :goto_5
    monitor-exit v12

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_6
    monitor-exit v6

    :cond_c
    :goto_7
    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->sessionId:J

    return-void
.end method

.method private final mediaSendStateNotifierEventProgressInternal(Lcom/facebook/auth/usersession/FbUserSession;IIII)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->mediaSendForegroundGating:LX/2dk;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/2dk;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v2}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->getMediaSendForegroundServiceLauncher()LX/GsI;

    move-result-object v10

    iget-wide v15, v2, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->sessionId:J

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v9

    sget-object v11, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->NOTIFICATION_TEXT_EMPTY:Ljava/lang/String;

    monitor-enter v10

    const/4 v6, 0x1

    :try_start_0
    const/4 v1, 0x5

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v10, LX/GsI;->A00:I

    move/from16 v14, p3

    move/from16 v4, p4

    move/from16 v3, p5

    if-ne v0, v3, :cond_0

    iget v0, v10, LX/GsI;->A01:I

    if-ne v0, v4, :cond_0

    iget v0, v10, LX/GsI;->A02:I

    if-ne v0, v14, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, LX/GsG;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v15

    if-nez v0, :cond_4

    iget v0, v10, LX/GsI;->A00:I

    if-eq v3, v0, :cond_3

    iget-object v7, v10, LX/GsI;->A04:LX/GsJ;

    iget v0, v7, LX/GsJ;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/GsJ;->A04:I

    iget-object v8, v7, LX/GsJ;->A0A:LX/13Y;

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x36f71b80

    invoke-interface {v0, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v7, LX/GsJ;->A04:I

    if-gt v0, v1, :cond_1

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v7, LX/GsJ;->A04:I

    const-string v0, "update_media_attempt_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v7, LX/GsJ;->A04:I

    const-string v0, "update_media_type_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v6, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v7, LX/GsJ;->A04:I

    const-string v0, "update_media_count_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iput v3, v10, LX/GsI;->A00:I

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v10, LX/GsI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v4}, LX/GsI;->A00(I)LX/2rL;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/GsG;->A03(Landroid/content/Context;LX/2rL;I)Ljava/lang/String;

    move-result-object v11

    :cond_2
    const-string v12, ""

    const/4 v13, 0x7

    invoke-static/range {v9 .. v16}, LX/GsI;->A01(Landroid/content/Context;LX/GsI;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :cond_3
    iput v4, v10, LX/GsI;->A01:I

    iput v14, v10, LX/GsI;->A02:I

    iget-object v0, v10, LX/GsI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GsG;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v4}, LX/GsI;->A00(I)LX/2rL;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/GsG;->A03(Landroid/content/Context;LX/2rL;I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v0, LX/Jlp;

    move v3, v14

    move-wide v5, v15

    invoke-direct/range {v0 .. v6}, LX/Jlp;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static {v1, v0}, LX/GsG;->A07(LX/GsG;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_0
    monitor-exit v10

    :cond_5
    return-void
.end method

.method private final mediaSendStateNotifierEventStartInternal(Lcom/facebook/auth/usersession/FbUserSession;IIII)V
    .locals 22

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->sessionId:J

    iget-object v0, v2, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->mediaSendForegroundGating:LX/2dk;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/2dk;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v2}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->getMediaSendForegroundServiceLauncher()LX/GsI;

    move-result-object v9

    iget-wide v14, v2, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->sessionId:J

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v8

    sget-object v10, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->NOTIFICATION_TEXT_EMPTY:Ljava/lang/String;

    monitor-enter v9

    const/4 v12, 0x1

    :try_start_0
    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move/from16 v3, p5

    iput v3, v9, LX/GsI;->A00:I

    move/from16 v4, p4

    iput v4, v9, LX/GsI;->A01:I

    const/4 v13, 0x0

    iput v13, v9, LX/GsI;->A02:I

    iget-object v0, v9, LX/GsI;->A05:LX/BqS;

    invoke-static {v12, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-object v5, v9, LX/GsI;->A04:LX/GsJ;

    iget-boolean v0, v5, LX/GsJ;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/GsJ;->A0A:LX/13Y;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x36f71b80

    invoke-interface {v0, v2, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v5, LX/GsJ;->A00:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/GsJ;->A00:I

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v1, v5, LX/GsJ;->A00:I

    const-string v0, "service_start_attempt_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v5, v9, LX/GsI;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GsG;

    const/16 v1, 0x40

    new-instance v0, LX/SgV;

    invoke-direct {v0, v2, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/GsG;->A07(LX/GsG;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v4}, LX/GsI;->A00(I)LX/2rL;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/GsG;->A03(Landroid/content/Context;LX/2rL;I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    const-string v11, ""

    invoke-static/range {v8 .. v15}, LX/GsI;->A01(Landroid/content/Context;LX/GsI;Ljava/lang/String;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_2
    iput v13, v5, LX/GsJ;->A00:I

    iput v13, v5, LX/GsJ;->A03:I

    iput v13, v5, LX/GsJ;->A02:I

    iput v13, v5, LX/GsJ;->A01:I

    iput v13, v5, LX/GsJ;->A04:I

    iput v12, v5, LX/GsJ;->A00:I

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v12, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget v1, v5, LX/GsJ;->A00:I

    const-string v0, "start_foreground_attempt_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "media_type_at_start"

    invoke-interface {v1, v2, v12, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "media_count_at_start"

    invoke-interface {v1, v2, v12, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v16

    const-string v19, "session_id"

    move/from16 v18, v12

    move-wide/from16 v20, v14

    move/from16 v17, v2

    invoke-interface/range {v16 .. v21}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v0, v5, LX/GsJ;->A05:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v5, LX/GsJ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/GsF;

    invoke-direct {v0, v2}, LX/GsF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v9

    :cond_3
    return-void
.end method

.method private final mediaSendStateNotifierEventSuccessInternal(Lcom/facebook/auth/usersession/FbUserSession;IIII)V
    .locals 13

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->mediaSendForegroundGating:LX/2dk;

    invoke-virtual {v0, p1}, LX/2dk;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->getMediaSendForegroundServiceLauncher()LX/GsI;

    move-result-object v6

    iget-wide v11, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->sessionId:J

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    sget-object v7, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->NOTIFICATION_TEXT_EMPTY:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    const/4 v3, 0x4

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/GsI;->A04:LX/GsJ;

    const-string v0, "success"

    move/from16 v2, p4

    move/from16 v4, p5

    invoke-virtual {v1, v0, v2, v4}, LX/GsJ;->A02(Ljava/lang/String;II)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/GsI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v2}, LX/GsI;->A00(I)LX/2rL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120116

    if-eq v2, v3, :cond_1

    const v0, 0x7f12010e

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120112

    :cond_1
    :goto_0
    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    const-string v8, ""

    const/4 v9, 0x3

    const/16 v10, 0x64

    invoke-static/range {v5 .. v12}, LX/GsI;->A01(Landroid/content/Context;LX/GsI;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v6}, LX/GsI;->A02(LX/GsI;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v6

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->sessionId:J

    return-void
.end method


# virtual methods
.method public MediaSendStateNotifierPlugin_MediaSendStateNotifierEventFailure(IIIII)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->fbUserSessionManager:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->executorService$delegate:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/JaG;

    move v5, p1

    move v7, p2

    move v6, p3

    move v4, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, LX/JaG;-><init>(Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;Lcom/facebook/auth/usersession/FbUserSession;IIIII)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualFailure(JJIIJJI)V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->getProgressListenerManager()LX/2gJ;

    move-result-object v2

    iget-object v0, v2, LX/2gJ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/JWw;

    invoke-direct {v0, v2}, LX/JWw;-><init>(LX/2gJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualProgress(JJIIJJI)V
    .locals 9

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->getProgressListenerManager()LX/2gJ;

    move-result-object v2

    iget-object v0, v2, LX/2gJ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, LX/JZr;

    move-wide v3, p1

    move-wide/from16 v5, p7

    move-wide/from16 v7, p9

    invoke-direct/range {v1 .. v8}, LX/JZr;-><init>(LX/2gJ;JJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualStart(JJIIJJI)V
    .locals 9

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->getProgressListenerManager()LX/2gJ;

    move-result-object v2

    iget-object v0, v2, LX/2gJ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, LX/GsS;

    move-wide v3, p1

    move-wide/from16 v5, p7

    move-wide/from16 v7, p9

    invoke-direct/range {v1 .. v8}, LX/GsS;-><init>(LX/2gJ;JJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualSuccess(JJIIJJI)V
    .locals 7

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->getProgressListenerManager()LX/2gJ;

    move-result-object v2

    iget-object v0, v2, LX/2gJ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, LX/JZO;

    move-wide v3, p1

    move-wide/from16 v5, p9

    invoke-direct/range {v1 .. v6}, LX/JZO;-><init>(LX/2gJ;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public MediaSendStateNotifierPlugin_MediaSendStateNotifierEventProgress(IIII)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->fbUserSessionManager:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->executorService$delegate:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/GsP;

    move v5, p1

    move v7, p2

    move v6, p3

    move v4, p4

    invoke-direct/range {v1 .. v7}, LX/GsP;-><init>(Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;Lcom/facebook/auth/usersession/FbUserSession;IIII)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public MediaSendStateNotifierPlugin_MediaSendStateNotifierEventStart(IIII)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->fbUserSessionManager:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->executorService$delegate:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/GsE;

    move v5, p1

    move v7, p2

    move v6, p3

    move v4, p4

    invoke-direct/range {v1 .. v7}, LX/GsE;-><init>(Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;Lcom/facebook/auth/usersession/FbUserSession;IIII)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public MediaSendStateNotifierPlugin_MediaSendStateNotifierEventSuccess(IIII)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->fbUserSessionManager:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->executorService$delegate:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/Ja8;

    move v5, p1

    move v7, p2

    move v6, p3

    move v4, p4

    invoke-direct/range {v1 .. v7}, LX/Ja8;-><init>(Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;Lcom/facebook/auth/usersession/FbUserSession;IIII)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getFbUserSessionManager()LX/2x2;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->fbUserSessionManager:LX/2x2;

    return-object v0
.end method

.method public final getMediaSendForegroundGating()LX/2dk;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->mediaSendForegroundGating:LX/2dk;

    return-object v0
.end method

.method public final getSessionId()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->sessionId:J

    return-wide v0
.end method

.method public final setSessionId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->sessionId:J

    return-void
.end method
