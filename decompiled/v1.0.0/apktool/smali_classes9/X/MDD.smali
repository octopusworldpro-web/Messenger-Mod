.class public final LX/MDD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MDD;->$t:I

    iput-object p1, p0, LX/MDD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/MDD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CUo()Lcom/google/common/collect/ImmutableList;
    .locals 10

    iget v0, p0, LX/MDD;->$t:I

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, p0, LX/MDD;->A00:Ljava/lang/Object;

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A5U:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v6

    iget-object v1, p0, LX/MDD;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/MDG;

    invoke-direct {v3, v1, v0}, LX/MDG;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v7, 0x7f14314f

    new-instance v1, LX/Lbd;

    move v8, v4

    move v9, v5

    invoke-direct/range {v1 .. v9}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "All"

    iget-object v0, p0, LX/MDD;->A01:Ljava/lang/Object;

    check-cast v0, LX/KN1;

    iget-object v3, v0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LX/MDD;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, v0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    iget-object v8, v0, LX/KN1;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x38a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/LNm;->A00(LX/LTG;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
