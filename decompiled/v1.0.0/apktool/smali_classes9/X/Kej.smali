.class public final LX/Kej;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Krd;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A25(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/Kej;->A01:LX/Krd;

    iput-boolean p1, v0, LX/Krd;->A0A:Z

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/Kej;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kej;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kej;->A01:LX/Krd;

    return-object v0
.end method

.method public A27(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/Kej;->A01:LX/Krd;

    iput-object p1, v0, LX/Krd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Kej;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
