.class public final Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.communitymessaging.communitynotificationsettings.msys.repo.CommunityNotificationSettingRepository$updateNotificationSetting$1"
    f = "CommunityNotificationSettingRepository.kt"
    l = {
        0x26,
        0x2d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $communityId:J

.field public final synthetic $fbGroupId:Ljava/lang/Long;

.field public final synthetic $notificationSetting:I

.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;

.field public final synthetic $resolvedFbGroupId:J

.field public label:I

.field public final synthetic this$0:LX/LD1;


# direct methods
.method public constructor <init>(LX/LD1;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->this$0:LX/LD1;

    iput-wide p7, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$communityId:J

    iput-wide p9, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$resolvedFbGroupId:J

    iput p6, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$notificationSetting:I

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$fbGroupId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->this$0:LX/LD1;

    iget-wide v7, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$communityId:J

    iget-wide v9, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$resolvedFbGroupId:J

    iget v6, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$notificationSetting:I

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$fbGroupId:Ljava/lang/Long;

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;-><init>(LX/LD1;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    move-object v6, p0

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->label:I

    const-string v2, "CommunityNotificationSettingRepository"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->this$0:LX/LD1;

    iget-object v0, v0, LX/LD1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/local/CommunityNotificationSettingLocalDataSource;

    iget-wide v8, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$communityId:J

    iget-wide v10, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$resolvedFbGroupId:J

    iget v7, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$notificationSetting:I

    iput v4, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->label:I

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/local/CommunityNotificationSettingLocalDataSource;->A00(LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->this$0:LX/LD1;

    iget-object v0, v0, LX/LD1;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/remote/CommunityNotificationSettingRemoteDataSource;

    iget-wide v8, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$communityId:J

    iget v7, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$notificationSetting:I

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$fbGroupId:Ljava/lang/Long;

    iput v3, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->label:I

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/remote/CommunityNotificationSettingRemoteDataSource;->A00(Ljava/lang/Long;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "updateNotificationSetting: failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
