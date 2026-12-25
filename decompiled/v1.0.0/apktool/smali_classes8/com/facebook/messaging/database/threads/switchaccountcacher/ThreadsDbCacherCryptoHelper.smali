.class public final Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;

.field public static final A03:LX/1UQ;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A02:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;

    const-string v1, ""

    sget-object v0, LX/1UQ;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, LX/1UQ;

    invoke-direct {v0, v1}, LX/1UQ;-><init>([B)V

    sput-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A03:LX/1UQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A00:LX/13Y;

    const v0, 0x401ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A01:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized clearThreadsDbCacherKey(Ljava/lang/String;)V
    .locals 2

    const-class v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A02:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;->clearThreadsDbCacherKey(Ljava/lang/String;)V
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
.method public final declared-synchronized A00(Ljava/io/File;Ljava/io/File;[B)V
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v4, LX/1TW;

    invoke-direct {v4}, LX/1TW;-><init>()V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/JIG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/JIG;->A01:[B

    const v0, 0x300cd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/JIG;->A00:LX/13Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/1Uf;

    invoke-direct {v1, v2, v4, v3}, LX/1Uf;-><init>(Lcom/facebook/crypto/keychain/KeyChain;LX/1TW;Ljava/lang/Integer;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v0, v4

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A03:LX/1UQ;

    invoke-virtual {v1, v0, v2}, LX/1Uf;->A00(LX/1UQ;Ljava/io/InputStream;)LX/d9D;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v5, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A02:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;

    monitor-enter v5

    const/high16 v0, 0x20000
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-array v4, v0, [B

    :goto_0
    invoke-virtual {v7, v4}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_0
    :try_start_7
    monitor-exit v5

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_f
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_11
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_13
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_15
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_9
    move-exception v0

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    throw v0
.end method

.method public final declared-synchronized generateAndSaveNewThreadsDbCacherKey(Ljava/lang/String;)[B
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->Companion:LX/J4h;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->loggedInUserDeviceEncryptionKey:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    array-length v0, v1

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    new-array v5, v0, [B

    invoke-static {v5}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->generateRandomBytes([B)V

    sget-object v4, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A02:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;

    const-string v3, "threads_db_cacher_key"

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v5, v1}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->createCbcHmacEncryptedDataHandler([B[B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v0}, LX/J9v;->A01(Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    const-string v2, "ThreadsDbCacherCryptoHelper"

    const-string v1, "Skip writing encrypted data with key %s into sharedPrefs"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v4

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v0

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1
    :try_start_7
    const-string v0, "Cannot get DEK"

    new-instance v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$DEKNotAvailableException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final declared-synchronized getAndDecryptStoredThreadsDbCacherKey(Ljava/lang/String;)[B
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->Companion:LX/J4h;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->loggedInUserDeviceEncryptionKey:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    array-length v0, v2

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A02:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;

    const-string v0, "threads_db_cacher_key"

    invoke-virtual {v1, p1, v0, v2}, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;->A00(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v1, v2

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_3
    const-string v0, "Cannot get DEK"

    new-instance v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$DEKNotAvailableException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v0

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    const-string v0, "Cannot get threads db cacher key"

    new-instance v1, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$ThreadsDbCacherKeyNotAvailableException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
