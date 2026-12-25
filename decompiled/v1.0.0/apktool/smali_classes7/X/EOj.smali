.class public final LX/EOj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Gmh;

.field public A01:LX/0T4;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/EOj;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Eka;

    invoke-static {v0, p1}, LX/F9U;->A01(LX/Eka;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/EOj;->A00:LX/Gmh;

    invoke-interface {v0}, LX/Gmh;->EUd()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/EOj;->A00:LX/Gmh;

    invoke-interface {v0}, LX/Gmh;->GC3()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_2
    return-object v1
.end method
