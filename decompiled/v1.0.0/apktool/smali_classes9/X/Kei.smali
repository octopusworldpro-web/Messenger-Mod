.class public final LX/Kei;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/KqQ;

.field public A01:LX/1Wa;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A24(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/Kei;->A00:LX/KqQ;

    iput-object p1, v0, LX/KqQ;->A04:Ljava/lang/CharSequence;

    return-void
.end method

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

    iget-object v0, p0, LX/Kei;->A00:LX/KqQ;

    iput-boolean p1, v0, LX/KqQ;->A06:Z

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/Kei;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kei;->A03:[Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/KDD;->A1A(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, p0, LX/Kei;->A00:LX/KqQ;

    return-object v0
.end method
