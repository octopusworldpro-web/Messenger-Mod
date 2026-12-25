.class public final LX/KIs;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/LiveData;

.field public final A01:Landroidx/lifecycle/MutableLiveData;

.field public final A02:Landroidx/lifecycle/MutableLiveData;

.field public final A03:Landroidx/lifecycle/MutableLiveData;

.field public final A04:LX/13Y;

.field public final A05:Landroidx/lifecycle/LiveData;

.field public final A06:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KIs;->A04:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KIs;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/KIs;->A05:Landroidx/lifecycle/LiveData;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KIs;->A03:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/KIs;->A06:Landroidx/lifecycle/LiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KIs;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/KIs;->A00:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/google/common/collect/ImmutableSet;)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/KIs;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hp;

    iget-object v1, p0, LX/KIs;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/KIs;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hp;

    iget-object v1, p0, LX/KIs;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/KIs;->A05:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_3
    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    move-object v0, v1

    goto :goto_1
.end method
