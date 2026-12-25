.class public final LX/KiW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LoP;

.field public A02:Lcom/facebook/messaging/aibot/memory/model/MemoryData;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    iget-object v3, p0, LX/KiW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, p0, LX/KiW;->A02:Lcom/facebook/messaging/aibot/memory/model/MemoryData;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/memory/model/MemoryData;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/KiW;->A01:LX/LoP;

    iget-boolean v0, v1, LX/LoP;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/LoP;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/MFB;

    invoke-direct {v1, p0, v5}, LX/MFB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v5, v2}, LX/9p5;->A00(LX/Vaj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p5;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v0

    return-object v0
.end method
