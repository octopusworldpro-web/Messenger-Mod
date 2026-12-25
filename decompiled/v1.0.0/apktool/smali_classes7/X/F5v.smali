.class public final LX/F5v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJZZ)Lcom/meta/hatch/ui/chat/client/ChatWarmupRequestJson;
    .locals 6

    monitor-enter p0

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p9, :cond_2

    if-nez p10, :cond_2

    iget-object v0, p0, LX/F5v;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, p5, p6}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/F5v;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LX/F5v;->A02:Ljava/lang/Long;

    new-instance v1, Lcom/meta/hatch/ui/chat/client/ChatWarmupRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/client/ChatWarmupRequestJson;->A01:Ljava/lang/String;

    iput-object p3, v1, Lcom/meta/hatch/ui/chat/client/ChatWarmupRequestJson;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/client/ChatWarmupRequestJson;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/ChatWarmupRequestJson;->A00:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/F5v;->A03:Ljava/lang/String;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/F5v;->A00:Ljava/lang/Long;

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/F5v;->A02:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v5
.end method

.method public final declared-synchronized A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/F5v;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/F5v;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
