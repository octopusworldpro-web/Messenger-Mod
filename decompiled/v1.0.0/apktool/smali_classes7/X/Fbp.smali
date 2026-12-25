.class public final LX/Fbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Fbp;->$t:I

    iput-object p3, p0, LX/Fbp;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Fbp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Fbp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 11

    iget v0, p0, LX/Fbp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Fbp;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gmd;

    iget-object v1, p0, LX/Fbp;->A01:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/elm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/elm;->A06:LX/eeI;

    iget-object v0, v0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/Fbp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/Gmd;->Abs()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Fbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/ElA;

    iget-object v1, v2, LX/ElA;->A0V:LX/j4H;

    iget-object v0, p0, LX/Fbp;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/ElA;->A0V:LX/j4H;

    :cond_1
    iget-object v0, p0, LX/Fbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/FzN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/FzN;->close()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Fbp;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    iget-object v0, p0, LX/Fbp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    invoke-interface {v1, v0}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fbp;->A02:Ljava/lang/Object;

    check-cast v0, LX/FzZ;

    invoke-virtual {v0}, LX/FzZ;->A06()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Fbp;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    iget-object v0, p0, LX/Fbp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    invoke-interface {v1, v0}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Fbp;->A02:Ljava/lang/Object;

    check-cast v2, LX/FzZ;

    iget-object v3, v2, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v1, v0, LX/FNS;->A00:LX/EG9;

    sget-object v0, LX/EG9;->A03:LX/EG9;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-boolean v0, v0, LX/FNS;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    sget-object v4, LX/EG9;->A08:LX/EG9;

    iget-object v6, v0, LX/FNS;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/FNS;->A01:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/FNS;->A05:Z

    iget-object v7, v0, LX/FNS;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/FNS;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/FNS;->A06:Z

    new-instance v3, LX/FNS;

    invoke-direct/range {v3 .. v10}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v2, v3}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Fbp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/Fbp;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/Fbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/Gjh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gjh;->GBv()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Fbp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/Fbp;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/Fbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/Gjg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gjg;->GBt()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Fbp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/Fbp;->A02:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Fbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/hkb;

    iget-object v0, v0, LX/hkb;->A00:LX/1Ry;

    invoke-virtual {v0, v1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v2}, LX/FzZ;->A05()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
