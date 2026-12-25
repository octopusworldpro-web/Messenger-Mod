.class public final LX/HJN;
.super LX/VmG;
.source ""

# interfaces
.implements LX/KB0;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AQU()LX/K9d;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0xcef8f78

    const-string v0, "MessageEphemeralImage"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/HJM;

    invoke-direct {v0, v1}, LX/HJM;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic AQW()LX/KC3;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x772d8c58

    const-string v0, "MessageEphemeralVideo"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/HJQ;

    invoke-direct {v0, v1}, LX/HJQ;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Dxo()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x3088ea1f

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/8Or;->A0r(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
