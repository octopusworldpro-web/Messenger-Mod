.class public final LX/FeF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gmm;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/Gjp;

.field public A02:LX/Gjq;

.field public A03:LX/Gnq;

.field public A04:LX/E6n;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public volatile A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public BRK()LX/Gjp;
    .locals 1

    iget-object v0, p0, LX/FeF;->A01:LX/Gjp;

    if-nez v0, :cond_0

    sget-object v0, LX/FeJ;->A00:LX/FeJ;

    :cond_0
    return-object v0
.end method

.method public C93()LX/lPx;
    .locals 4

    iget-object v3, p0, LX/FeF;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "Info Hub"

    new-instance v1, LX/lPx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/lPx;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/lPx;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/lPx;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public C9a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/FeF;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public ER4()Z
    .locals 4

    iget-object v0, p0, LX/FeF;->A03:LX/Gnq;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/FeF;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/FeF;->A07:Z

    invoke-interface {v2, v1, v0}, LX/Gmr;->ETw(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/Gmr;->ETy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/FeF;->A04:LX/E6n;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/E6n;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/E6n;->A0B:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v2, LX/E6n;->A08:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/E6n;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/E6n;->A0B:Z

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v3
.end method

.method public GQp(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/FeF;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public cleanup()V
    .locals 2

    iget-object v0, p0, LX/FeF;->A04:LX/E6n;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FeF;->A02:LX/Gjq;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/E6n;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, LX/FeF;->A04:LX/E6n;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FeF;->A02:LX/Gjq;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/E6n;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
