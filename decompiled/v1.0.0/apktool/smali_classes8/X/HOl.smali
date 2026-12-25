.class public final LX/HOl;
.super LX/VmG;
.source ""

# interfaces
.implements LX/cFM;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public DIu()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2d15fa39

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DSV()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x423a7403

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ED0()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getCount()I
    .locals 1

    invoke-static {p0}, LX/Gq1;->A04(LX/VmG;)I

    move-result v0

    return v0
.end method
