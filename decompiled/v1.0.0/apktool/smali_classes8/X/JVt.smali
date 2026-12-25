.class public final LX/JVt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioS;


# instance fields
.field public A00:J

.field public A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;

.field public A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

.field public A03:Z


# virtual methods
.method public synthetic BjB()LX/gln;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DIB()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, LX/JVt;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public DrD()Z
    .locals 1

    iget-boolean v0, p0, LX/JVt;->A03:Z

    return v0
.end method

.method public GFI([B)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVt;->A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    invoke-virtual {v0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->sendWebsocketFrame([B)Z

    move-result v0

    return v0
.end method

.method public Gdj(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;Ljava/lang/String;[B[Ljava/lang/String;[Ljava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/JVt;->A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    new-instance v1, LX/Ioc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Ioc;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/Ioc;->A04:[Ljava/lang/String;

    iput-object p5, v1, LX/Ioc;->A05:[Ljava/lang/String;

    iput-object p3, v1, LX/Ioc;->A03:[B

    iput p6, v1, LX/Ioc;->A00:I

    iput-boolean v0, v1, LX/Ioc;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/JVt;->A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;

    invoke-virtual {v2, v1, v0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->start(LX/Ioc;Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;)Z

    move-result v0

    return v0
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/JVt;->A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    invoke-virtual {v0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->stop()V

    return-void
.end method
