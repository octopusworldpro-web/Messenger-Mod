.class public final LX/MRY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroMessengerNetworkSwitchTrigger$onDefaultNetwork$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;)V
    .locals 0

    iput-object p1, p0, LX/MRY;->A00:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/MRY;->A00:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;

    iget-object v0, v8, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v9, v8, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A04:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c4;

    invoke-virtual {v0, v7}, LX/1c4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10104ce00504313L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A00(Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_2
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A07:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c4;

    const/16 v0, 0xcad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/1c4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
