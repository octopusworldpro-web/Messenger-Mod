.class public final LX/FkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    sget-object v0, LX/EIP;->A0D:LX/EIP;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :goto_0
    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getPromoExtensionConfig()LX/GlP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GlP;->ESa()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_0
    if-nez v2, :cond_2

    const/4 v4, 0x0

    return-object v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/EWN;->A0C:LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x18038

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Egf;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Fj2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Fj2;->A00:LX/Egf;

    iput-boolean v5, v4, LX/Fj2;->A02:Z

    iput-boolean v2, v4, LX/Fj2;->A03:Z

    new-instance v3, LX/Fgr;

    invoke-direct {v3, v4}, LX/Fgr;-><init>(LX/Fj2;)V

    iput-object v3, v4, LX/Fj2;->A01:LX/Gk8;

    if-eqz v5, :cond_3

    const-class v0, LX/GhG;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    iget-object v2, v1, LX/Egf;->A00:LX/Ej5;

    new-instance v1, LX/Fm3;

    invoke-direct {v1, v3, v2, v0}, LX/Fm3;-><init>(LX/Gk8;LX/Ej5;LX/Pkr;)V

    iget-object v0, v2, LX/Ej5;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/Ej5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/EWN;->A0B:LX/F2F;

    const-class v1, LX/Fj2;

    iget-object v0, v0, LX/F2F;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
