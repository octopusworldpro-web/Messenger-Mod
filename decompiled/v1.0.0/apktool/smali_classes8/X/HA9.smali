.class public final LX/HA9;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PkL;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AP2()LX/PWR;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x283dd70

    const-string v0, "XFBGenAIPersonaVersion"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/HA8;

    invoke-direct {v0, v1}, LX/HA8;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public B7o()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x286b0bd6

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B7t()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x592b3655

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic CCc()LX/PWQ;
    .locals 6

    iget-object v5, p0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x25f8a85e

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/HA7;

    return-object v2

    :cond_1
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/HA7;

    invoke-direct {v1, v0}, LX/HA7;-><init>(LX/KCt;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public Cbh()LX/IjY;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/IjY;->A02:LX/IjY;

    const v0, 0x7d78de90

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjY;

    return-object v0
.end method

.method public Csj()LX/Nre;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A0B(LX/VmG;)LX/Nre;

    move-result-object v0

    return-object v0
.end method

.method public Cyo()LX/Nrf;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Nrf;->A04:LX/Nrf;

    const v0, -0x6ce0d41d

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nrf;

    return-object v0
.end method

.method public D3P()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A14(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DcB()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x5c48ed72

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DtA()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x468094c6

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DyU()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x7c3ec134

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public ERO()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x26f479cf

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A11(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
