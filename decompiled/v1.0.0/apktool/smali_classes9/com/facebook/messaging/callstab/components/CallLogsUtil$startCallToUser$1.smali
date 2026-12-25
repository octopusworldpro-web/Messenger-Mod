.class public final Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.callstab.components.CallLogsUtil$startCallToUser$1"
    f = "CallLogsUtil.kt"
    l = {
        0x121
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $callTrigger:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isVideo:Z

.field public final synthetic $localCallId:Ljava/lang/String;

.field public final synthetic $openThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $outcome:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic $peerId:J

.field public final synthetic $request:LX/U5d;

.field public final synthetic $resolveStart:J

.field public final synthetic $user:Lcom/facebook/user/model/User;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/U5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJZ)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$request:LX/U5d;

    iput-object p2, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p10, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$resolveStart:J

    iput-object p7, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$callTrigger:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$isVideo:Z

    iput-object p1, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$outcome:Lcom/google/common/util/concurrent/SettableFuture;

    iput-wide p12, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$peerId:J

    iput-object p8, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$localCallId:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$user:Lcom/facebook/user/model/User;

    iput-object p4, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$openThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget-object v3, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$request:LX/U5d;

    iget-object v2, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v10, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$resolveStart:J

    iget-object v7, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$callTrigger:Ljava/lang/String;

    iget-boolean v14, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$isVideo:Z

    iget-object v1, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$outcome:Lcom/google/common/util/concurrent/SettableFuture;

    iget-wide v12, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$peerId:J

    iget-object v8, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$localCallId:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$user:Lcom/facebook/user/model/User;

    iget-object v4, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$openThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/U5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_5

    iget-object v10, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->L$0:Ljava/lang/Object;

    check-cast v10, LX/20w;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$request:LX/U5d;

    iget-object v0, v0, LX/U5d;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$resolveStart:J

    invoke-static {v0, v1}, LX/iAA;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    const-string v3, "CallsTabUtil"

    const/4 v8, 0x0

    if-nez v4, :cond_3

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot start 1:1 call: thread key not resolved in %d ms"

    invoke-static {v3, v0, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/20w;->element:Z

    if-eqz v0, :cond_2

    const-string v3, "calls_tab_direct_call_resolve_cancelled"

    :goto_0
    const-string v1, "trigger"

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$callTrigger:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-boolean v0, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$isVideo:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    const/4 v2, 0x0

    sget-object v6, LX/fay;->A00:LX/fay;

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v2 .. v8}, LX/4pz;->A07(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$context:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A08(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    const-string v3, "calls_tab_direct_call_resolve_timeout"

    goto :goto_0

    :cond_3
    iget-object v2, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$isVideo:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Starting 1:1 call on %s, resolved in %d ms, video=%b"

    invoke-static {v3, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$outcome:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v2, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v7, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$peerId:J

    iget-boolean v9, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$isVideo:Z

    iget-object v5, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$callTrigger:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$localCallId:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)LX/UO5;

    move-result-object v0

    iget-boolean v0, v0, LX/UO5;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$request:LX/U5d;

    iget-object v0, v0, LX/U5d;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v10, LX/20w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A00:J

    iget-object v5, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$user:Lcom/facebook/user/model/User;

    iget-object v7, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->$openThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x0

    new-instance v4, LX/MXP;

    invoke-direct/range {v4 .. v10}, LX/MXP;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/4I3;LX/20w;)V

    iput-object v10, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;->label:I

    invoke-static {p0, v4, v0, v1}, LX/2fQ;->A03(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
