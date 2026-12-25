.class public final LX/MZk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;ZZZ)V
    .locals 1

    iput p1, p0, LX/MZk;->$t:I

    iput-object p2, p0, LX/MZk;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/MZk;->A03:Z

    iput-boolean p4, p0, LX/MZk;->A01:Z

    iput-boolean p5, p0, LX/MZk;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/MZk;->$t:I

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/MZk;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/MZk;->A01:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-boolean v3, p0, LX/MZk;->A03:Z

    new-instance v2, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_PYMK_ONLY"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "IS_ALL_COUNT"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/MZk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/headerviewbinder/FriendRequestHeaderViewBinderImplementation;->A01:LX/0Wk;

    const-string v0, "FriendRequestOptionsBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/MZk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kw9;

    iget-object v0, v1, LX/Kw9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KIf;

    iget-wide v0, v1, LX/Kw9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, p0, LX/MZk;->A03:Z

    iget-boolean v7, p0, LX/MZk;->A01:Z

    iget-boolean v8, p0, LX/MZk;->A02:Z

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/MWs;

    invoke-direct/range {v1 .. v8}, LX/MWs;-><init>(LX/KIf;Ljava/lang/String;LX/4I3;IZZZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0
.end method
