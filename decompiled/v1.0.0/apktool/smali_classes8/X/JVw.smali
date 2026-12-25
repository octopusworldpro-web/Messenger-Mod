.class public final LX/JVw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3c;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0T4;

.field public A02:LX/0T4;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public Ahx(LX/gln;Z)LX/ioS;
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/JVw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/distribgw/client/DGWClient;

    :goto_0
    sget-object v0, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->Companion:LX/J53;

    iget-object v0, p0, LX/JVw;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yx8;

    iget-object v0, p0, LX/JVw;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    iget-object v1, p0, LX/JVw;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Yx8;->A00:Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v0, v2, v6, v1}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->createNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;Lcom/facebook/distribgw/client/DGWClient;Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-object v2, v4, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->managerHolder:Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    move-object v6, v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/JVw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_2
    const/4 v2, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/IiN;->A03:LX/IiN;

    :goto_3
    if-eqz v6, :cond_3

    const/4 v2, 0x1

    move-object p1, v7

    :cond_3
    new-instance v3, LX/JVu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/JVu;->A02:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    iput-object v0, v3, LX/JVu;->A03:LX/IiN;

    iput-boolean v2, v3, LX/JVu;->A04:Z

    iput-object p1, v3, LX/JVu;->A00:LX/gln;

    invoke-static {}, Lcom/meta/hatch/noise/AttestationVerifierHolder;->createNoOpNative()Lcom/facebook/jni/HybridData;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/noise/AttestationVerifierHolder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/noise/AttestationVerifierHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-boolean v0, v1, Lcom/meta/hatch/noise/AttestationVerifierHolder;->isNoOp:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/JVu;->A01:Lcom/meta/hatch/noise/AttestationVerifierHolder;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    sget-object v0, LX/IiN;->A02:LX/IiN;

    goto :goto_3
.end method

.method public GF7(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;
    .locals 1

    iget-object v0, p0, LX/JVw;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/al3;

    invoke-static {v0, p2, p3, p1, p4}, LX/al3;->A00(LX/al3;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Lcom/facebook/tigon/iface/TigonRequest;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v0

    return-object v0
.end method

.method public GM6(Z)V
    .locals 1

    iget-object v0, p0, LX/JVw;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-virtual {v0, p1}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setHttpEnabled(Z)V

    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public releaseBodyBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVw;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yx8;

    iget-object v0, v0, LX/Yx8;->A00:Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    invoke-virtual {v0, p1}, Lcom/facebook/tigon/TigonXplatService;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    return-void
.end method
