.class public final LX/JSA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hi;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSA;->A00:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSA;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSA;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public getHandlerName()Ljava/lang/String;
    .locals 1

    const-string v0, "RegionHintMqttPushHandler"

    return-object v0
.end method

.method public onMessage(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BIJLjava/lang/Long;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/JSA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4f6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/Akg;

    invoke-direct {v2}, LX/Akg;-><init>()V

    sget-object v0, LX/Akh;->A02:LX/Aki;

    array-length v0, p3

    invoke-static {v2, p3, v3, v0}, LX/Gq2;->A0s(LX/Akg;[BII)LX/lXE;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/JTe;->A00(LX/lXE;)LX/JTe;

    invoke-static {v0}, LX/JTa;->A00(LX/lXE;)LX/JTa;

    move-result-object v0

    iget-object v1, v0, LX/JTa;->payload:[B

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v2, v1, v3, v0}, LX/Gq2;->A0s(LX/Akg;[BII)LX/lXE;

    move-result-object v3

    invoke-virtual {v3}, LX/lXE;->A0k()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_0

    invoke-virtual {v3}, LX/lXE;->A0l()V

    goto :goto_1

    :cond_0
    iget-short v0, v0, LX/Akf;->A03:S

    if-ne v0, v4, :cond_1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v3, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/JSA;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/1ES;->A2c:LX/1Aa;

    invoke-interface {v3, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v2, LX/1ES;->A2d:LX/1Aa;

    iget-object v0, p0, LX/JSA;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Error parsing RegionHintResponse"

    const-string v0, "RegionHintMqttPushHandler"

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method
