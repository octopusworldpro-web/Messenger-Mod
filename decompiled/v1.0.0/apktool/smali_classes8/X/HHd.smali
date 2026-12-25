.class public final LX/HHd;
.super LX/VmG;
.source ""

# interfaces
.implements LX/K6Z;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public Bfe()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1839c

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public CcP()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6342280

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method
