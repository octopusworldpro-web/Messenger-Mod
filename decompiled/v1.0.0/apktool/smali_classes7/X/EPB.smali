.class public final LX/EPB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Gmm;

.field public A01:LX/Ei1;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/EPB;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/EPB;->A04:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/EPB;->A04:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/EPB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/Gmm;

    invoke-interface {v0}, LX/Gmm;->ER4()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/Gmm;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/Gmm;->C9a()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/EPB;->A00:LX/Gmm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Gmm;->C9a()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/EPB;->A00:LX/Gmm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Gmm;->C9a()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/EPB;->A00:LX/Gmm;

    :cond_3
    if-eqz v4, :cond_4

    iput-object v4, p0, LX/EPB;->A00:LX/Gmm;

    iget-object v2, p0, LX/EPB;->A01:LX/Ei1;

    invoke-interface {v4}, LX/Gmm;->C93()LX/lPx;

    move-result-object v1

    invoke-interface {v4}, LX/Gmm;->BRK()LX/Gjp;

    move-result-object v0

    iput-object v1, v2, LX/Ei1;->A01:LX/lPx;

    iput-object v0, v2, LX/Ei1;->A00:LX/Gjp;

    invoke-interface {v4}, LX/Gmm;->C9a()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/EPB;->A01:LX/Ei1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Ei1;->A01:LX/lPx;

    iput-object v0, v1, LX/Ei1;->A00:LX/Gjp;

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_1
    if-ne v1, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iput-boolean v3, p0, LX/EPB;->A04:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/EPB;->A04:Z

    throw v0

    :cond_6
    return-void
.end method
