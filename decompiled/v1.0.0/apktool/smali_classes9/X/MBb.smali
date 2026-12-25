.class public final LX/MBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Z


# direct methods
.method private final A00()Z
    .locals 5

    iget-object v4, p0, LX/MBb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDD;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/MBb;->A01:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/MBb;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeV;

    invoke-virtual {v0, v4, v2, v3}, LX/LeV;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    return v0

    :cond_0
    iget-wide v2, p0, LX/MBb;->A02:J

    goto :goto_0
.end method

.method private final A01()Z
    .locals 4

    iget-object v0, p0, LX/MBb;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/MBb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107e200043989L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/MBb;->A00:I

    iget-object v0, p0, LX/MBb;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8207e200071536L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public C8u()LX/1pt;
    .locals 1

    invoke-virtual {p0}, LX/MBb;->CGQ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1pt;->A5Z:LX/1pt;

    return-object v0

    :cond_0
    sget-object v0, LX/1pt;->A1o:LX/1pt;

    return-object v0
.end method

.method public CGQ()Z
    .locals 1

    iget-boolean v0, p0, LX/MBb;->A06:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/MBb;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DNU()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x4de

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZd(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, LX/MBb;->A06:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/MBb;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/MBb;->A01()Z

    move-result v0

    const v1, 0x7f144ff2

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f144fef

    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const v6, 0x7f144ff1

    iget-object v0, p0, LX/MBb;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeV;

    iget v1, p0, LX/MBb;->A01:I

    iget-object v0, v0, LX/LeV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4R8;

    sget-object v4, LX/4RA;->A0D:LX/4RA;

    int-to-long v2, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public Dj1(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/MBb;->A06:Z

    if-nez v0, :cond_1

    const v1, 0x7f144ff8

    :cond_0
    :goto_0
    invoke-static {p1, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, LX/MBb;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/MBb;->A01()Z

    move-result v0

    const v1, 0x7f144ffd

    if-eqz v0, :cond_0

    const v1, 0x7f144ffb

    goto :goto_0

    :cond_2
    const v1, 0x7f144ffa

    goto :goto_0
.end method
