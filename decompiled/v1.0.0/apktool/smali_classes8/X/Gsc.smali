.class public final LX/Gsc;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/Gsc;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/A9o;

    const-string v6, "isHealthy()Z"

    const-string v5, "isHealthy"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/A9o;

    const-string v6, "refresh()Z"

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/2zN;

    const-string v6, "sessionlessEager()Lcom/facebook/mobileconfig/factory/module/SessionlessMetaConfig;"

    const-string v5, "sessionlessEager"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/XRx;

    const-string v6, "transport$fbandroid_java_com_facebook_payments_dcp_iap_fbshared_serverattributed_serverattributed()Lcom/facebook/payments/dcp/iap/fbshared/serverattributed/FbIapTransactionTransport;"

    const-string v5, "transport"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/XC3;

    const-string v6, "logExposure()V"

    const-string v5, "logExposure"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/XC3;

    const-string v6, "isOn()Z"

    const-string v5, "isOn"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;

    const-string v6, "cancelAllActiveReads()V"

    const-string v5, "cancelAllActiveReads"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/9gk;

    const-string v6, "hideBanner()V"

    const-string v5, "hideBanner"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/6go;

    const-string v6, "checkpointEnqueueFailed()V"

    const-string v5, "checkpointEnqueueFailed"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/6go;

    const-string v6, "removeCheckpoint()V"

    const-string v5, "removeCheckpoint"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/Is3;

    const-string v6, "newKeyStoreKey()Ljavax/crypto/SecretKey;"

    const-string v5, "newKeyStoreKey"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/Is3;

    const-string v6, "savedKeyStoreKey()Ljavax/crypto/SecretKey;"

    const-string v5, "savedKeyStoreKey"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    const-string v6, "dgwTunnelTransport()Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;"

    const-string v5, "dgwTunnelTransport"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/6p7;

    const-string v6, "shouldSampleWithSoftError()Z"

    const-string v5, "shouldSampleWithSoftError"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/6cw;

    const-string v6, "next()I"

    const-string v5, "next"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/RWQ;

    const/16 v0, 0xd72

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xd71

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Gsc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/A9o;

    iget-boolean v0, v1, LX/A9o;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/A9o;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/A9o;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/A9o;

    iget-object v1, v4, LX/A9o;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v2, v4, LX/A9o;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x6c

    new-instance v0, LX/VmS;

    invoke-direct {v0, v4, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not listen for device health changes"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, v4, LX/A9o;->A07:Z

    :cond_2
    :goto_0
    invoke-static {v4}, LX/A9o;->A01(LX/A9o;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/XRx;->A00:LX/XRx;

    const/16 v0, 0x287

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/XC3;

    iget-object v0, v0, LX/XC3;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x410af6000048cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/XC3;

    iget-object v0, v0, LX/XC3;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YiE;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x410af6000048cbL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_1
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Imn;

    iget-object v1, v2, LX/Imn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/Imn;->A01:LX/Yoe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_8
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/9gk;

    sget-object v0, LX/9gk;->A09:LX/1Aa;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_2
    iput-object v1, v2, LX/9gk;->A00:LX/BOM;

    iget-boolean v0, v2, LX/9gk;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_9
    const/16 v0, 0x1f3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x423

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/6go;

    invoke-static {v0}, LX/6go;->A00(LX/6go;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    const-string v1, "AES"

    const-string v0, "AndroidKeyStore"

    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v2

    const-string v0, "muse_device_accounts_v1"

    invoke-static {v0}, LX/Gq2;->A09(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v0, "muse_device_accounts_v1"

    invoke-virtual {v1, v0, v2}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v1

    instance-of v0, v1, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810ac8000b4814L    # 4.067388637900848E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    const/16 v0, 0x410d

    :try_start_3
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N7;

    invoke-virtual {v0}, LX/1N7;->A00()Lcom/facebook/distribgw/client/DGWClient;

    move-result-object v1

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;->create(Lcom/facebook/distribgw/client/DGWClient;Ljava/lang/String;)Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x181

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Hatch DGW tunnel transport unavailable"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    sget-object v1, LX/6cw;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102058700040bfdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
