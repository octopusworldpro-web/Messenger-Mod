.class public Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4LA;


# static fields
.field public static A0B:Z

.field public static final A0C:LX/1UQ;

.field public static final A0D:Ljava/lang/Integer;

.field public static final A0E:[B


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:[B

.field public A05:LX/1UD;

.field public final A06:LX/1TP;

.field public final A07:LX/1U8;

.field public final A08:LX/PVK;

.field public final A09:Ljava/security/SecureRandom;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0D:Ljava/lang/Integer;

    const-string v1, "device_key"

    sget-object v0, LX/1UQ;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, LX/1UQ;

    invoke-direct {v0, v1}, LX/1UQ;-><init>([B)V

    sput-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0C:LX/1UQ;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0E:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1UD;LX/1TP;LX/1U8;LX/PVK;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    iput v1, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    const/4 v12, 0x0

    iput-boolean v12, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A03:Z

    move-object/from16 v0, p4

    iput-object v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A07:LX/1U8;

    move-object/from16 v0, p3

    iput-object v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A06:LX/1TP;

    move-object/from16 v3, p6

    iput-object v3, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/1TP;->A01:Ljava/security/SecureRandom;

    iput-object v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A09:Ljava/security/SecureRandom;

    move-object/from16 v0, p5

    iput-object v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A08:LX/PVK;

    move-object/from16 v0, p2

    iput-object v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A05:LX/1UD;

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p6, :cond_7

    invoke-direct {v4, v3}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    iget v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201020001040bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    :cond_0
    iput v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    invoke-direct {v4, v3}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v5, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A07:LX/1U8;

    iget v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    invoke-virtual {v5, v1, v0}, LX/1U8;->A08(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04:[B

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v12}, Ljava/util/Arrays;->fill([BB)V

    iput-object v7, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04:[B

    :cond_1
    iget-object v1, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02:Ljava/lang/String;

    iget v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    invoke-virtual {v5, v1, v0}, LX/1U8;->A04(Ljava/lang/String;I)LX/1Ua;

    move-result-object v6

    iget-object v3, v6, LX/1Ua;->A01:[B

    if-eqz v3, :cond_2

    array-length v8, v3

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Ub;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v8, v0, :cond_3

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0E:[B

    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02:Ljava/lang/String;

    new-instance v1, LX/1Ua;

    invoke-direct {v1, v7, v7}, LX/1Ua;-><init>([B[B)V

    iget v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    invoke-virtual {v5, v1, v2, v0}, LX/1U8;->A06(LX/1Ua;Ljava/lang/String;I)V

    const-string v3, "Error loading device key. Length: "

    const-string v2, "version:"

    iget v1, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    const-string v0, "will use on-demand key"

    invoke-static {v3, v2, v0, v8, v1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v3, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0E:[B

    iget-object v2, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/1Ua;->A00:[B

    new-instance v1, LX/1Ua;

    invoke-direct {v1, v0, v3}, LX/1Ua;-><init>([B[B)V

    iget v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    invoke-virtual {v5, v1, v2, v0}, LX/1U8;->A06(LX/1Ua;Ljava/lang/String;I)V

    :cond_3
    iput-object v3, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04:[B

    :cond_4
    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A03:Z

    if-nez v0, :cond_5

    iget v2, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    iget v1, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    const/4 v0, 0x1

    if-gt v2, v1, :cond_6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :cond_6
    monitor-exit v4

    if-eqz v0, :cond_7

    iget-object v3, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0B:Z

    if-nez v0, :cond_7

    iget-object v1, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A07:LX/1U8;

    iget v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    invoke-virtual {v1, v3, v0}, LX/1U8;->A04(Ljava/lang/String;I)LX/1Ua;

    move-result-object v1

    iget-object v0, v1, LX/1Ua;->A00:[B

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/1Ua;->A01:[B

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0B:Z

    :cond_7
    return-void

    :cond_8
    iget v1, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    iget v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v6, v8

    move-object v7, v8

    move v9, v1

    move v10, v0

    invoke-static/range {v4 .. v10}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/4yo;

    sget-object v10, LX/4y3;->A00:LX/4y3;

    const v11, -0x2fc24775

    const-wide v13, 0xa32a1235L

    const-string v7, "UserStorageKey"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A08:LX/PVK;

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/4xm;

    invoke-direct {v0, v4, v3}, LX/4xm;-><init>(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private A00(Ljava/lang/String;)I
    .locals 4

    iget v1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A07:LX/1U8;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1U8;->A00:LX/0sS;

    const-string v3, "user_storage_device_key_version#"

    invoke-static {v3, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    invoke-interface {v1}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    invoke-static {v3, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    :cond_0
    iget v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    return v0
.end method

.method public static A01(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "dek_generation"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "DEK_GENERATION_FAILED"

    :goto_0
    const-string v0, "event_type"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "local_storage_key_version"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_storage_key_version"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error_info"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_type"

    invoke-interface {p0, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-interface {p0, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :pswitch_0
    const-string v1, "DEK_GENERATION_ATTEMPT"

    goto :goto_0

    :pswitch_1
    const-string v1, "DEK_GENERATION_NO_OP"

    goto :goto_0

    :pswitch_2
    const-string v1, "DEK_GENERATION_SUCCESS"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private A02(Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A07:LX/1U8;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "has_migrated_to_versioned_storage"

    invoke-static {v4, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v6, LX/1U8;->A00:LX/0sS;

    invoke-interface {v5, v0, v1}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/1U8;->A02(LX/1U8;Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v6, p1}, LX/1U8;->A03(Ljava/lang/String;)LX/1Ua;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/1Ua;->A01:[B

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Ua;->A00:[B

    new-instance v1, LX/1Ua;

    invoke-direct {v1, v0, v2}, LX/1Ua;-><init>([B[B)V

    :cond_0
    iget v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    invoke-virtual {v6, v1, p1, v0}, LX/1U8;->A06(LX/1Ua;Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-static {v4, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    invoke-interface {v5}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    invoke-interface {v5, v3}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/05u;->A08(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/05u;->A0E()Z

    const/16 v0, 0x504

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x505

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v3}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5, v1}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {v4, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    invoke-interface {v5, v3}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, LX/05u;->A08(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5, v2}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/05u;->A08(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, LX/05u;->A0E()Z

    :cond_5
    return-void
.end method

.method public static A03(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;[B[B)[B
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/JII;

    invoke-direct {v3, p0, p1}, LX/JII;-><init>(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;[B)V

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A06:LX/1TP;

    iget-object v2, v0, LX/1TP;->A00:LX/1TW;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/1Ud;

    invoke-direct {v1, v3, v2, v0}, LX/1Ud;-><init>(Lcom/facebook/crypto/keychain/KeyChain;LX/1TW;Ljava/lang/Integer;)V

    :try_start_0
    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0C:LX/1UQ;

    invoke-virtual {v1, v0, p2}, LX/1Ud;->A01(LX/1UQ;[B)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/4od; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/4ob; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Crypto library is unavailable"

    new-instance v0, LX/IkX;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Crypto library is unavailable"

    new-instance v0, LX/IkX;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A04(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized EFR()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04:[B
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

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0D:Ljava/lang/Integer;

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

    new-instance v4, LX/IkY;

    invoke-direct {v4, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_1
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A03:Z

    invoke-direct {p0, p1}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    invoke-direct {p0, p1}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A07:LX/1U8;

    iget v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    invoke-virtual {v5, p1, v0}, LX/1U8;->A04(Ljava/lang/String;I)LX/1Ua;

    move-result-object v2

    iget-object v8, v2, LX/1Ua;->A01:[B

    if-eqz v8, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/IwE;

    invoke-direct {v6}, LX/IwE;-><init>()V

    :goto_1
    iget-object v4, v6, LX/IwE;->A01:[B

    if-nez v4, :cond_6

    goto :goto_4

    :cond_2
    iget-object v6, v2, LX/1Ua;->A00:[B

    if-eqz v6, :cond_4

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v10, LX/JII;

    invoke-direct {v10, p0, v0}, LX/JII;-><init>(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;[B)V

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A06:LX/1TP;

    iget-object v4, v0, LX/1TP;->A00:LX/1TW;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/1Ud;

    invoke-direct {v1, v10, v4, v0}, LX/1Ud;-><init>(Lcom/facebook/crypto/keychain/KeyChain;LX/1TW;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0C:LX/1UQ;

    invoke-virtual {v1, v0, v6}, LX/1Ud;->A00(LX/1UQ;[B)[B

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catch LX/4od; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/4ob; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v1

    const-string v0, "Wrong user-key"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :goto_3
    new-instance v6, LX/IwE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/IwE;->A01:[B

    iput v9, v6, LX/IwE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    const-string v1, "Cannot decrypt device-key with either user-key!"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v6, LX/IwE;

    invoke-direct {v6}, LX/IwE;-><init>()V

    goto :goto_1

    :goto_4
    move-object v4, v8

    if-eqz v8, :cond_5

    array-length v1, v8

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Ub;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0E:[B

    invoke-static {v8, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Ub;->A00(Ljava/lang/Integer;)I

    move-result v0

    new-array v4, v0, [B

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A09:Ljava/security/SecureRandom;

    invoke-virtual {v0, v4}, Ljava/util/Random;->nextBytes([B)V

    :cond_6
    :goto_5
    iget-object v2, v2, LX/1Ua;->A00:[B

    iget v0, v6, LX/IwE;->A00:I

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {p0, v0, v4}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A03(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;[B[B)[B

    move-result-object v2

    :cond_7
    new-instance v1, LX/1Ua;

    invoke-direct {v1, v2, v4}, LX/1Ua;-><init>([B[B)V

    iget v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    invoke-virtual {v5, v1, p1, v0}, LX/1U8;->A06(LX/1Ua;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04:[B

    iput-object p1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02:Ljava/lang/String;

    goto :goto_6

    :cond_8
    sget-object v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0E:[B

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    monitor-exit p0

    return-void

    :catch_1
    :try_start_5
    move-exception v2

    const-string v1, "Crypto library is unavailable"

    new-instance v0, LX/IkX;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_8

    :cond_a
    const-string v1, "Incorrect key length: "

    const-string v0, ". It should be: "

    invoke-static {v4, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/IkY;

    invoke-direct {v4, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_9
    throw v4

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public declared-synchronized Ekw(Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04:[B

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A07:LX/1U8;

    iget-object v1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    invoke-virtual {v6, v1, v0}, LX/1U8;->A04(Ljava/lang/String;I)LX/1Ua;

    move-result-object v0

    iget-object v4, v0, LX/1Ua;->A00:[B

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02:Ljava/lang/String;

    new-instance v1, LX/1Ua;

    invoke-direct {v1, v4, v3}, LX/1Ua;-><init>([B[B)V

    iget v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    invoke-virtual {v6, v1, v2, v0}, LX/1U8;->A06(LX/1Ua;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04:[B

    new-instance v0, LX/1Ua;

    invoke-direct {v0, v4, v1}, LX/1Ua;-><init>([B[B)V

    invoke-virtual {v6, v0, v2, v5}, LX/1U8;->A06(LX/1Ua;Ljava/lang/String;I)V

    :goto_0
    iput-object v3, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04:[B

    invoke-static {v0, v5}, Ljava/util/Arrays;->fill([BB)V

    iput-object v3, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04:[B

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    iput v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    sput-boolean v5, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0B:Z

    iput-boolean v5, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A03:Z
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

.method public declared-synchronized getCipherKey()[B
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04:[B

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0E:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Ub;->A00(Ljava/lang/Integer;)I

    move-result v0

    new-array v4, v0, [B

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A09:Ljava/security/SecureRandom;

    invoke-virtual {v0, v4}, Ljava/util/Random;->nextBytes([B)V

    iget-object v3, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A07:LX/1U8;

    iget-object v2, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/1Ua;

    invoke-direct {v1, v0, v4}, LX/1Ua;-><init>([B[B)V

    iget v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    invoke-virtual {v3, v1, v2, v0}, LX/1U8;->A06(LX/1Ua;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04:[B

    :cond_0
    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    const-string v0, "User storage key is not configured"

    new-instance v1, LX/4ob;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A09:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    return-object v1
.end method
