.class public final Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/2yb;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;

.field public A05:LX/PUj;


# direct methods
.method public static final A00(Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p1, LX/MWb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/MWb;

    iget v1, v0, LX/MWb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/MWb;

    iget v2, v8, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/MWb;->A00:I

    :goto_0
    iget-object v1, v8, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/MWb;->A00:I

    const-string v5, "moments_gallery_upsell_dismissal_synced"

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v9, :cond_3

    iget-object v3, v8, LX/MWb;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_2

    :cond_2
    new-instance v8, LX/MWb;

    invoke-direct {v8, p0, p1, v3}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v8, LX/MWb;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A05:LX/PUj;

    iput-object v3, v8, LX/MWb;->A01:Ljava/lang/Object;

    iput v2, v8, LX/MWb;->A00:I

    invoke-interface {v3, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, v5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A02:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfd;

    if-eqz v0, :cond_8

    iput-object v3, v8, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/MWb;->A02:Ljava/lang/Object;

    iput v9, v8, LX/MWb;->A00:I

    invoke-interface {v0, v8}, LX/Mfd;->AoP(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, v5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v2

    goto :goto_4

    :catch_3
    move-exception v0

    :goto_3
    :try_start_3
    throw v0

    :goto_4
    const-string v1, "MomentsGalleryUpsell"

    const-string v0, "Gallery dismissal pending server sync"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
