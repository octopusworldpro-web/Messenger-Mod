.class public final Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/Gph;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;


# virtual methods
.method public final A00(LX/4I3;)LX/1Lj;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/MWb;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/MWb;

    iget v0, v5, LX/MWb;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/MWb;->A00:I

    :goto_0
    iget-object v1, v5, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MWb;->A00:I

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/MWb;

    invoke-direct {v5, p0, p1, v6}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    :try_start_0
    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A01:LX/Gph;

    const/4 v2, 0x0

    const/16 v0, 0x22

    invoke-static {p0, v2, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/MWb;->A02:Ljava/lang/Object;

    iput v6, v5, LX/MWb;->A00:I

    invoke-static {v5, v1, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    throw v2
.end method
