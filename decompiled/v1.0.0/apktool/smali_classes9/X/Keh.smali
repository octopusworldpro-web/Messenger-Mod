.class public final LX/Keh;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/KrI;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A1y(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/Keh;->A01:LX/KrI;

    iput-boolean p1, v0, LX/KrI;->A0H:Z

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/Keh;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Keh;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Keh;->A01:LX/KrI;

    return-object v0
.end method
