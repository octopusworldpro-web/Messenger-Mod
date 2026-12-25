.class public final LX/KNs;
.super LX/591;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Integer;

.field public volatile A03:LX/LAh;


# virtual methods
.method public A00()LX/5Ab;
    .locals 4

    iget-object v1, p0, LX/KNs;->A03:LX/LAh;

    iget-object v0, p0, LX/KNs;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v0, 0x30

    iget v0, v1, LX/LAh;->A00:I

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p0, LX/KNs;->A02:Ljava/lang/Integer;

    new-instance v2, LX/5Ab;

    invoke-direct {v2, v1, v0}, LX/5Ab;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    new-instance v1, LX/LAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/LAh;->A00:I

    iput-object v2, v1, LX/LAh;->A01:LX/5Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/KNs;->A03:LX/LAh;

    return-object v2

    :cond_0
    iget-object v2, v1, LX/LAh;->A01:LX/5Ab;

    return-object v2
.end method
