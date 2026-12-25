.class public final LX/Hgo;
.super LX/VmG;
.source ""

# interfaces
.implements LX/K2u;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AFm()LX/cFq;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2e66d16

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Hgu;

    invoke-direct {v0, v1}, LX/Hgu;-><init>(LX/KCt;)V

    return-object v0
.end method
