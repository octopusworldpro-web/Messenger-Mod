.class public final Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser$getThreadSummaryThreadLevelResult$2"
    f = "MsysNotificationParser.kt"
    l = {
        0x1ce,
        0x1d3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $alignWithMsys:LX/0T4;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $messageTimestampMs:J

.field public final synthetic $onSenderLoaded:Lkotlin/jvm/functions/Function1;

.field public final synthetic $senderId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadLookupSystemFolderId:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/0T4;LX/4I3;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 1

    iput-object p7, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$onSenderLoaded:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p8, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$threadLookupSystemFolderId:J

    iput-object p5, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$alignWithMsys:LX/0T4;

    iput-wide p10, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$messageTimestampMs:J

    iput-object p3, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$senderId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v7, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$onSenderLoaded:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$threadLookupSystemFolderId:J

    iget-object v5, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$alignWithMsys:LX/0T4;

    iget-wide v10, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$messageTimestampMs:J

    iget-object v3, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$senderId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$context:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v11}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/0T4;LX/4I3;Lkotlin/jvm/functions/Function1;JJ)V

    iput-object p1, v0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->L$0:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->label:I

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_c

    if-ne v0, v3, :cond_11

    iget-object v6, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lcom/facebook/user/model/User;

    if-nez p1, :cond_0

    const-string v0, "sender_user_fetch_failed"

    :goto_1
    new-instance v1, LX/CVi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CVi;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$onSenderLoaded:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x20810a17016a4482L    # 4.066744064480259E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$threadLookupSystemFolderId:J

    long-to-int v3, v0

    sget-object v1, LX/1Cr;->A03:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-eq v5, v0, :cond_8

    sget-object v0, LX/1Cr;->A0c:LX/1Cr;

    if-eq v5, v0, :cond_8

    sget-object v0, LX/1Cr;->A0b:LX/1Cr;

    if-ne v5, v0, :cond_1

    sget-object v0, LX/8qU;->A0k:LX/8qU;

    :goto_4
    new-instance v1, LX/CVk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CVk;->A00:LX/8qU;

    goto :goto_2

    :cond_1
    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    const/16 v0, 0x154

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$alignWithMsys:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/8qU;->A0A:LX/8qU;

    goto :goto_4

    :cond_2
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A05()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget-wide v2, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$messageTimestampMs:J

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03:Z

    if-eqz v0, :cond_3

    iget-wide v0, v1, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    cmp-long v4, v0, v2

    const/4 v1, 0x0

    if-ltz v4, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-eq v1, v9, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$alignWithMsys:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v9, v1

    :cond_5
    if-eqz v9, :cond_6

    sget-object v0, LX/8qU;->A0t:LX/8qU;

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/8qU;->A0r:LX/8qU;

    goto :goto_4

    :cond_7
    iget-wide v3, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$messageTimestampMs:J

    iget-wide v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_f

    sget-object v0, LX/8qU;->A0u:LX/8qU;

    goto :goto_4

    :cond_8
    sget-object v0, LX/8qU;->A0q:LX/8qU;

    goto :goto_4

    :cond_9
    iget-object v5, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x49

    new-instance v0, LX/BqN;

    invoke-direct {v0, v6, v7, v10, v1}, LX/BqN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v5}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iget-object v9, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$senderId:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->$context:Landroid/content/Context;

    const/16 v11, 0x1b

    new-instance v6, LX/BrX;

    invoke-direct/range {v6 .. v11}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v6, v5}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iput-object v10, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->label:I

    invoke-virtual {v0, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    :cond_b
    return-object v4

    :cond_c
    iget-object v1, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->L$2:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez p1, :cond_e

    const-string v0, "thread_summary_fetch_failed"

    goto/16 :goto_1

    :cond_e
    iput-object v10, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;->label:I

    invoke-interface {v1, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_b

    move-object v6, p1

    move-object p1, v0

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-eq v5, v0, :cond_10

    sget-object v0, LX/CVm;->A00:LX/CVm;

    return-object v0

    :cond_10
    return-object v10

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
