.class public final LX/Mbr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $isFinalResult:Z

.field public final synthetic $onRenderedCallback:LX/Mdj;

.field public final synthetic $sections:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/Mdj;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 1

    iput-object p2, p0, LX/Mbr;->$sections:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/Mbr;->$onRenderedCallback:LX/Mdj;

    iput-boolean p3, p0, LX/Mbr;->$isFinalResult:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/Mbr;->$sections:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RK7;

    iget-object v0, v0, LX/RK7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/Mbr;->$onRenderedCallback:LX/Mdj;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/Mbr;->$isFinalResult:Z

    invoke-interface {v1, v2, v0}, LX/Mdj;->FYm(IZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
