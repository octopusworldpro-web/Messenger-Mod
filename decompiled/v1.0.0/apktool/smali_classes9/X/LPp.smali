.class public abstract LX/LPp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/graphql/executor/GraphQLResult;Z)V
    .locals 1

    if-eqz p0, :cond_2

    iget-object p0, p0, LX/VmM;->A03:Ljava/lang/Object;

    check-cast p0, LX/MkE;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/MkE;->CXl()LX/MkD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MkD;->CXN()LX/MkC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/MkE;->CXl()LX/MkD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MkD;->CXN()LX/MkC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MkC;->EVV()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "block"

    :goto_0
    const-string v0, "The server was unable to fulfill the %s operation"

    invoke-static {v0, p0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/L82;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "unblock"

    goto :goto_0

    :cond_2
    const-string p0, "The server returned a null response"

    new-instance v0, LX/L82;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
