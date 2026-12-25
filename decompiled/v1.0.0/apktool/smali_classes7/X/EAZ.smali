.class public final LX/EAZ;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 3

    iget-object v0, p0, LX/EAZ;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/E0U;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v1, LX/E0U;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sget-object v0, LX/EF4;->A02:LX/EF4;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/E0U;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/E0U;->A04:LX/Dvv;

    invoke-static {v2, v2}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v1, LX/E0U;->A01:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v1, LX/E0U;->A03:LX/4N8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
