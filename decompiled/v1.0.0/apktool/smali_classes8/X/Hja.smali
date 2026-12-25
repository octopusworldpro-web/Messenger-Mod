.class public final LX/Hja;
.super LX/VmG;
.source ""

# interfaces
.implements LX/KBY;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public B9x()LX/Ijh;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Ijh;->A03:LX/Ijh;

    const v0, 0x7ef1b329

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijh;

    return-object v0
.end method

.method public CBr()LX/Ijg;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Ijg;->A04:LX/Ijg;

    const v0, -0x54083314

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijg;

    return-object v0
.end method

.method public DpH()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A10(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EbD()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0xda33653

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method
