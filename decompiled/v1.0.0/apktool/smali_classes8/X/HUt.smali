.class public final LX/HUt;
.super LX/VmG;
.source ""

# interfaces
.implements LX/KBl;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AFt()LX/iwF;
    .locals 7

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const v6, 0x19f3bcfb

    const-string v4, "include_audience"

    move-object v3, v2

    move-object v5, v2

    invoke-interface/range {v1 .. v6}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/HUb;

    invoke-direct {v0, v1}, LX/HUb;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public bridge synthetic AFw()LX/PjL;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x7c7ba843

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/HVB;

    invoke-direct {v0, v1}, LX/HVB;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic AFx()LX/iwJ;
    .locals 7

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const v6, 0x3e4ae72d

    const-string v4, "include_media"

    move-object v3, v2

    move-object v5, v2

    invoke-interface/range {v1 .. v6}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/HVK;

    invoke-direct {v0, v1}, LX/HVK;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public bridge synthetic AFy()LX/Jy2;
    .locals 7

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const v6, 0x207ae833

    const-string v4, "include_reactions"

    move-object v3, v2

    move-object v5, v2

    invoke-interface/range {v1 .. v6}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/HVY;

    invoke-direct {v0, v1}, LX/HVY;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/8Or;->A0r(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
