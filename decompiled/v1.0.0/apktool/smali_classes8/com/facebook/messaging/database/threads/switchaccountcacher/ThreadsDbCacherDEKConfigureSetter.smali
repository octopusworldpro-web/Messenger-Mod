.class public final Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gz;


# static fields
.field public static final Companion:LX/J4h;

.field public static loggedInUserDeviceEncryptionKey:[B

.field public static threadsDbCacherConfigureSetter:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/J4h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->Companion:LX/J4h;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->loggedInUserDeviceEncryptionKey:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLoggedInUserDeviceEncryptionKey$cp()[B
    .locals 1

    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->loggedInUserDeviceEncryptionKey:[B

    return-object v0
.end method

.method public static final synthetic access$getThreadsDbCacherConfigureSetter$cp()Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->threadsDbCacherConfigureSetter:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;

    return-object v0
.end method

.method public static final synthetic access$setLoggedInUserDeviceEncryptionKey$cp([B)V
    .locals 0

    sput-object p0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->loggedInUserDeviceEncryptionKey:[B

    return-void
.end method

.method public static final synthetic access$setThreadsDbCacherConfigureSetter$cp(Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;)V
    .locals 0

    sput-object p0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->threadsDbCacherConfigureSetter:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;

    return-void
.end method

.method public static final declared-synchronized getDEK()[B
    .locals 3

    const-class v2, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->Companion:LX/J4h;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->loggedInUserDeviceEncryptionKey:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized getKeyConfigureSetter()Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;
    .locals 3

    const-class v2, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->Companion:LX/J4h;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->threadsDbCacherConfigureSetter:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->threadsDbCacherConfigureSetter:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized reset()V
    .locals 3

    const-class v2, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->Companion:LX/J4h;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/J4h;->A00(LX/J4h;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->threadsDbCacherConfigureSetter:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized zeroOutKey()V
    .locals 2

    const-class v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->Companion:LX/J4h;

    invoke-static {v0}, LX/J4h;->A00(LX/J4h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized setKey(Lcom/facebook/auth/usersession/FbUserSession;[B)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->Companion:LX/J4h;

    invoke-static {v0}, LX/J4h;->A00(LX/J4h;)V

    if-eqz p2, :cond_0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->loggedInUserDeviceEncryptionKey:[B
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

.method public declared-synchronized unsetKey()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->Companion:LX/J4h;

    invoke-static {v0}, LX/J4h;->A00(LX/J4h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
