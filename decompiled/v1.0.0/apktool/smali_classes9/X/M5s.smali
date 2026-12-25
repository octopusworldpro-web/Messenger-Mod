.class public final LX/M5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/M5s;->$t:I

    iput-object p1, p0, LX/M5s;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/M5s;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 8

    iget v0, p0, LX/M5s;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mic;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/M5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/LVN;

    invoke-interface {v0}, LX/Mic;->E2V()LX/MlI;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/MlI;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/MlI;->BnT()Z

    move-result v1

    iget-object v0, v3, LX/LVN;->A00:LX/KNb;

    invoke-virtual {v0, v1}, LX/KNb;->A1q(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/M5s;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/M5s;->A01:Ljava/lang/Object;

    check-cast v0, LX/LCi;

    iget-object v0, v0, LX/LCi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LXU;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mgq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mgq;->Duh()LX/Mgp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mgp;->B3m()LX/Mgo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mgo;->ADy()LX/Mgi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mgi;->DqF()LX/MmO;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/MmO;->C4e()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    invoke-interface {v1}, LX/MmO;->D8F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mgh;

    invoke-interface {v0}, LX/Mgh;->ADv()LX/lB1;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lB1;

    iget-object v0, v4, LX/LXU;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v6, v5}, LX/kd6;->A01(LX/lB1;Ljava/lang/String;IZ)LX/cU2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, LX/L9U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/L9U;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/LXU;->A00:LX/L9U;

    :goto_2
    iget-object v0, p0, LX/M5s;->A00:Ljava/lang/Object;

    check-cast v0, LX/LU4;

    iget-object v6, v0, LX/LU4;->A00:LX/KF4;

    iget-object v1, v1, LX/L9U;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cU2;

    iget-object v2, v3, LX/cU2;->A03:Landroid/net/Uri;

    iget-object v1, v3, LX/cU2;->A01:Landroid/net/Uri;

    new-instance v0, LX/Spg;

    invoke-direct {v0, v2, v1, v3}, LX/Spg;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/cU2;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Spg;

    iget-object v0, v0, LX/Spg;->A02:LX/cU2;

    iget-object v0, v0, LX/cU2;->A05:LX/cU1;

    iget-object v0, v0, LX/cU1;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    iget-object v0, v6, LX/KF4;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v6, LX/KF4;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEz;

    iget-object v2, v0, LX/KEz;->A00:Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    iput-object v4, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A01:Ljava/util/List;

    iput-boolean v5, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A05:Z

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v2, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_5

    :cond_8
    iget-object v0, v6, LX/KF4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
