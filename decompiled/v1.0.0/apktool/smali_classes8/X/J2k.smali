.class public final LX/J2k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13X;

.field public final A05:Ljava/lang/Object;

.field public final A06:LX/0T4;

.field public volatile A07:Landroid/content/pm/PackageInfo;

.field public volatile A08:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J2k;->A02:LX/13Y;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J2k;->A04:LX/13X;

    const v0, 0x10449

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J2k;->A03:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/J2k;->A05:Ljava/lang/Object;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x37

    new-instance v0, LX/VmY;

    invoke-direct {v0, p0, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/J2k;->A06:LX/0T4;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c30039211bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/J2k;->A01:Z

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Idv;

    invoke-direct {v0, p0}, LX/Idv;-><init>(LX/J2k;)V

    invoke-static {v1, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/J2k;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/J2k;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    const-string v0, "com.facebook.orca"

    invoke-virtual {v1, v0, v2}, LX/0Iu;->A03(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iput-object v0, p0, LX/J2k;->A07:Landroid/content/pm/PackageInfo;

    iget-object v0, p0, LX/J2k;->A07:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Z
    .locals 5

    iget-boolean v4, p0, LX/J2k;->A01:Z

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/J2k;->A07:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/J2k;->A08:Z

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LX/J2k;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    const-string v0, "com.facebook.orca"

    invoke-virtual {v1, v0, v2}, LX/0Iu;->A03(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iput-object v0, p0, LX/J2k;->A07:Landroid/content/pm/PackageInfo;

    iget-object v0, p0, LX/J2k;->A07:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_0

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/J2k;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/J2k;->A08:Z

    return v2
.end method

.method public final A02(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LX/J2k;->A00()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/J2k;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/90c;

    invoke-virtual {v0, v2, p1}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
