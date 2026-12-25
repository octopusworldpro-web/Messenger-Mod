.class public final LX/KQM;
.super LX/KPE;
.source ""


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KPE;->A0G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/KPE;->A0E(LX/LKu;)LX/3G4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
