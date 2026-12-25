.class public final LX/Fkh;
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
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101020200232108L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p1, LX/EWN;->A0C:LX/PTU;

    instance-of v0, v3, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/EWN;->A00:Landroid/content/Context;

    invoke-virtual {p1}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/E6Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/E6Z;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/E6Z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/E6Z;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/E6Z;->A02:Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/E6Z;->A05:Ljava/util/Map;

    const v0, 0x2c0ac

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/E6Z;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
