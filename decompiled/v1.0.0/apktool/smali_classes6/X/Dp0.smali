.class public final LX/Dp0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $adImpressionClientToken:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $holder:LX/70x;

.field public final synthetic $iceBreakerItems:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $originalPillPositions:Ljava/util/List;

.field public final synthetic $originalPosition:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/70x;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    iput-object p2, p0, LX/Dp0;->$holder:LX/70x;

    iput-object p4, p0, LX/Dp0;->$messageId:Ljava/lang/String;

    iput-object p6, p0, LX/Dp0;->$originalPillPositions:Ljava/util/List;

    iput-object p3, p0, LX/Dp0;->$iceBreakerItems:Lcom/google/common/collect/ImmutableList;

    iput p7, p0, LX/Dp0;->$originalPosition:I

    iput-object p5, p0, LX/Dp0;->$adImpressionClientToken:Ljava/lang/String;

    iput-object p1, p0, LX/Dp0;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/Dp0;->$holder:LX/70x;

    iget-object v6, p0, LX/Dp0;->$messageId:Ljava/lang/String;

    iget-object v11, p0, LX/Dp0;->$originalPillPositions:Ljava/util/List;

    if-nez v11, :cond_0

    iget-object v0, p0, LX/Dp0;->$iceBreakerItems:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_0
    iget v1, p0, LX/Dp0;->$originalPosition:I

    iget-object v10, p0, LX/Dp0;->$adImpressionClientToken:Ljava/lang/String;

    iget-object v0, p0, LX/Dp0;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x1

    new-instance v9, LX/Shx;

    invoke-direct {v9, v0, v5}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/70x;->A05:Ljava/util/UUID;

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v7, LX/70x;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/70y;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/70y;

    invoke-direct {v3, v0, v0, v0}, LX/70y;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1
    iget-object v0, v3, LX/70y;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v3, LX/70y;->A02:Ljava/util/Set;

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v11}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_3
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/70y;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v8, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/70y;

    invoke-direct {v1, v2, v6, v0}, LX/70y;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, v7, LX/70x;->A01:Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_1

    :cond_6
    invoke-virtual {v9, v10}, LX/Shx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0
.end method
