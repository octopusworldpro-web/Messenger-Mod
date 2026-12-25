.class public final LX/LzX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/LzX;->$t:I

    iput-object p2, p0, LX/LzX;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/LzX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    iget v0, p0, LX/LzX;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/LzX;->A01:Ljava/lang/Object;

    check-cast v1, LX/KyX;

    sget v0, LX/9aV;->A00:I

    iget-object v0, v1, LX/KyX;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lbd;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    iget v0, v2, LX/Lbd;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/Lbd;->A05:LX/Mdx;

    iget-object v0, p0, LX/LzX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/Mdx;->FHh(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, LX/LzX;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kjs;

    iget-object v3, v0, LX/Kjs;->A03:LX/LWW;

    invoke-static {}, LX/L4t;->values()[LX/L4t;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    aget-object v5, v1, v0

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/LWW;->A00:LX/KMJ;

    iget-object v4, v0, LX/KMJ;->A02:LX/Lrj;

    if-nez v4, :cond_3

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/Lrj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LhQ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string v2, "OLDEST"

    :goto_0
    const-string v1, "MEDIA_MANAGER_SORT_ORDER_CLICK"

    const-string v0, "SORT_ORDER"

    invoke-virtual {v3, v1, v0, v2}, LX/LhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Lrj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v4, LX/Lrj;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/Lrj;->A05(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/LzX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    const/4 v0, 0x1

    return v0

    :cond_4
    const-string v2, "NEWEST"

    goto :goto_0

    :cond_5
    const-string v2, "LARGEST"

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
