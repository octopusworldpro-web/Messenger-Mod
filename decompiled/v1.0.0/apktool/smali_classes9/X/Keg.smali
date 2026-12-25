.class public final LX/Keg;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Kqu;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Keg;->A27()LX/Kqu;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Kqu;
    .locals 2

    iget-object v1, p0, LX/Keg;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Keg;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Keg;->A01:LX/Kqu;

    return-object v0
.end method
