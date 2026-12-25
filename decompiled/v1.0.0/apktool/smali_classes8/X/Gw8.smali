.class public final LX/Gw8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public final A01:Landroid/app/Application;

.field public final A02:LX/13X;

.field public final A03:Landroid/view/WindowManager;

.field public final A04:LX/GwA;

.field public volatile A05:I

.field public volatile A06:I

.field public volatile A07:I

.field public volatile A08:I

.field public volatile A09:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Gw8;->A01:Landroid/app/Application;

    new-instance v0, LX/GwA;

    invoke-direct {v0}, LX/GwA;-><init>()V

    iput-object v0, p0, LX/Gw8;->A04:LX/GwA;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gw8;->A02:LX/13X;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/Gw8;->A00:Landroid/app/Application;

    const v0, 0x30010

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LX/Gw8;->A03:Landroid/view/WindowManager;

    return-void
.end method

.method public static final A00(LX/Gw8;)I
    .locals 1

    iget-object v0, p0, LX/Gw8;->A04:LX/GwA;

    iget-object v0, v0, LX/GwA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aR;

    const/16 v0, 0x43e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c0

    return v0

    :cond_0
    const/16 v0, 0x1000

    return v0
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget v0, p0, LX/Gw8;->A05:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Gw8;->A01:Landroid/app/Application;

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, LX/Gw8;->A05:I

    :cond_0
    iget v0, p0, LX/Gw8;->A05:I

    return v0
.end method

.method public final A02()I
    .locals 4

    iget v0, p0, LX/Gw8;->A06:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Gw8;->A01:Landroid/app/Application;

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, LX/Gw8;->A06:I

    iget v2, p0, LX/Gw8;->A06:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/Gw8;->A06:I

    iget-object v0, p0, LX/Gw8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101024d001d250dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Gw8;->A06:I

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/Gw8;->A06:I

    :cond_0
    iget v0, p0, LX/Gw8;->A06:I

    return v0
.end method

.method public final A03()I
    .locals 4

    iget v0, p0, LX/Gw8;->A07:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Gw8;->A01:Landroid/app/Application;

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, LX/Gw8;->A07:I

    iget v2, p0, LX/Gw8;->A07:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/Gw8;->A07:I

    iget-object v0, p0, LX/Gw8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101024d001d250dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Gw8;->A07:I

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/Gw8;->A07:I

    :cond_0
    iget v0, p0, LX/Gw8;->A07:I

    return v0
.end method

.method public final A04()I
    .locals 2

    iget v0, p0, LX/Gw8;->A08:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Gw8;->A01:Landroid/app/Application;

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, LX/Gw8;->A08:I

    :cond_0
    iget v0, p0, LX/Gw8;->A08:I

    return v0
.end method

.method public final A05()I
    .locals 2

    iget v0, p0, LX/Gw8;->A09:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Gw8;->A01:Landroid/app/Application;

    const/high16 v0, 0x432f0000    # 175.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, LX/Gw8;->A09:I

    :cond_0
    iget v0, p0, LX/Gw8;->A09:I

    return v0
.end method

.method public final declared-synchronized A06()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/Gw8;->A02()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/Gw8;->A05()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/Gw8;->A04()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
