.class public final LX/MN9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MN9;->$t:I

    iput-object p1, p0, LX/MN9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EnB()LX/0Wk;
    .locals 2

    iget v0, p0, LX/MN9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MN9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/MN9;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHP;

    invoke-static {v0}, LX/bHP;->A02(LX/bHP;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/MN9;->A00:Ljava/lang/Object;

    check-cast v0, LX/YfI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/MN9;->A00:Ljava/lang/Object;

    check-cast v0, LX/YfI;

    invoke-interface {v0}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public synthetic EnC()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
