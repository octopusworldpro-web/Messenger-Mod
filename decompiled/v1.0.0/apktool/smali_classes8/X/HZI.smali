.class public final LX/HZI;
.super LX/VmG;
.source ""

# interfaces
.implements LX/KAE;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public DOl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A17(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EOU()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x78a4f76e

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public EVV()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x14efbca6

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method
