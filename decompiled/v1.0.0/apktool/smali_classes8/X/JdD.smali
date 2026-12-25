.class public final LX/JdD;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JAi;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;[B)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/JdD;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/JdD;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/JdD;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p5, p0, LX/JdD;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/JdD;->A05:Ljava/lang/String;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/JdD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/JdD;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/JdD;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/JdD;->$t:I

    iput-object p1, p0, LX/JdD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/JdD;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/JdD;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/JdD;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/JdD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/JdD;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/JdD;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/JdD;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/JdD;->A05:Ljava/lang/String;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v1, p0, LX/JdD;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    iget-object v6, p0, LX/JdD;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/JdD;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/JdD;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/JdD;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/JdD;->A01:Ljava/lang/Object;

    const/4 v11, 0x5

    :goto_0
    new-instance v4, LX/JdD;

    invoke-direct/range {v4 .. v11}, LX/JdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_0
    iget-object v5, p0, LX/JdD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/JdD;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/JdD;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/JdD;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/JdD;->A01:Ljava/lang/Object;

    const/4 v11, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/JdD;->A03:Ljava/lang/Object;

    check-cast v5, LX/JAi;

    iget-object v2, p0, LX/JdD;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/JdD;->A04:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, p0, LX/JdD;->A05:Ljava/lang/String;

    new-instance v4, LX/JdD;

    move-object v6, v0

    move-object v7, p2

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, LX/JdD;-><init>(LX/JAi;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;[B)V

    iput-object p1, v4, LX/JdD;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    iget-object v6, p0, LX/JdD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/JdD;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/JdD;->A05:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v4, LX/JdD;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/JdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v4, LX/JdD;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    iget-object v6, p0, LX/JdD;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/JdD;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/JdD;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v4, LX/JdD;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/JdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_4
    iget-object v1, p0, LX/JdD;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JdD;->A05:Ljava/lang/String;

    new-instance v4, LX/JdD;

    invoke-direct {v4, v1, v0, p2}, LX/JdD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/JdD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/JdD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    move-object/from16 v7, p1

    iget v0, p0, LX/JdD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/JdD;->A00:I

    if-nez v0, :cond_4

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JdD;->A03:Ljava/lang/Object;

    check-cast v3, LX/J6J;

    iget-object v2, v3, LX/J6J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/JdD;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/JdD;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LX/JdD;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/JdD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v1, v2, v0}, LX/J6J;->A01(LX/J6J;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/JdD;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdD;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JdD;->A03:Ljava/lang/Object;

    check-cast v0, LX/J0s;

    iget-object v2, v0, LX/J0s;->A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;

    iget-object v1, v0, LX/J0s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JdD;->A05:Ljava/lang/String;

    iput-object v6, p0, LX/JdD;->A01:Ljava/lang/Object;

    iput v3, p0, LX/JdD;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/JdD;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/JdD;->A02:Ljava/lang/Object;

    iput v5, p0, LX/JdD;->A00:I

    invoke-interface {v6, v7, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, p0, LX/JdD;->A00:I

    if-nez v0, :cond_c

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/JdD;->A03:Ljava/lang/Object;

    check-cast v4, LX/JAi;

    iget-object v3, v4, LX/JAi;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/JdD;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/JdD;->A04:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v5, p0, LX/JdD;->A05:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/JAi;->A03(LX/JAi;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_b

    invoke-static {v4}, LX/JAi;->A04(LX/JAi;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/JAi;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v8, v12, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v9

    const-string v6, "AndroidKeyStore"

    invoke-static {v6}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v1, v12, v0}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v1

    instance-of v0, v1, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v11, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v9, v10}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v9, v7}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v6

    invoke-virtual {v9}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    const-string v1, "1."

    const-string v0, "."

    invoke-static {v1, v9, v0, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    const-string v0, "AES"

    invoke-static {v0, v6}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v6

    invoke-static {v12}, LX/Gq2;->A09(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v6}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    array-length v0, v7

    invoke-static {v7, v8, v0, v8}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/JAi;->A04(LX/JAi;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/JAi;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/JAi;->A04(LX/JAi;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    invoke-static {v4}, LX/JAi;->A01(LX/JAi;)V

    goto :goto_4

    :cond_9
    const-string v0, "Muse credential persistence unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_a
    const-string v0, "Muse credential persistence unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v4}, LX/JAi;->A01(LX/JAi;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    const/4 v1, 0x0

    array-length v0, v7

    invoke-static {v7, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_b
    :goto_4
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v3

    return-object v0

    :catch_1
    :try_start_6
    invoke-static {v4, v5}, LX/JAi;->A02(LX/JAi;Ljava/lang/String;)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_5
    const-string v1, "Muse credential persistence unavailable"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdD;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/JdD;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_e

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/JdD;->A04:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v11, LX/6ZA;

    invoke-direct {v11, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v13, p0, LX/JdD;->A05:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v12, LX/IXj;

    invoke-direct {v12, v11, v1}, LX/IXj;-><init>(LX/6ZA;LX/3B6;)V

    const/4 v14, 0x3

    new-instance v9, LX/JPR;

    invoke-direct/range {v9 .. v14}, LX/JPR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v1, v9, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/JdD;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/JdD;->A02:Ljava/lang/Object;

    iput v3, p0, LX/JdD;->A00:I

    invoke-static {v10, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_f

    return-object v0

    :cond_e
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v1, 0x0

    iput-object v1, p0, LX/JdD;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/JdD;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/JdD;->A03:Ljava/lang/Object;

    iput v4, p0, LX/JdD;->A00:I

    invoke-static {p0, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    new-instance v3, LX/20w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x15

    new-instance v1, LX/Gs8;

    invoke-direct {v1, v2, v4, v3, v7}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_11

    return-object v0

    :cond_10
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JdD;->A03:Ljava/lang/Object;

    check-cast v0, LX/GxE;

    iget-object v11, v0, LX/GxE;->A03:LX/J0s;

    iget-object v0, v0, LX/GxE;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    iget-object v12, p0, LX/JdD;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/JdD;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/GST;

    invoke-direct/range {v9 .. v14}, LX/GST;-><init>(Landroid/content/Context;LX/J0s;Ljava/lang/String;LX/4I3;Z)V

    new-instance v6, LX/20L;

    invoke-direct {v6, v9}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v3

    sget-object v2, LX/209;->A01:LX/4Ks;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/J7p;

    invoke-direct {v0, v1, v5, v14}, LX/J7p;-><init>(Ljava/util/List;ZZ)V

    invoke-static {v0, v3, v6, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v3

    iget-object v2, p0, LX/JdD;->A03:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/JdI;

    invoke-direct {v0, v2, v13, v1}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v13, p0, LX/JdD;->A01:Ljava/lang/Object;

    iput-object v13, p0, LX/JdD;->A02:Ljava/lang/Object;

    iput v5, p0, LX/JdD;->A00:I

    invoke-static {p0, v0, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    :cond_11
    return-object v4

    :cond_12
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/JdD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v3, :cond_14

    :try_start_8
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v6, p0, LX/JdD;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;

    iget-object v1, p0, LX/JdD;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v7, p0, LX/JdD;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/JdD;->A04:Ljava/lang/Object;

    check-cast v4, LX/IYY;

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v11

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v13

    iput v3, p0, LX/JdD;->A00:I

    invoke-virtual/range {v6 .. v14}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;->A01(Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "executeMutation: GraphQL mutation failed"

    const-string v0, "MarketplaceServerMutationAndOpenNativeCtaHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :cond_16
    :goto_6
    iget-object v0, p0, LX/JdD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
