.class public final LX/MBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtK;


# instance fields
.field public A00:I

.field public A01:LX/13Y;

.field public A02:Z


# virtual methods
.method public C8u()LX/1pt;
    .locals 1

    iget-boolean v0, p0, LX/MBa;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1pt;->A58:LX/1pt;

    return-object v0

    :cond_0
    sget-object v0, LX/1pt;->A1o:LX/1pt;

    return-object v0
.end method

.method public CGQ()Z
    .locals 1

    iget-boolean v0, p0, LX/MBa;->A02:Z

    return v0
.end method

.method public DNU()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x38f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZd(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, LX/MBa;->A02:Z

    if-nez v0, :cond_0

    const v0, 0x7f144ff0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v6, 0x7f144ff3

    iget-object v0, p0, LX/MBa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4R8;

    sget-object v4, LX/4RA;->A0D:LX/4RA;

    iget v0, p0, LX/MBa;->A00:I

    int-to-long v2, v0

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

    iget-boolean v1, p0, LX/MBa;->A02:Z

    const v0, 0x7f144ffc

    if-nez v1, :cond_0

    const v0, 0x7f144ff9

    :cond_0
    invoke-static {p1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
