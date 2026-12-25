.class public final LX/EBN;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 5

    iget-object v4, p0, LX/EBN;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, p0, LX/EBN;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/EBN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/EBN;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/E0d;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    :try_start_0
    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FzZ;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Dvz;->A0U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FzZ;

    iput-object v0, v1, LX/E0d;->A00:LX/FzZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
