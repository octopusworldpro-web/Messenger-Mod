.class public final LX/KU1;
.super LX/VmG;
.source ""

# interfaces
.implements LX/MlH;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AKX()LX/Mm1;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x72a0da7d

    const/16 v0, 0xaf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/KTy;

    invoke-direct {v0, v1}, LX/KTy;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ANF()LX/Mm2;
    .locals 2

    invoke-static {p0}, LX/KCt;->A00(LX/VmG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/KU0;

    invoke-direct {v0, v1}, LX/KU0;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
