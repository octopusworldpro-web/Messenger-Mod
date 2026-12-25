.class public final LX/KVg;
.super LX/VmG;
.source ""

# interfaces
.implements LX/MmW;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ASL()LX/Mjw;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x50989bc8

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/KVq;

    invoke-direct {v0, v1}, LX/KVq;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic ASM()LX/Mjz;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x281d6a16

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/KVt;

    invoke-direct {v0, v1}, LX/KVt;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic ASO()LX/Mk5;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x6d4f2c2c

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/KVz;

    invoke-direct {v0, v1}, LX/KVz;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public DOl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5d541c6e

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
