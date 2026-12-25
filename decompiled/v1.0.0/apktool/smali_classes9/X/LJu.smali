.class public final LX/LJu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/KOi;

.field public A01:LX/9fT;

.field public A02:Z

.field public A03:I


# virtual methods
.method public final A00(Landroid/view/View;)I
    .locals 5

    iget v0, p0, LX/LJu;->A03:I

    if-nez v0, :cond_3

    iget-object v3, p0, LX/LJu;->A00:LX/KOi;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/KOi;->A02:LX/L5Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v2, 0xff

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, v3, LX/KOi;->A00:LX/LoM;

    if-nez v1, :cond_0

    iget-object v0, v3, LX/KOi;->A05:LX/1Wa;

    new-instance v1, LX/LoM;

    invoke-direct {v1, v0}, LX/LoM;-><init>(LX/1Wa;)V

    iput-object v1, v3, LX/KOi;->A00:LX/LoM;

    :cond_0
    invoke-virtual {v1}, LX/LoM;->A00()LX/6wa;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, LX/VnX;->A05()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, LX/VnX;->A04()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v2, v2

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v3, v0

    const-wide v1, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_2

    const-wide v1, 0x3fd999999999999aL    # 0.4

    cmpg-double v0, v3, v1

    const/16 v2, 0xd

    if-gtz v0, :cond_1

    const/16 v2, 0x1a

    :cond_1
    :goto_0
    iput v2, p0, LX/LJu;->A03:I

    return v2

    :cond_2
    :pswitch_2
    const/16 v2, 0x26

    goto :goto_0

    :cond_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A01()LX/9fT;
    .locals 2

    iget-object v1, p0, LX/LJu;->A01:LX/9fT;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/LJu;->A00:LX/KOi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KOi;->A00()LX/9fT;

    move-result-object v0

    iput-object v0, p0, LX/LJu;->A01:LX/9fT;

    return-object v0

    :cond_0
    return-object v1
.end method
