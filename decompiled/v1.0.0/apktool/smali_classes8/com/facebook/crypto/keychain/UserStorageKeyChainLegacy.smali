.class public abstract Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4LA;


# static fields
.field public static final A05:LX/1UQ;

.field public static final A06:Ljava/lang/Integer;

.field public static final A07:[B


# instance fields
.field public A00:LX/1TP;

.field public A01:LX/1U8;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/security/SecureRandom;

.field public A04:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A06:Ljava/lang/Integer;

    const-string v1, "device_key"

    sget-object v0, LX/1UQ;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, LX/1UQ;

    invoke-direct {v0, v1}, LX/1UQ;-><init>([B)V

    sput-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A05:LX/1UQ;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A07:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/H34;

    iget-object v0, v0, LX/H34;->A00:LX/1Tx;

    iget-object v0, v0, LX/1Tx;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-class v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1U2;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, p1, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized EFR()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A04:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Eku(Ljava/lang/String;[B[B)V
    .locals 11

    const-string v7, "Device key stored plain was not valid!!! Length: "

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p2, :cond_1

    const/4 v5, 0x0

    array-length v4, p2

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Ub;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-ne v4, v2, :cond_0

    invoke-virtual {v3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_1

    array-length v4, p3

    invoke-static {v0}, LX/1Ub;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-ne v4, v2, :cond_a

    invoke-virtual {v3, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "Incorrect key length: "

    const-string v0, ". It should be: "

    invoke-static {v4, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Ika;

    invoke-direct {v4, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_0
    :try_start_1
    iget-object v6, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A01:LX/1U8;

    invoke-virtual {v6, p1}, LX/1U8;->A03(Ljava/lang/String;)LX/1Ua;

    move-result-object v4

    iget-object v8, v4, LX/1Ua;->A01:[B

    if-eqz v8, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/IwD;

    invoke-direct {v2}, LX/IwD;-><init>()V

    :goto_1
    iget-object v5, v2, LX/IwD;->A01:[B

    if-nez v5, :cond_6

    goto :goto_4

    :cond_2
    iget-object v9, v4, LX/1Ua;->A00:[B

    if-eqz v9, :cond_4

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v10, LX/JIH;

    invoke-direct {v10, p0, v0}, LX/JIH;-><init>(Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;[B)V

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A00:LX/1TP;

    iget-object v2, v0, LX/1TP;->A00:LX/1TW;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/1Ud;

    invoke-direct {v1, v10, v2, v0}, LX/1Ud;-><init>(Lcom/facebook/crypto/keychain/KeyChain;LX/1TW;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A05:LX/1UQ;

    invoke-virtual {v1, v0, v9}, LX/1Ud;->A00(LX/1UQ;[B)[B

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catch LX/4od; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/4ob; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v1

    const-string v0, "Wrong user-key"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :goto_3
    new-instance v2, LX/IwD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/IwD;->A01:[B

    iput v5, v2, LX/IwD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    const-string v1, "Cannot decrypt device-key with either user-key!"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v2, LX/IwD;

    invoke-direct {v2}, LX/IwD;-><init>()V

    goto :goto_1

    :goto_4
    move-object v5, v8

    if-eqz v8, :cond_5

    array-length v1, v8

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Ub;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A07:[B

    invoke-static {v8, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Ub;->A00(Ljava/lang/Integer;)I

    move-result v0

    new-array v5, v0, [B

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A03:Ljava/security/SecureRandom;

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextBytes([B)V

    :cond_6
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/1Ua;->A00:[B

    iget v0, v2, LX/IwD;->A00:I

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v4, LX/JIH;

    invoke-direct {v4, p0, v0}, LX/JIH;-><init>(Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;[B)V

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A00:LX/1TP;

    iget-object v2, v0, LX/1TP;->A00:LX/1TW;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/1Ud;

    invoke-direct {v1, v4, v2, v0}, LX/1Ud;-><init>(Lcom/facebook/crypto/keychain/KeyChain;LX/1TW;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_7
    sget-object v5, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A07:[B

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A05:LX/1UQ;

    invoke-virtual {v1, v0, v5}, LX/1Ud;->A01(LX/1UQ;[B)[B

    move-result-object v1

    goto :goto_7
    :try_end_4
    .catch LX/4od; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/4ob; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v2

    :try_start_5
    const-string v1, "Crypto library is unavailable"

    new-instance v0, LX/IkZ;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v2

    :try_start_6
    const-string v0, "Crypto library is unavailable"

    new-instance v1, LX/IkZ;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_8
    :goto_7
    new-instance v0, LX/1Ua;

    invoke-direct {v0, v1, v5}, LX/1Ua;-><init>([B[B)V

    invoke-virtual {v6, v0, p1}, LX/1U8;->A05(LX/1Ua;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/1U8;->A07([B)V

    iput-object v5, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A04:[B

    iput-object p1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A02:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
    monitor-exit p0

    return-void

    :catch_3
    :try_start_8
    move-exception v2

    const-string v0, "Crypto library is unavailable"

    new-instance v1, LX/IkZ;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_a

    :cond_a
    const-string v1, "Incorrect key length: "

    const-string v0, ". It should be: "

    invoke-static {v4, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Ika;

    invoke-direct {v4, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_b
    throw v4

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method

.method public declared-synchronized Ekw(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A04:[B

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A01:LX/1U8;

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1U8;->A03(Ljava/lang/String;)LX/1Ua;

    move-result-object v0

    iget-object v4, v0, LX/1Ua;->A00:[B

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A02:Ljava/lang/String;

    new-instance v0, LX/1Ua;

    invoke-direct {v0, v4, v3}, LX/1Ua;-><init>([B[B)V

    invoke-virtual {v5, v0, v1}, LX/1U8;->A05(LX/1Ua;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/1U8;->A07([B)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A04:[B

    new-instance v0, LX/1Ua;

    invoke-direct {v0, v4, v1}, LX/1Ua;-><init>([B[B)V

    invoke-virtual {v5, v0, v2}, LX/1U8;->A05(LX/1Ua;Ljava/lang/String;)V

    :goto_0
    iput-object v3, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A04:[B

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    iput-object v3, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A04:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public declared-synchronized getCipherKey()[B
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A04:[B

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A07:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Ub;->A00(Ljava/lang/Integer;)I

    move-result v0

    new-array v1, v0, [B

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A03:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A01:LX/1U8;

    invoke-virtual {v0, v1}, LX/1U8;->A07([B)V

    iput-object v1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A04:[B

    :cond_0
    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A04:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    const-string v0, "Key is not configured"

    new-instance v1, LX/4ob;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getMacKey()[B
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getNewIV()[B
    .locals 2

    const/16 v0, 0xc

    new-array v1, v0, [B

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A03:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    return-object v1
.end method
