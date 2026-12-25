.class public final LX/MO7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:LX/Lg6;


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x97

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Query to get a list blocked people failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/MO7;->A00:LX/Lg6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Lg6;->A01(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    if-nez p1, :cond_1

    const-string v0, "Null result from server"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/MO7;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/MO7;->A00:LX/Lg6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Lg6;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
