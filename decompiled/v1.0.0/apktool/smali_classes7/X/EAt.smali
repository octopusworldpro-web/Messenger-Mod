.class public final LX/EAt;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public A01:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 3

    iget-object v2, p0, LX/EAt;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/EAt;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/E0w;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v1, LX/E0w;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/E0w;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v0, LX/ECS;->A00:LX/ECS;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/E0w;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/E0w;->A03:LX/Dvv;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v1, LX/E0w;->A04:Z

    invoke-static {v1}, LX/E0w;->A00(LX/E0w;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
