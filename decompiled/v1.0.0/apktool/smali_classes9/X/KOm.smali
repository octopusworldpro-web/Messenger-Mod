.class public final LX/KOm;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/lO6;

.field public A01:LX/KQQ;

.field public A02:LX/KQR;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v0}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v2

    sget-object v0, LX/L3z;->A04:LX/L3z;

    iput-object v0, v2, LX/KPD;->A07:LX/L3z;

    iget-object v0, p0, LX/KOm;->A01:LX/KQQ;

    invoke-virtual {v2, v0}, LX/KPD;->A0d(LX/KQQ;)V

    iget-object v1, p0, LX/KOm;->A02:LX/KQR;

    if-eqz v1, :cond_0

    new-instance v0, LX/KQT;

    invoke-direct {v0, v1}, LX/KQT;-><init>(LX/KQR;)V

    iput-object v0, v2, LX/KPD;->A0A:LX/KQT;

    :cond_0
    iget-object v0, p0, LX/KOm;->A00:LX/lO6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/lO6;->A00:LX/Mfs;

    new-instance v0, LX/LU6;

    invoke-direct {v0, v1}, LX/LU6;-><init>(LX/Mfs;)V

    iput-object v0, v2, LX/KPD;->A01:LX/LU6;

    const/4 v0, 0x0

    iput-object v0, v2, LX/KPD;->A0B:LX/3E7;

    iget-object v1, p1, LX/LKu;->A04:LX/4PP;

    sget-object v0, LX/L6j;->A0Y:LX/L6j;

    invoke-virtual {v1, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/KPD;->A00:I

    invoke-virtual {v2, p1}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
