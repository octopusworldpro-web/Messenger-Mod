.class public final LX/FGV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/GkA;

.field public A02:LX/Dwq;


# direct methods
.method public static final A00(LX/Fi9;LX/FGV;)V
    .locals 3

    iget-object v2, p1, LX/FGV;->A02:LX/Dwq;

    const/4 v1, 0x2

    new-instance v0, LX/Fhg;

    invoke-direct {v0, v1}, LX/Fhg;-><init>(I)V

    invoke-virtual {v2, v0, p0}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    return-void
.end method

.method public static final A01(LX/FGV;Ljava/lang/String;DDZ)V
    .locals 6

    const-string v0, "eventType"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "timeOrigin"

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/EHw;->A0T:LX/EHw;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/EHw;->A0I:LX/EHw;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/FGV;->A01:LX/GkA;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/FNG;

    move-object v3, v2

    move-object v4, v2

    move-object p0, v5

    move-object p1, v2

    invoke-direct/range {v1 .. v7}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v1}, LX/GkA;->F9O(LX/FNG;)V

    :cond_0
    return-void
.end method
