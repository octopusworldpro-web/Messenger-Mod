.class public final LX/Lj3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;LX/Lj3;)Ljava/lang/String;
    .locals 2

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/KwL;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v1, LX/alA;

    invoke-direct {v1, p0}, LX/alA;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/alA;->A01(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, LX/KwL;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "Failed to fetch device id"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
