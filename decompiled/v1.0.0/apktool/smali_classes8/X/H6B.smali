.class public final LX/H6B;
.super LX/VmG;
.source ""

# interfaces
.implements LX/K5v;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public DVM()LX/Ija;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    sget-object v0, LX/Ija;->A03:LX/Ija;

    invoke-static {v1, v0}, LX/Gq0;->A0z(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ija;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    invoke-static {p0}, LX/Gq1;->A04(LX/VmG;)I

    move-result v0

    return v0
.end method
