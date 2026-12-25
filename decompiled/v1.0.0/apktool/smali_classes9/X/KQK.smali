.class public final LX/KQK;
.super LX/KPA;
.source ""

# interfaces
.implements LX/Mfs;


# instance fields
.field public volatile A00:Ljava/lang/CharSequence;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/1y3;->A2G:LX/1y3;

    sget-object v1, LX/L7x;->A04:LX/L7x;

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KPA;->A03:LX/TuQ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, p0, LX/KPA;->A02:LX/L7x;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, p0, LX/KPA;->A04:LX/1y3;

    invoke-super {p0, p1}, LX/KPA;->A0E(LX/LKu;)LX/3G4;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/KQK;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public bridge synthetic A0T(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/KQK;->A00:Ljava/lang/CharSequence;

    return-void
.end method

.method public A0a(LX/L7x;LX/LKu;LX/1y3;)LX/3G4;
    .locals 2

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KPA;->A03:LX/TuQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/KPA;->A02:LX/L7x;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p3, p0, LX/KPA;->A04:LX/1y3;

    invoke-super {p0, p2}, LX/KPA;->A0E(LX/LKu;)LX/3G4;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/KQK;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
