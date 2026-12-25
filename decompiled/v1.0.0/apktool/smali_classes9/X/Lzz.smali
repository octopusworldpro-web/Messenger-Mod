.class public final LX/Lzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lzz;->$t:I

    iput-object p8, p0, LX/Lzz;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/Lzz;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/Lzz;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Lzz;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Lzz;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Lzz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Lzz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/Lzz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Lzz;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/Lzz;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v0

    iget-object v5, p0, LX/Lzz;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/Lzz;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/Lzz;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x20135

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v4, v7, v0, v1}, LX/Lj0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;J)LX/KIc;

    move-result-object v9

    sget-object v0, LX/L5T;->A03:LX/L5T;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v10, LX/LoA;

    invoke-direct {v10, v3, v1, v0}, LX/LoA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0C:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v13, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    const/4 v14, 0x1

    move-object v12, v11

    invoke-virtual/range {v9 .. v14}, LX/KIc;->A03(LX/LoA;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    const/4 v4, 0x3

    new-instance v3, LX/Lzw;

    invoke-direct/range {v3 .. v9}, LX/Lzw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, LX/KIc;->A02()V

    iget-object v0, p0, LX/Lzz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lzz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v5, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Lzz;->A06:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    const-string v0, "thread_not_joined"

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/Lzz;->A05:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v2, v0, LX/20w;->element:Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/Lzz;->A04:Ljava/lang/Object;

    check-cast v1, LX/LXu;

    iget-object v8, p0, LX/Lzz;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Lzz;->A05:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v7, v0, LX/20w;->element:Z

    iget-object v6, p0, LX/Lzz;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    iget-object v5, p0, LX/Lzz;->A00:Ljava/lang/Object;

    check-cast v5, LX/LfX;

    iget-object v0, p0, LX/Lzz;->A06:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "reason"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/LXu;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v2, "notification"

    sget-object v1, LX/585;->A01:LX/585;

    const/16 v0, 0x43

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v2, v3}, LX/8dg;->A01(LX/585;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-result-object v0

    invoke-static {v8, v0}, LX/8df;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;)V

    :cond_1
    invoke-virtual {v5, v7, v4}, LX/LfX;->A00(ZLjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A05()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A00()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/Lzz;->A05:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v2, v0, LX/20w;->element:Z

    iget-object v1, p0, LX/Lzz;->A06:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_4

    iget-object v2, p0, LX/Lzz;->A04:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x2f

    new-instance v0, LX/PNs;

    invoke-direct {v0, v5, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/Lzz;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x20097

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Log;

    iget-object v4, p0, LX/Lzz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Cr;

    iget-object v3, p0, LX/Lzz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, p0, LX/Lzz;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v4, v3}, LX/Ljz;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)J

    move-result-wide v1

    invoke-static {v0, v4, v3}, LX/Ljz;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/lang/Long;

    move-result-object v9

    iget-object v6, p0, LX/Lzz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v10, "ANDROID_CM_STAGE_2"

    invoke-virtual/range {v5 .. v10}, LX/Log;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/Lzz;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
