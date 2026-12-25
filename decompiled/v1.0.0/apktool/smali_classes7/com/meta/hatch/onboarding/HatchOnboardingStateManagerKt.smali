.class public abstract Lcom/meta/hatch/onboarding/HatchOnboardingStateManagerKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GmS;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xe

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPh;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/GPh;

    invoke-direct {v4, v3, p1}, LX/GPh;-><init>(ILX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    const-string v1, "muse_onboarding_completed"

    const/4 v0, 0x0

    iput-object v0, v4, LX/GPh;->A01:Ljava/lang/Object;

    iput v2, v4, LX/GPh;->A00:I

    invoke-interface {p0, v1, v4}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to persist muse_onboarding_completed"

    const-string v0, "HatchOnboardingState"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
