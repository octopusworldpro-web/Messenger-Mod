.class public final LX/JU4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uB;


# instance fields
.field public A00:LX/4uB;

.field public A01:LX/J01;


# virtual methods
.method public Adp()V
    .locals 1

    iget-object v0, p0, LX/JU4;->A00:LX/4uB;

    invoke-interface {v0}, LX/4uB;->Adp()V

    return-void
.end method

.method public bridge synthetic Aoh(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/JU4;->A00:LX/4uB;

    invoke-interface {v0, p1}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/JU4;->A01:LX/J01;

    const-string v2, "ZeroDispatchError"

    const-string v1, "Error on dispatching action "

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/J01;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public DNQ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/JU4;->A00:LX/4uB;

    invoke-interface {v0}, LX/4uB;->DNQ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/JU4;->A00:LX/4uB;

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
