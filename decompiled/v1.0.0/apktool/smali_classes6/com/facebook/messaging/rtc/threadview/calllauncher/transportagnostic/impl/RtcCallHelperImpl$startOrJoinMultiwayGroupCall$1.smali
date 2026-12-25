.class public final Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.rtc.threadview.calllauncher.transportagnostic.impl.RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1"
    f = "RtcCallHelperImpl.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $callStartTrigger:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fetchMiThreadKeyIdJob:LX/2yF;

.field public final synthetic $fetchThreadIdFuture:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic $inChatHeadsOrBubbles:Z

.field public final synthetic $isVideo:Z

.field public final synthetic $localCallId:Ljava/lang/String;

.field public final synthetic $participantIds:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $rtcNavigationTrigger:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final synthetic $serverInfoData:Ljava/lang/String;

.field public final synthetic $shouldFetchServerInfoDataFromMsys:Z

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public label:I

.field public final synthetic this$0:LX/924;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/2yF;ZZZ)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->this$0:LX/924;

    iput-boolean p14, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$shouldFetchServerInfoDataFromMsys:Z

    iput-object p2, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$context:Landroid/content/Context;

    iput-object p8, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$callStartTrigger:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$fetchThreadIdFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$isVideo:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$inChatHeadsOrBubbles:Z

    iput-object p6, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$participantIds:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$rtcNavigationTrigger:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p9, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$serverInfoData:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$entryPoint:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$localCallId:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$fetchMiThreadKeyIdJob:LX/2yF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 21

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->this$0:LX/924;

    iget-boolean v3, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$shouldFetchServerInfoDataFromMsys:Z

    iget-object v6, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$context:Landroid/content/Context;

    iget-object v12, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$callStartTrigger:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$fetchThreadIdFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v2, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$isVideo:Z

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$inChatHeadsOrBubbles:Z

    iget-object v10, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$participantIds:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$rtcNavigationTrigger:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v13, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$serverInfoData:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$entryPoint:Ljava/lang/String;

    iget-object v15, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$localCallId:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$fetchMiThreadKeyIdJob:LX/2yF;

    new-instance v4, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;

    move-object/from16 v16, p2

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v20}, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/2yF;ZZZ)V

    return-object v4
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p1

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_3

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Number;

    iget-object v13, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->this$0:LX/924;

    iget-object v10, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$context:Landroid/content/Context;

    iget-object v11, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$callStartTrigger:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$fetchThreadIdFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v3, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$isVideo:Z

    iget-boolean v7, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$inChatHeadsOrBubbles:Z

    iget-object v15, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$participantIds:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$rtcNavigationTrigger:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$serverInfoData:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$entryPoint:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$localCallId:Ljava/lang/String;

    if-eqz v9, :cond_1

    const/16 v0, 0x4523

    invoke-static {v11, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2hC;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, LX/Dc3;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v7

    invoke-direct/range {v9 .. v20}, LX/Dc3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v9, v0, v1}, LX/2hC;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    :goto_0
    iget-object v0, v13, LX/924;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-object v4, v11

    move-object v5, v14

    move-wide v6, v0

    move v8, v2

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/AT4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;JZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v9, LX/Dfc;

    move/from16 v21, v3

    move-object/from16 v19, v4

    move/from16 v20, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v21}, LX/Dfc;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v13}, LX/924;->A00(LX/924;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->this$0:LX/924;

    iget-boolean v12, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$shouldFetchServerInfoDataFromMsys:Z

    iget-object v6, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->$fetchMiThreadKeyIdJob:LX/2yF;

    const/16 v1, 0x64

    new-instance v9, LX/Shm;

    invoke-direct {v9, v3, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iput v2, v0, Lcom/facebook/messaging/rtc/threadview/calllauncher/transportagnostic/impl/RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;->label:I

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v5, LX/Brq;

    invoke-direct/range {v5 .. v12}, LX/Brq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v1, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
