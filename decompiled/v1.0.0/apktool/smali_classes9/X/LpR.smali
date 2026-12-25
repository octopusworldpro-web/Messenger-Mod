.class public abstract LX/LpR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/Kyp;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/LpR;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v3, 0xa

    new-instance v2, LX/VSG;

    move-wide v4, p5

    invoke-direct/range {v2 .. v7}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x46

    new-instance v0, LX/KEb;

    invoke-direct {v0, v2, v1}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, p3, p4}, LX/Kyp;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method

.method public static final A02(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/LRC;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-boolean v0, LX/0H4;->A02:Z

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method
