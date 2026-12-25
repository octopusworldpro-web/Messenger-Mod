.class public abstract Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Glj;


# instance fields
.field public A00:Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;

.field public A01:Ljava/lang/String;


# direct methods
.method public static synthetic A00(Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p2, LX/GPP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPP;

    iget v1, v0, LX/GPP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPP;

    iget v2, v4, LX/GPP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPP;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPP;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p0, v4, LX/GPP;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;

    goto :goto_1

    :cond_2
    new-instance v4, LX/GPP;

    invoke-direct {v4, p0, p2, v3}, LX/GPP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;->A00:Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;

    iput-object p0, v4, LX/GPP;->A01:Ljava/lang/Object;

    iput-boolean p3, v4, LX/GPP;->A03:Z

    iput v1, v4, LX/GPP;->A00:I

    invoke-virtual {v0, p1, v4, p3}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A05(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/GhZ;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v3, LX/FmM;

    if-eqz v0, :cond_6

    check-cast v3, LX/FmM;

    iget-object v2, v3, LX/FmM;->A01:Ljava/lang/String;

    return-object v2

    :cond_6
    sget-object v0, LX/FmN;->A00:LX/FmN;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/EFm;->A06:LX/EFm;

    iget-object v1, p0, Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;->A01:Ljava/lang/String;

    const-string v0, "_hatch_token_unavailable"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/EDM;

    invoke-direct {v4, v2, v0, v1, v0}, LX/EDM;-><init>(LX/EFm;LX/EFn;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v4

    throw v4

    :catch_0
    move-exception v3

    sget-object v2, LX/EFm;->A05:LX/EFm;

    iget-object v1, p0, Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;->A01:Ljava/lang/String;

    const-string v0, "_hatch_exchange_failed"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/EDM;

    invoke-direct {v4, v2, v0, v1, v3}, LX/EDM;-><init>(LX/EFm;LX/EFn;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_1
    move-exception v4

    throw v4
.end method


# virtual methods
.method public B12(ZLX/4I3;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p1}, Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;->A00(Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public B14(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;->A00(Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
