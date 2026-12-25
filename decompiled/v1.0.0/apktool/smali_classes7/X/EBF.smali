.class public final LX/EBF;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 11

    iget-object v1, p0, LX/EBF;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, p0, LX/EBF;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/EBF;->A02:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v1, v0, v4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/FNL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/FNL;->A00:LX/j43;

    iput-boolean v8, v0, LX/FNL;->A01:Z

    iput-boolean v3, v0, LX/FNL;->A02:Z

    iput-boolean v8, v0, LX/FNL;->A03:Z

    iput-boolean v8, v0, LX/FNL;->A05:Z

    iput-boolean v8, v0, LX/FNL;->A04:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0C:LX/Dvv;

    const-string v7, ""

    new-instance v5, LX/FN5;

    move v9, v8

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/FN5;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0B:LX/Dvv;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0A:LX/BqS;

    iput-object v4, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A06:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
