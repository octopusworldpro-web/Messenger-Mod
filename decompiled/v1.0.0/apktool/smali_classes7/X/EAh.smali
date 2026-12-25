.class public final LX/EAh;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/3F1;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 4

    iget-object v1, p0, LX/EAh;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/EAh;->A01:LX/3F1;

    invoke-static {v1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/E0Z;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v2, LX/E0Z;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/E0Z;->A01:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, LX/FLX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/FLX;->A00:Ljava/lang/Boolean;

    iput-object v1, v0, LX/FLX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/E0Z;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E0Z;->A07:LX/Dvv;

    invoke-static {v3, v3}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v2, LX/E0Z;->A04:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v2, LX/E0Z;->A06:LX/4N8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
