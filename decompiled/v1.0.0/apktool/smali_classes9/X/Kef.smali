.class public final LX/Kef;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/KrT;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Kef;->A27()LX/KrT;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/KrT;
    .locals 3

    iget-object v1, p0, LX/Kef;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kef;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v2, p0, LX/Kef;->A01:LX/KrT;

    iget-object v0, v2, LX/KrT;->A04:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Kef;->A00:LX/1Wa;

    const v0, -0x5a24602

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iget-object v2, p0, LX/Kef;->A01:LX/KrT;

    iput-object v0, v2, LX/KrT;->A04:LX/1XG;

    iget-object v0, v2, LX/KrT;->A06:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Kef;->A00:LX/1Wa;

    const v0, -0x6f3cd28e

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iget-object v2, p0, LX/Kef;->A01:LX/KrT;

    iput-object v0, v2, LX/KrT;->A06:LX/1XG;

    iget-object v1, v2, LX/KrT;->A05:LX/1XG;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/Kef;->A00:LX/1Wa;

    const v0, -0x7e996fda

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/Kef;->A01:LX/KrT;

    iput-object v1, v0, LX/KrT;->A05:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kef;->A01:LX/KrT;

    return-object v0
.end method
