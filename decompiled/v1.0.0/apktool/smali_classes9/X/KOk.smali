.class public final LX/KOk;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/gdG;

.field public A01:LX/1y3;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v0}, LX/KQJ;->A03(LX/1Wa;)LX/KQJ;

    move-result-object v2

    iget-object v1, p0, LX/KOk;->A00:LX/gdG;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/KPA;->A0Z(LX/gdG;)V

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KPA;->A03:LX/TuQ;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KPA;->A02:LX/L7x;

    iget-object v0, p0, LX/KOk;->A01:LX/1y3;

    if-nez v0, :cond_0

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KPA;->A04:LX/1y3;

    invoke-virtual {v2, p1}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
