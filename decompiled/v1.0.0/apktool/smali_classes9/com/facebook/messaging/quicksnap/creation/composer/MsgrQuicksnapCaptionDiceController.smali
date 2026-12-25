.class public final Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/DMs;

.field public A02:Ljava/util/List;

.field public A03:LX/8Oi;


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p1, LX/KF2;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/KF2;

    iget v0, v6, LX/KF2;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/KF2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/KF2;->A00:I

    :goto_0
    iget-object v2, v6, LX/KF2;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/KF2;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x5f

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Bq4;->A0A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A01:LX/DMs;

    iput v0, v6, LX/KF2;->A00:I

    iget-object v3, v4, LX/DMs;->A01:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x64

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v4, v2, v1}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/KF2;

    invoke-direct {v6, p0, p1, v3}, LX/KF2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;LX/DxS;)LX/8Oi;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A03:LX/8Oi;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const/16 v0, 0x16

    invoke-static {p0, v1, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A03:LX/8Oi;

    return-object v2
.end method


# virtual methods
.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/KF2;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/KF2;

    iget v0, v6, LX/KF2;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/KF2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/KF2;->A00:I

    :goto_0
    iget-object v5, v6, LX/KF2;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/KF2;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A02:Ljava/util/List;

    if-nez v5, :cond_1

    const/16 v1, 0x34

    new-instance v0, LX/KDu;

    invoke-direct {v0, p0, v3, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v2, v6, LX/KF2;->A00:I

    invoke-static {v6, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v6, LX/KF2;

    invoke-direct {v6, p0, p1, v3}, LX/KF2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A00:I

    return-object v2

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
