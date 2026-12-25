.class public final LX/FkN;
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
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101020200172100L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p1, LX/EWN;->A00:Landroid/content/Context;

    invoke-virtual {p1}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v5, p1, LX/EWN;->A0C:LX/PTU;

    iget-object v3, p1, LX/EWN;->A0A:LX/Gmk;

    iget-object v1, p1, LX/EWN;->A04:LX/F8y;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0x18038

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Egf;

    invoke-static {v5}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/E2e;

    invoke-direct {v4, v1}, LX/F8w;-><init>(LX/F8y;)V

    iput-object v8, v4, LX/E2e;->A00:Landroid/content/Context;

    iput-object v9, v4, LX/E2e;->A01:LX/Gh1;

    iput-object v7, v4, LX/E2e;->A08:Ljava/lang/String;

    iput-object v6, v4, LX/E2e;->A07:Ljava/lang/String;

    iput-object v5, v4, LX/E2e;->A06:LX/PTU;

    iput-object v3, v4, LX/E2e;->A05:LX/Gmk;

    iput-object v2, v4, LX/E2e;->A03:LX/Egf;

    iput-object v0, v4, LX/E2e;->A02:LX/Gnq;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/E2e;->A09:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/E2e;->A0A:Ljava/util/Map;

    new-instance v3, LX/Fgq;

    invoke-direct {v3, v4}, LX/Fgq;-><init>(LX/E2e;)V

    iput-object v3, v4, LX/E2e;->A04:LX/Gk8;

    const/16 v1, 0x8

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/E2e;->A0B:LX/0T4;

    const-class v0, LX/Fm0;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    iget-object v2, v2, LX/Egf;->A00:LX/Ej5;

    new-instance v1, LX/Fm3;

    invoke-direct {v1, v3, v2, v0}, LX/Fm3;-><init>(LX/Gk8;LX/Ej5;LX/Pkr;)V

    iget-object v0, v2, LX/Ej5;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/Ej5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    return-object v6
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
