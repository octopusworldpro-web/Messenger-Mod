.class public abstract synthetic LX/LQA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;Lcom/facebook/presence/note/repository/NotesRepository;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xe

    instance-of v0, p2, LX/MWb;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/MWb;

    iget v0, v4, LX/MWb;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MWb;->A00:I

    :goto_0
    iget-object v3, v4, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MWb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/5fh;

    invoke-direct {v0, v3, v1}, LX/5fh;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/MWb;->A02:Ljava/lang/Object;

    iput v1, v4, LX/MWb;->A00:I

    invoke-interface {p1, p0, v4}, Lcom/facebook/presence/note/repository/NotesRepository;->AwO(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/MWb;

    invoke-direct {v4, p1, p2, v3}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
