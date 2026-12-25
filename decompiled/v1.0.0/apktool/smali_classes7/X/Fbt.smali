.class public final LX/Fbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Fbt;->$t:I

    iput-object p4, p0, LX/Fbt;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Fbt;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Fbt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Fbt;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Fbt;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 10

    iget v0, p0, LX/Fbt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Fbt;->A03:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    iget-object v2, p0, LX/Fbt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-interface {v0, v2}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fbt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNZ;

    iget-object v1, v0, LX/FNZ;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Fbt;->A04:Ljava/lang/Object;

    check-cast v2, LX/F7b;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/Fbt;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v7, LX/EHg;->A0D:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIM;->A5K:LX/EIM;

    sget-object v0, LX/EIL;->A16:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v2}, LX/F7b;->A00(LX/F7b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/Fbt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A08()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Fbt;->A04:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    iget-object v0, p0, LX/Fbt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/Gnp;->G58(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/Fbt;->A01:Ljava/lang/Object;

    check-cast v0, LX/EUK;

    invoke-virtual {v0}, LX/EUK;->A00()V

    iget-object v1, p0, LX/Fbt;->A02:Ljava/lang/Object;

    check-cast v1, LX/1nP;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Fbt;->A03:Ljava/lang/Object;

    check-cast v0, LX/3Et;

    invoke-virtual {v1, v0}, LX/1nP;->A04(LX/3Et;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Fbt;->A04:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    iget-object v0, p0, LX/Fbt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    invoke-interface {v1, v0}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Fbt;->A02:Ljava/lang/Object;

    check-cast v2, LX/igj;

    sget-wide v0, LX/FUu;->A00:J

    invoke-static {v2}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Fbt;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    iget-object v0, p0, LX/Fbt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v3, v2, v0}, LX/Dwb;->A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Fbt;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    instance-of v0, v3, Ljava/util/RandomAccess;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v0, v0, LX/EWL;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v0, v0, LX/EWL;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/Fbt;->A00:Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Fbt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Fbt;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Fbt;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    :goto_2
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5I;

    iget-object v0, v0, LX/h5I;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v1, :cond_1

    move v0, v1

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5I;

    iget-object v0, v0, LX/h5I;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
