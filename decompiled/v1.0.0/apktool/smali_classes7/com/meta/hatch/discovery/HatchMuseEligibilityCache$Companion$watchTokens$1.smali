.class public final Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Glj;


# instance fields
.field public final synthetic A00:LX/Glj;

.field public final synthetic A01:LX/Gmc;


# direct methods
.method public constructor <init>(LX/Glj;LX/Gmc;)V
    .locals 0

    iput-object p2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->A01:LX/Gmc;

    iput-object p1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->A00:LX/Glj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B12(ZLX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/GPS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPS;

    iget v1, v0, LX/GPS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/GPS;

    iget v2, v6, LX/GPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPS;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPS;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPS;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-boolean p1, v6, LX/GPS;->A05:Z

    iget-object v2, v6, LX/GPS;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gmc;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/EDM; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0G:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    iget-object v2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->A01:LX/Gmc;

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->A00:LX/Glj;

    :try_start_1
    iput-object v1, v6, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/GPS;->A02:Ljava/lang/Object;

    iput-boolean p1, v6, LX/GPS;->A05:Z

    iput v3, v6, LX/GPS;->A00:I

    invoke-interface {v0, p1, v6}, LX/Glj;->B12(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch LX/EDM; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v3, LX/EDM;->error:LX/EFm;

    sget-object v0, LX/EFm;->A06:LX/EFm;

    if-ne v1, v0, :cond_2

    :try_start_2
    invoke-static {v2}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A01(LX/Gmc;)Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v6, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/GPS;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/GPS;->A03:Ljava/lang/Object;

    iput-boolean p1, v6, LX/GPS;->A05:Z

    iput v4, v6, LX/GPS;->A00:I

    invoke-virtual {v1, v6}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    new-instance v6, LX/GPS;

    invoke-direct {v6, p0, p2, v3}, LX/GPS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    iget-object v3, v6, LX/GPS;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    :try_start_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    throw v3

    :goto_1
    return-object v1

    :goto_2
    if-eq v0, v5, :cond_7

    return-object v0

    :cond_7
    return-object v5

    :goto_3
    return-object v5

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v3

    :catch_2
    move-exception v0

    throw v0
.end method

.method public B14(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/GOl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GOl;

    iget v1, v0, LX/GOl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/GOl;

    iget v2, v6, LX/GOl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/GOl;->A00:I

    :goto_0
    iget-object v1, v6, LX/GOl;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GOl;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v7, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-boolean p3, v6, LX/GOl;->A06:Z

    iget-object v3, v6, LX/GOl;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gmc;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/EDM; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0G:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    iget-object v3, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->A01:LX/Gmc;

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->A00:LX/Glj;

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v6, LX/GOl;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/GOl;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/GOl;->A03:Ljava/lang/Object;

    iput-boolean p3, v6, LX/GOl;->A06:Z

    iput v4, v6, LX/GOl;->A00:I

    invoke-interface {v1, p1, v6, p3}, LX/Glj;->B14(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_7

    goto :goto_2
    :try_end_1
    .catch LX/EDM; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, LX/EDM;->error:LX/EFm;

    sget-object v0, LX/EFm;->A06:LX/EFm;

    if-ne v1, v0, :cond_2

    :try_start_2
    invoke-static {v3}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A01(LX/Gmc;)Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v6, LX/GOl;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/GOl;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/GOl;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/GOl;->A04:Ljava/lang/Object;

    iput-boolean p3, v6, LX/GOl;->A06:Z

    iput v7, v6, LX/GOl;->A00:I

    invoke-virtual {v1, v6}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    new-instance v6, LX/GOl;

    invoke-direct {v6, p0, p2, v3}, LX/GOl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    iget-object v2, v6, LX/GOl;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :try_start_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    throw v2

    :goto_1
    return-object v1

    :goto_2
    return-object v0

    :cond_7
    return-object v5

    :goto_3
    return-object v5

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v0

    throw v0
.end method
