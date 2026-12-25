.class public final LX/Has;
.super LX/VmG;
.source ""

# interfaces
.implements LX/K0U;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic CXR()V
    .locals 5

    iget-object v4, p0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x92aa08b

    invoke-interface {v4, v3, v2}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {v4, v2}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/H99;

    invoke-direct {v1, v0}, LX/H99;-><init>(LX/KCt;)V

    :cond_0
    invoke-interface {v4, v3, v1, v2}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
