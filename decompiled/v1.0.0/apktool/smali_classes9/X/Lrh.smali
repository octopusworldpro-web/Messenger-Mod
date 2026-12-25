.class public final LX/Lrh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/4aF;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/Lrh;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/Lrh;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/Lrh;->A0D:Z

    :try_start_0
    iget-object v0, p0, LX/Lrh;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/Lrh;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Lrh;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Lrh;->A0D:Z

    iput-object v0, p0, LX/Lrh;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :try_start_1
    iget-object v0, p0, LX/Lrh;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    throw v2

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final A01(LX/Lrh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, v4, LX/20w;->element:Z

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    const/4 v2, 0x0

    :try_start_0
    move-object v6, p0

    move-object v7, p1

    move p0, p3

    new-instance v3, LX/Poi;

    invoke-direct/range {v3 .. v9}, LX/Poi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v2, v4, LX/20w;->element:Z

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6, p1, p3, v0}, LX/Lrh;->A02(LX/Lrh;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :catch_0
    move-exception v1

    iput-boolean v2, v4, LX/20w;->element:Z

    :try_start_1
    iget-object v0, v6, LX/Lrh;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, p1, p3, v2}, LX/Lrh;->A02(LX/Lrh;Ljava/lang/String;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, p1, p3, v2}, LX/Lrh;->A02(LX/Lrh;Ljava/lang/String;ZZ)V

    throw v0
.end method

.method public static final A02(LX/Lrh;Ljava/lang/String;ZZ)V
    .locals 4

    iget-boolean v0, p0, LX/Lrh;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Lrh;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    iput-object v3, p0, LX/Lrh;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Lrh;->A0D:Z

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/Lrh;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v3, p0, LX/Lrh;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_1
    iget-object v0, p0, LX/Lrh;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/Lrh;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez p3, :cond_2

    iget-object v0, p0, LX/Lrh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/Lrh;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/Lrh;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Lrh;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Lrh;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Lrh;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p2}, LX/Lrh;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lrh;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Lrh;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Lrh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Lrh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Lrh;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p0, p2}, LX/Lrh;->A00(LX/Lrh;Ljava/lang/String;)V

    new-instance v0, LX/bzd;

    invoke-direct {v0, p0, p1, p2}, LX/bzd;-><init>(LX/Lrh;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V

    invoke-static {p0, p2, v0, v2}, LX/Lrh;->A01(LX/Lrh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/Lrh;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Lrh;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Lrh;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
