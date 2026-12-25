.class public final LX/FkZ;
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
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/Fj7;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/FVE;->A00()LX/FVE;

    move-result-object v0

    const-string v2, "https://www.meta.com/"

    const/4 v1, 0x0

    invoke-static {v0}, LX/FVE;->A02(LX/FVE;)V

    iget-object v0, v0, LX/FVE;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gnq;->getMdcIdentityConfig()LX/Gk0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gk0;->EVJ()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v1, p1, LX/EWN;->A0B:LX/F2F;

    const-class v0, LX/FTV;

    invoke-virtual {v1, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FTV;

    const/4 v1, 0x2

    new-instance v3, LX/VRs;

    invoke-direct {v3, p1, p0, v1}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/YYc;

    invoke-direct {v2, p0, v6}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Skk;

    invoke-direct {v0, v5, v1}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Fj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Fj7;->A00:LX/FTV;

    iput-object v3, v1, LX/Fj7;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Fj7;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Fj7;->A04:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
