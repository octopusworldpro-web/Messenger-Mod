.class public final LX/Kel;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Kre;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Kel;->A27()LX/Kre;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Kre;
    .locals 3

    iget-object v2, p0, LX/Kel;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Kel;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/Kel;->A01:LX/Kre;

    iget-object v0, v2, LX/Kre;->A04:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Kel;->A00:LX/1Wa;

    const v0, 0x4c3259f5    # 4.6753748E7f

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iget-object v2, p0, LX/Kel;->A01:LX/Kre;

    iput-object v0, v2, LX/Kre;->A04:LX/1XG;

    iget-object v0, v2, LX/Kre;->A06:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Kel;->A00:LX/1Wa;

    const v0, -0x1d683297

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iget-object v2, p0, LX/Kel;->A01:LX/Kre;

    iput-object v0, v2, LX/Kre;->A06:LX/1XG;

    iget-object v1, v2, LX/Kre;->A05:LX/1XG;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/Kel;->A00:LX/1Wa;

    const v0, 0x2c1a528f

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/Kel;->A01:LX/Kre;

    iput-object v1, v0, LX/Kre;->A05:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kel;->A01:LX/Kre;

    return-object v0
.end method

.method public A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/Kel;->A01:LX/Kre;

    iput-object p1, v0, LX/Kre;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Kel;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
