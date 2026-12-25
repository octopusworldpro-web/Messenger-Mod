.class public final LX/JVu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioS;


# instance fields
.field public A00:LX/gln;

.field public A01:Lcom/meta/hatch/noise/AttestationVerifierHolder;

.field public A02:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

.field public A03:LX/IiN;

.field public A04:Z


# virtual methods
.method public BjB()LX/gln;
    .locals 1

    iget-object v0, p0, LX/JVu;->A00:LX/gln;

    return-object v0
.end method

.method public DIB()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DrD()Z
    .locals 1

    iget-boolean v0, p0, LX/JVu;->A04:Z

    return v0
.end method

.method public GFI([B)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVu;->A02:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->sendWebsocketFrame([B)Z

    move-result v0

    return v0
.end method

.method public Gdj(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;Ljava/lang/String;[B[Ljava/lang/String;[Ljava/lang/String;I)Z
    .locals 22

    const/4 v0, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p4

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v16, p3

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/JVu;->A02:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    new-array v8, v0, [Ljava/lang/String;

    iget-object v0, v3, LX/JVu;->A00:LX/gln;

    if-eqz v0, :cond_0

    iget v9, v0, LX/gln;->A02:I

    iget v10, v0, LX/gln;->A00:I

    iget v11, v0, LX/gln;->A03:I

    iget v12, v0, LX/gln;->A01:I

    :goto_0
    iget-object v1, v3, LX/JVu;->A01:Lcom/meta/hatch/noise/AttestationVerifierHolder;

    iget-object v0, v3, LX/JVu;->A03:LX/IiN;

    const-wide/32 v13, 0x1000000

    move-object/from16 v5, p2

    move/from16 v15, p6

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v4 .. v21}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->start(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIIIJI[BLcom/meta/hatch/noise/AttestationVerifierHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;LX/IiN;ZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v9, 0x0

    const/16 v10, 0x1f40

    const/16 v11, 0x1f40

    const/16 v12, 0x1f40

    goto :goto_0
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/JVu;->A02:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    invoke-virtual {v0}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->stop()V

    return-void
.end method
