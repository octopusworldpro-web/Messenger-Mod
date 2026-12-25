.class public final Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:LX/3F6;

.field public A08:LX/BqS;

.field public A09:LX/BqS;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;

.field public A0C:LX/Dvv;

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x36

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v0, v5, LX/GPh;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/FyX;

    if-eqz v0, :cond_3

    check-cast v1, LX/FyX;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/FyX;->A00:LX/ESy;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/ESy;->A02:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    iget-object v0, v1, LX/ESy;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FNL;

    invoke-static {p0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;)LX/j43;

    move-result-object v4

    iget-boolean v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    iget-boolean v7, v1, LX/FNL;->A03:Z

    iget-boolean v8, v1, LX/FNL;->A05:Z

    iget-boolean v9, v1, LX/FNL;->A04:Z

    invoke-static/range {v4 .. v9}, LX/FNL;->A00(LX/j43;ZZZZZ)LX/FNL;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNL;

    const/4 v5, 0x0

    iget-object v3, v0, LX/FNL;->A00:LX/j43;

    iget-boolean v4, v0, LX/FNL;->A01:Z

    iget-boolean v6, v0, LX/FNL;->A03:Z

    iget-boolean v8, v0, LX/FNL;->A04:Z

    invoke-static/range {v3 .. v8}, LX/FNL;->A00(LX/j43;ZZZZZ)LX/FNL;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/BqS;

    :cond_6
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNL;

    iget-object v8, v0, LX/FNL;->A00:LX/j43;

    iget-boolean v9, v0, LX/FNL;->A01:Z

    iget-boolean v11, v0, LX/FNL;->A03:Z

    iget-boolean v13, v0, LX/FNL;->A04:Z

    const/4 v12, 0x0

    move v10, v7

    invoke-static/range {v8 .. v13}, LX/FNL;->A00(LX/j43;ZZZZZ)LX/FNL;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    iput v7, v5, LX/GPh;->A00:I

    iget-object v1, v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/3F1;

    new-instance v0, LX/GSn;

    invoke-direct {v0, v3, v2, v4, v4}, LX/GSn;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v5, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;)LX/j43;
    .locals 11

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7Q;

    iget-object v0, v0, LX/F7Q;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/F7Q;

    iget-object v0, v1, LX/F7Q;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/F7Q;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gtz v0, :cond_3

    :cond_4
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-wide/high16 v6, -0x8000000000000000L

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7Q;

    iget-object v0, v0, LX/F7Q;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7Q;

    iget-object v0, v0, LX/F7Q;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_7

    move-object v2, v1

    goto :goto_4

    :cond_8
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_5

    :cond_9
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    invoke-static {v0, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0
.end method

.method private final A02(JLjava/lang/String;Z)V
    .locals 15

    move-object v9, p0

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A07:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FN5;

    const/4 v11, 0x0

    iget-object v4, v0, LX/FN5;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/FN5;->A01:Ljava/lang/String;

    iget-boolean v6, v0, LX/FN5;->A02:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v3, LX/FN5;

    invoke-direct/range {v3 .. v8}, LX/FN5;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v8, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;

    move-wide/from16 v12, p1

    move-object/from16 v10, p3

    move/from16 v14, p4

    invoke-direct/range {v8 .. v14}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel$loadReportChunk$2;-><init>(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;LX/4I3;JZ)V

    invoke-static {v8, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A07:LX/3F6;

    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01:Ljava/lang/Long;

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/BqS;

    const/4 v5, 0x0

    const-string v4, ""

    new-instance v2, LX/FN5;

    move-object v3, p1

    move v6, v5

    move v7, v5

    invoke-direct/range {v2 .. v7}, LX/FN5;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v0, v1, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, p1, v5}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02(JLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FN5;

    iget-object v3, v4, LX/FN5;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v4, LX/FN5;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02(JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method
