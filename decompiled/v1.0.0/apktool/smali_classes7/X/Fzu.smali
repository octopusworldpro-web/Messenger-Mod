.class public final LX/Fzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/Giw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A03:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/DxS;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/3F6;


# direct methods
.method public static final A00(LX/Fzu;)V
    .locals 3

    iget-object v0, p0, LX/Fzu;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EEn;->A02:LX/EEn;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Fzu;->A0D:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    iget-object v1, p0, LX/Fzu;->A07:LX/DxS;

    const/16 v0, 0x18

    invoke-static {p0, v2, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Fzu;->A0D:LX/3F6;

    :cond_0
    return-void
.end method

.method public static final A01(LX/Fzu;)V
    .locals 3

    iget-object v2, p0, LX/Fzu;->A08:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EEn;->A02:LX/EEn;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Fzu;->A0C:Z

    const/4 v0, 0x2

    iput v0, p0, LX/Fzu;->A01:I

    sget-object v0, LX/EEn;->A04:LX/EEn;

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Fzu;->A00(LX/Fzu;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/Fzu;->A07:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    return-void
.end method
