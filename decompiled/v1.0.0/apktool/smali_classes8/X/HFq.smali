.class public final LX/HFq;
.super LX/VmG;
.source ""

# interfaces
.implements LX/K9W;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AER()LX/Js3;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2b09370c

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/HDw;

    invoke-direct {v0, v1}, LX/HDw;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic AES()LX/K9U;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x75903fa2

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/HE2;

    invoke-direct {v0, v1}, LX/HE2;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic AEd()LX/j2i;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x40b1bbc7

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/HFi;

    invoke-direct {v0, v1}, LX/HFi;-><init>(LX/KCt;)V

    return-object v0
.end method
