.class public final LX/FkD;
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

    iget-object v5, p1, LX/EWN;->A03:LX/Gnq;

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/Gnq;->enableFBInstallExtensionListener()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/EWN;->A0C:LX/PTU;

    instance-of v0, v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const-string v4, "fb_iab"

    const/16 v0, 0x17

    new-instance v3, LX/SgV;

    invoke-direct {v3, v5, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/SgV;

    invoke-direct {v2, v5, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/GUg;

    invoke-direct {v0, v5, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/E6q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/E6q;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/E6q;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/E6q;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/E6q;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
