.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public additionalRedirectHeaders:[Ljava/lang/String;

.field public final cacheDirectory:Ljava/lang/String;

.field public combinableResponseHeaders:[Ljava/lang/String;

.field public connectionExpiryTimeoutMs:I

.field public final dev:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;

.field public disableZstd:Z

.field public final diskCache:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;

.field public enableNoiseGate:Z

.field public final eventLoop:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;

.field public forceHttp2:Z

.field public forceHttp2HostsRegex:Ljava/lang/String;

.field public final giphy:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;

.field public final headerSanitization:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;

.field public http2BackPressureEnabled:Z

.field public http2ConnectionFlowControlWindow:I

.field public http2ManualFlowControlEnabled:Z

.field public http2MaxInFlightRequestsPerConnection:I

.field public http2MaxInFlightRequestsPerConnectionForHosts:I

.field public http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

.field public http2StreamFlowControlWindow:I

.field public http3EnableExtendedConnect:Z

.field public ipv4FallbackAfterTwoIPv6:Z

.field public final longLivedHosts:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

.field public mnsHttpTransactionEarlySetFailState:Z

.field public mnsRequestBodyBackpressureMaxBufferSize:J

.field public mnsZstdDStreamReuseEnabled:Z

.field public mvfstPrioritizeExpiredIdleTimeout:Z

.field public final ohai:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;

.field public preferIPv6ForBothTCPAndQUIC:Z

.field public quicCongestionControlAlgorithm:Ljava/lang/String;

.field public quicEgressDscp:I

.field public quicEgressSoPriority:I

.field public quicExperimentId:I

.field public quicHandshakeTimeoutMs:I

.field public quicIdleTimeoutMs:I

.field public quicInitialMaxStreamDataBidiLocal:J

.field public quicKeepAliveTimeoutMs:I

.field public quicKnobsJson:Ljava/lang/String;

.field public requestInterceptorsOrder:[Ljava/lang/String;

.field public responseInterceptorsOrder:[Ljava/lang/String;

.field public final retry:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

.field public final tcp:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;

.field public tcpDelayMs:I

.field public final telemetry:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;

.field public final tls:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;

.field public transactionReceiveTimeoutMaxExtensions:I

.field public transactionReceiveTimeoutMs:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 53

    .line 539734114
    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Set-Cookie"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/16 v51, 0x7fff

    const/4 v2, 0x0

    const-wide/16 v19, 0x0

    const/16 v50, -0x6

    move-object/from16 v0, p0

    move v5, v4

    move v6, v4

    move v7, v4

    move-object v8, v2

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move-object v14, v2

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-wide/from16 v30, v19

    move/from16 v32, v4

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v52, v2

    invoke-direct/range {v0 .. v52}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZZZLjava/lang/String;ZIZIILjava/lang/String;IZZZJZZZLjava/lang/String;IIIIIJILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIILcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZZZLjava/lang/String;ZIZIILjava/lang/String;IZZZJZZZLjava/lang/String;IIIIIJILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIILcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, p8

    invoke-static/range {v18 .. v18}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    move-object/from16 v17, p24

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    move-object/from16 v16, p33

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    move-object/from16 v15, p34

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    move-object/from16 v14, p35

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    move-object/from16 v12, p39

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    move-object/from16 v11, p40

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    move-object/from16 v10, p41

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    move-object/from16 v9, p42

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    move-object/from16 v8, p43

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    move-object/from16 v7, p44

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    move-object/from16 v6, p45

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    move-object/from16 v5, p46

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    move-object/from16 v4, p47

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    move-object/from16 v3, p48

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    move-object/from16 v2, p49

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    move/from16 v0, p4

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    move/from16 v0, p5

    iput-boolean v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    move/from16 v0, p6

    iput-boolean v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    move/from16 v0, p7

    iput-boolean v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    move/from16 v0, p10

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    move/from16 v0, p11

    iput-boolean v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    move/from16 v0, p12

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    move/from16 v0, p13

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    iput-object v1, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    move/from16 v0, p16

    iput-boolean v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    move/from16 v0, p17

    iput-boolean v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ipv4FallbackAfterTwoIPv6:Z

    move/from16 v0, p18

    iput-boolean v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    move-wide/from16 v18, p19

    move-wide/from16 v0, v18

    iput-wide v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    move/from16 v0, p21

    iput-boolean v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    move/from16 v0, p22

    iput-boolean v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    move/from16 v0, p23

    iput-boolean v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicCongestionControlAlgorithm:Ljava/lang/String;

    move/from16 v0, p25

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    move/from16 v0, p26

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    move/from16 v0, p27

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    move/from16 v0, p28

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    move/from16 v0, p29

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    move-wide/from16 v17, p30

    move-wide/from16 v0, v17

    iput-wide v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    move/from16 v0, p32

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    iput-object v15, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    iput-object v14, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    move/from16 v0, p36

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    move/from16 v0, p37

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMaxExtensions:I

    move/from16 v0, p38

    iput v0, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    iput-object v12, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->dev:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;

    iput-object v11, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->diskCache:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;

    iput-object v10, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoop:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;

    iput-object v9, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphy:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;

    iput-object v8, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerSanitization:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;

    iput-object v7, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHosts:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    iput-object v6, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohai:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;

    iput-object v5, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retry:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    iput-object v4, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcp:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;

    iput-object v3, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->telemetry:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;

    iput-object v2, v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tls:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZZZLjava/lang/String;ZIZIILjava/lang/String;IZZZJZZZLjava/lang/String;IIIIIJILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIILcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 80

    .line 271211103
    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move/from16 v20, p4

    move/from16 v21, p5

    move/from16 v22, p6

    move/from16 v23, p7

    move-object/from16 v24, p8

    move/from16 v25, p9

    move/from16 v26, p10

    move/from16 v27, p11

    move/from16 v28, p12

    move/from16 v29, p13

    move-object/from16 v30, p14

    move/from16 v31, p15

    move/from16 v32, p16

    move/from16 v33, p17

    move/from16 v34, p18

    move-wide/from16 v35, p19

    move/from16 v37, p21

    move/from16 v38, p22

    move/from16 v39, p23

    move-object/from16 v40, p24

    move/from16 v41, p25

    move/from16 v42, p26

    move/from16 v43, p27

    move/from16 v44, p28

    move/from16 v45, p29

    move/from16 v48, p32

    move-object/from16 v15, p34

    move-object/from16 v14, p35

    move/from16 v52, p36

    move/from16 v53, p37

    move/from16 v54, p38

    move-object/from16 v12, p39

    move-object/from16 v11, p40

    move-object/from16 v10, p41

    move-object/from16 v9, p42

    move-object/from16 v8, p43

    move-object/from16 v60, p44

    move-object/from16 v61, p45

    move-object/from16 v62, p46

    move-object/from16 v7, p47

    move-object/from16 v64, p48

    move/from16 v1, p50

    move-object/from16 v6, p49

    and-int/lit8 v0, p50, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_0
    and-int/lit8 v0, p50, 0x4

    if-eqz v0, :cond_1

    .line 271211104
    const-string v0, "Set-Cookie"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v19

    :cond_1
    and-int/lit8 v0, p50, 0x8

    if-eqz v0, :cond_2

    const/16 v20, 0x0

    :cond_2
    and-int/lit8 v0, p50, 0x10

    if-eqz v0, :cond_3

    const/16 v21, 0x0

    :cond_3
    and-int/lit8 v0, p50, 0x20

    if-eqz v0, :cond_4

    const/16 v22, 0x0

    :cond_4
    and-int/lit8 v0, p50, 0x40

    if-eqz v0, :cond_5

    const/16 v23, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    .line 271211105
    const-string v49, ""

    move-object/from16 v13, v49

    if-eqz v0, :cond_6

    move-object/from16 v24, v13

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/16 v25, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/16 v26, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/16 v27, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/16 v28, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const/16 v29, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v30, v13

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    const/16 v31, 0x0

    :cond_d
    const v0, 0x8000

    and-int v0, p50, v0

    if-eqz v0, :cond_e

    const/16 v32, 0x0

    :cond_e
    const/high16 v0, 0x10000

    and-int v0, p50, v0

    if-eqz v0, :cond_f

    const/16 v33, 0x0

    :cond_f
    const/high16 v0, 0x20000

    and-int v0, p50, v0

    if-eqz v0, :cond_10

    const/16 v34, 0x0

    :cond_10
    const/high16 v0, 0x40000

    and-int v0, p50, v0

    const-wide/16 v46, 0x0

    if-eqz v0, :cond_11

    const-wide/16 v35, 0x0

    :cond_11
    const/high16 v0, 0x80000

    and-int v0, p50, v0

    if-eqz v0, :cond_12

    const/16 v37, 0x0

    :cond_12
    const/high16 v0, 0x100000

    and-int v0, p50, v0

    if-eqz v0, :cond_13

    const/16 v38, 0x0

    :cond_13
    const/high16 v0, 0x200000

    and-int v0, p50, v0

    if-eqz v0, :cond_14

    const/16 v39, 0x0

    :cond_14
    const/high16 v0, 0x400000

    and-int v0, p50, v0

    if-eqz v0, :cond_15

    move-object/from16 v40, v13

    :cond_15
    const/high16 v0, 0x800000

    and-int v0, p50, v0

    if-eqz v0, :cond_16

    const/16 v41, 0x0

    :cond_16
    const/high16 v0, 0x1000000

    and-int v0, p50, v0

    if-eqz v0, :cond_17

    const/16 v42, 0x0

    :cond_17
    const/high16 v0, 0x2000000

    and-int v0, p50, v0

    if-eqz v0, :cond_18

    const/16 v43, 0x0

    :cond_18
    const/high16 v0, 0x4000000

    and-int v0, p50, v0

    if-eqz v0, :cond_19

    const/16 v44, 0x0

    :cond_19
    const/high16 v0, 0x8000000

    and-int v0, p50, v0

    if-eqz v0, :cond_1a

    const/16 v45, 0x0

    :cond_1a
    const/high16 v0, 0x10000000

    and-int v0, p50, v0

    if-nez v0, :cond_1b

    move-wide/from16 v46, p30

    :cond_1b
    const/high16 v0, 0x20000000

    and-int v0, p50, v0

    if-eqz v0, :cond_1c

    const/16 v48, 0x0

    :cond_1c
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p50, v0

    if-nez v0, :cond_1d

    move-object/from16 v49, p33

    :cond_1d
    const/high16 v0, -0x80000000

    and-int v1, p50, v0

    if-eqz v1, :cond_1e

    new-array v15, v2, [Ljava/lang/String;

    :cond_1e
    move/from16 v0, p51

    and-int/lit8 v1, p51, 0x1

    if-eqz v1, :cond_1f

    new-array v14, v2, [Ljava/lang/String;

    :cond_1f
    and-int/lit8 v1, p51, 0x2

    if-eqz v1, :cond_20

    const/16 v52, 0x0

    :cond_20
    and-int/lit8 v1, p51, 0x4

    if-eqz v1, :cond_21

    const/16 v53, 0x0

    :cond_21
    and-int/lit8 v1, p51, 0x8

    if-eqz v1, :cond_22

    const/16 v54, 0x0

    :cond_22
    and-int/lit8 v1, p51, 0x10

    if-eqz v1, :cond_23

    .line 271211106
    new-instance v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;

    invoke-direct {v12, v13, v2, v2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;-><init>(Ljava/lang/String;ZZ)V

    .line 271211107
    :cond_23
    and-int/lit8 v1, p51, 0x20

    if-eqz v1, :cond_24

    .line 271211108
    new-instance v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;

    invoke-direct {v11, v2, v2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;-><init>(ZZ)V

    .line 271211109
    :cond_24
    and-int/lit8 v1, p51, 0x40

    if-eqz v1, :cond_25

    .line 271211110
    const-string v1, "TigonHttpClientEventLoop"

    .line 271211111
    new-instance v10, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;

    invoke-direct {v10, v1, v2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;-><init>(Ljava/lang/String;I)V

    .line 271211112
    :cond_25
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_26

    .line 271211113
    const-wide/16 v3, 0x0

    new-instance v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;

    invoke-direct {v9, v2, v3, v4}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;-><init>(ZJ)V

    .line 271211114
    :cond_26
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_27

    .line 271211115
    new-array v5, v2, [Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;

    invoke-direct {v8, v5, v4, v3, v1}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 271211116
    :cond_27
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_28

    .line 271211117
    new-instance v60, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    move-object/from16 v65, v60

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v2

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v2

    move-object/from16 v75, v13

    move/from16 v76, v2

    move/from16 v77, v2

    move/from16 v78, v2

    move/from16 v79, v2

    invoke-direct/range {v65 .. v79}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;-><init>(IZIIZZIIILjava/lang/String;IIII)V

    .line 271211118
    :cond_28
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_29

    .line 271211119
    new-instance v61, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;

    move-object/from16 v65, v61

    move/from16 v66, v2

    move-object/from16 v67, v13

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v2

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    invoke-direct/range {v65 .. v72}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;-><init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 271211120
    :cond_29
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2a

    .line 271211121
    const/16 v71, 0x0

    const/16 v73, 0x7f

    new-instance v62, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    move-object/from16 v65, v62

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v2

    move/from16 v72, v2

    move-object/from16 v74, v71

    invoke-direct/range {v65 .. v74}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;-><init>(IIIZI[Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2b

    .line 271211122
    new-instance v7, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;

    invoke-direct {v7, v2, v2, v2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;-><init>(III)V

    .line 271211123
    :cond_2b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2c

    .line 271211124
    const/16 v70, 0x0

    const/16 v74, 0x1ff

    new-instance v64, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move-object/from16 v75, v70

    invoke-direct/range {v64 .. v75}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;-><init>(IZIIZ[Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_2d

    .line 271211125
    new-instance v6, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;

    invoke-direct {v6, v2, v2, v2, v2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;-><init>(ZZZZ)V

    .line 271211126
    :cond_2d
    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v50, v15

    move-object/from16 v51, v14

    move-object/from16 v55, v12

    move-object/from16 v56, v11

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v63, v7

    move-object/from16 v65, v6

    invoke-direct/range {v16 .. v65}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZZZLjava/lang/String;ZIZIILjava/lang/String;IZZZJZZZLjava/lang/String;IIIIIJILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIILcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;)V

    return-void
.end method


# virtual methods
.method public final getAdditionalRedirectHeaders()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    return-object v0
.end method

.method public final getCacheDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    return-object v0
.end method

.method public final getCombinableResponseHeaders()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    return-object v0
.end method

.method public final getConnectionExpiryTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    return v0
.end method

.method public final getDev()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->dev:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;

    return-object v0
.end method

.method public final getDisableZstd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    return v0
.end method

.method public final getDiskCache()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->diskCache:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;

    return-object v0
.end method

.method public final getEnableNoiseGate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    return v0
.end method

.method public final getEventLoop()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoop:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;

    return-object v0
.end method

.method public final getForceHttp2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    return v0
.end method

.method public final getForceHttp2HostsRegex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    return-object v0
.end method

.method public final getGiphy()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphy:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;

    return-object v0
.end method

.method public final getHeaderSanitization()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerSanitization:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;

    return-object v0
.end method

.method public final getHttp2BackPressureEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    return v0
.end method

.method public final getHttp2ConnectionFlowControlWindow()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    return v0
.end method

.method public final getHttp2ManualFlowControlEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    return v0
.end method

.method public final getHttp2MaxInFlightRequestsPerConnection()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    return v0
.end method

.method public final getHttp2MaxInFlightRequestsPerConnectionForHosts()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    return v0
.end method

.method public final getHttp2MaxInFlightRequestsPerConnectionHostsRegex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    return-object v0
.end method

.method public final getHttp2StreamFlowControlWindow()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    return v0
.end method

.method public final getHttp3EnableExtendedConnect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    return v0
.end method

.method public final getIpv4FallbackAfterTwoIPv6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ipv4FallbackAfterTwoIPv6:Z

    return v0
.end method

.method public final getLongLivedHosts()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHosts:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    return-object v0
.end method

.method public final getMnsHttpTransactionEarlySetFailState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    return v0
.end method

.method public final getMnsRequestBodyBackpressureMaxBufferSize()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    return-wide v0
.end method

.method public final getMnsZstdDStreamReuseEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    return v0
.end method

.method public final getMvfstPrioritizeExpiredIdleTimeout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    return v0
.end method

.method public final getOhai()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohai:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;

    return-object v0
.end method

.method public final getPreferIPv6ForBothTCPAndQUIC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    return v0
.end method

.method public final getQuicCongestionControlAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicCongestionControlAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuicEgressDscp()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    return v0
.end method

.method public final getQuicEgressSoPriority()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    return v0
.end method

.method public final getQuicExperimentId()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    return v0
.end method

.method public final getQuicHandshakeTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    return v0
.end method

.method public final getQuicIdleTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    return v0
.end method

.method public final getQuicInitialMaxStreamDataBidiLocal()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    return-wide v0
.end method

.method public final getQuicKeepAliveTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    return v0
.end method

.method public final getQuicKnobsJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestInterceptorsOrder()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseInterceptorsOrder()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    return-object v0
.end method

.method public final getRetry()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retry:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    return-object v0
.end method

.method public final getTcp()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcp:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;

    return-object v0
.end method

.method public final getTcpDelayMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    return v0
.end method

.method public final getTelemetry()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->telemetry:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;

    return-object v0
.end method

.method public final getTls()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tls:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;

    return-object v0
.end method

.method public final getTransactionReceiveTimeoutMaxExtensions()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMaxExtensions:I

    return v0
.end method

.method public final getTransactionReceiveTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    return v0
.end method

.method public final setAdditionalRedirectHeaders([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    return-void
.end method

.method public final setCombinableResponseHeaders([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    return-void
.end method

.method public final setConnectionExpiryTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    return-void
.end method

.method public final setDisableZstd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    return-void
.end method

.method public final setEnableNoiseGate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    return-void
.end method

.method public final setForceHttp2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    return-void
.end method

.method public final setForceHttp2HostsRegex(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    return-void
.end method

.method public final setHttp2BackPressureEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    return-void
.end method

.method public final setHttp2ConnectionFlowControlWindow(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    return-void
.end method

.method public final setHttp2ManualFlowControlEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    return-void
.end method

.method public final setHttp2MaxInFlightRequestsPerConnection(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    return-void
.end method

.method public final setHttp2MaxInFlightRequestsPerConnectionForHosts(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    return-void
.end method

.method public final setHttp2MaxInFlightRequestsPerConnectionHostsRegex(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    return-void
.end method

.method public final setHttp2StreamFlowControlWindow(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    return-void
.end method

.method public final setHttp3EnableExtendedConnect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    return-void
.end method

.method public final setIpv4FallbackAfterTwoIPv6(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ipv4FallbackAfterTwoIPv6:Z

    return-void
.end method

.method public final setMnsHttpTransactionEarlySetFailState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    return-void
.end method

.method public final setMnsRequestBodyBackpressureMaxBufferSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    return-void
.end method

.method public final setMnsZstdDStreamReuseEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    return-void
.end method

.method public final setMvfstPrioritizeExpiredIdleTimeout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    return-void
.end method

.method public final setPreferIPv6ForBothTCPAndQUIC(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    return-void
.end method

.method public final setQuicCongestionControlAlgorithm(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicCongestionControlAlgorithm:Ljava/lang/String;

    return-void
.end method

.method public final setQuicEgressDscp(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    return-void
.end method

.method public final setQuicEgressSoPriority(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    return-void
.end method

.method public final setQuicExperimentId(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    return-void
.end method

.method public final setQuicHandshakeTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    return-void
.end method

.method public final setQuicIdleTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    return-void
.end method

.method public final setQuicInitialMaxStreamDataBidiLocal(J)V
    .locals 0

    iput-wide p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    return-void
.end method

.method public final setQuicKeepAliveTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    return-void
.end method

.method public final setQuicKnobsJson(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    return-void
.end method

.method public final setRequestInterceptorsOrder([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    return-void
.end method

.method public final setResponseInterceptorsOrder([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    return-void
.end method

.method public final setTcpDelayMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    return-void
.end method

.method public final setTransactionReceiveTimeoutMaxExtensions(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMaxExtensions:I

    return-void
.end method

.method public final setTransactionReceiveTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    return-void
.end method
