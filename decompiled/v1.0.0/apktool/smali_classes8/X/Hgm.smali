.class public final LX/Hgm;
.super LX/VmG;
.source ""

# interfaces
.implements LX/KAc;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public Bqh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A12(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dma()LX/IjJ;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/IjJ;->A02:LX/IjJ;

    const v0, 0x368f3a

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjJ;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A15(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
