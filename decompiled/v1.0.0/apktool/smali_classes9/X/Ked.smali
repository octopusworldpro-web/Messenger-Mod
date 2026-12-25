.class public final LX/Ked;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/KrY;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Ked;->A27()LX/KrY;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/KrY;
    .locals 3

    iget-object v2, p0, LX/Ked;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Ked;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/Ked;->A01:LX/KrY;

    iget-object v0, v2, LX/KrY;->A02:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Ked;->A00:LX/1Wa;

    const v0, -0x51af2a7e

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iget-object v2, p0, LX/Ked;->A01:LX/KrY;

    iput-object v0, v2, LX/KrY;->A02:LX/1XG;

    iget-object v0, v2, LX/KrY;->A03:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Ked;->A00:LX/1Wa;

    const v0, 0xf2065fd

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iget-object v2, p0, LX/Ked;->A01:LX/KrY;

    iput-object v0, v2, LX/KrY;->A03:LX/1XG;

    iget-object v0, v2, LX/KrY;->A06:LX/1XG;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Ked;->A00:LX/1Wa;

    const v0, -0x6a333690

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_2
    iget-object v2, p0, LX/Ked;->A01:LX/KrY;

    iput-object v0, v2, LX/KrY;->A06:LX/1XG;

    iget-object v0, v2, LX/KrY;->A04:LX/1XG;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Ked;->A00:LX/1Wa;

    const v0, -0x78aae235

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_3
    iget-object v2, p0, LX/Ked;->A01:LX/KrY;

    iput-object v0, v2, LX/KrY;->A04:LX/1XG;

    iget-object v1, v2, LX/KrY;->A05:LX/1XG;

    if-nez v1, :cond_4

    iget-object v1, p0, LX/Ked;->A00:LX/1Wa;

    const v0, 0x4fb295d3

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_4
    iget-object v0, p0, LX/Ked;->A01:LX/KrY;

    iput-object v1, v0, LX/KrY;->A05:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Ked;->A01:LX/KrY;

    return-object v0
.end method
