.class public final LX/Kem;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/KqJ;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A24(Ljava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/Kem;->A27(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/Kem;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kem;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kem;->A01:LX/KqJ;

    return-object v0
.end method

.method public A27(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Kem;->A01:LX/KqJ;

    iput-object p1, v0, LX/KqJ;->A02:Ljava/lang/CharSequence;

    return-void
.end method
