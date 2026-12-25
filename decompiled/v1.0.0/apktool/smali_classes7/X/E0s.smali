.class public final LX/E0s;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:LX/Dvv;


# direct methods
.method public static final A00(LX/E0s;Ljava/util/List;)LX/EQu;
    .locals 10

    invoke-static {p1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/E0s;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F6W;

    iget-boolean v0, v1, LX/F6W;->A03:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-eqz v5, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    iget-object v7, v1, LX/F6W;->A01:LX/EEy;

    iget v9, v1, LX/F6W;->A00:I

    iget-object v8, v1, LX/F6W;->A02:LX/EIF;

    iget-boolean p1, v1, LX/F6W;->A04:Z

    new-instance v6, LX/F6W;

    invoke-direct/range {v6 .. v11}, LX/F6W;-><init>(LX/EEy;LX/EIF;IZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F6W;

    iget-boolean v0, v0, LX/F6W;->A04:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, LX/EQu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EQu;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/EQu;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
