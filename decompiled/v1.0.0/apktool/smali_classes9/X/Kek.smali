.class public final LX/Kek;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Kr5;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A25(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/Kek;->A27(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/Kek;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kek;->A03:[Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/KDB;->A1D(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, p0, LX/Kek;->A01:LX/Kr5;

    return-object v0
.end method

.method public A27(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/Kek;->A01:LX/Kr5;

    iput-boolean p1, v0, LX/Kr5;->A0B:Z

    return-void
.end method
