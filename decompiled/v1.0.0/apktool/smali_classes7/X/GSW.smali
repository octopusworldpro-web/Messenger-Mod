.class public final LX/GSW;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EUr;Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GSW;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/GSW;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GSW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GSW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GSW;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/GSW;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/GSW;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/GSW;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GSW;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/GSW;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/GSW;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/GSW;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/GSW;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/GSW;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/GSW;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/GSW;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p9, p0, LX/GSW;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p9, p9, 0x2

    .line 536870915
    .line 536870916
    if-eqz p9, :cond_0

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/GSW;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/GSW;->A07:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p5, p0, LX/GSW;->A05:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput-object p6, p0, LX/GSW;->A06:Ljava/lang/String;

    .line 536870925
    .line 536870926
    iput-object p7, p0, LX/GSW;->A04:Ljava/lang/String;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/GSW;->A03:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p1, p0, LX/GSW;->A02:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    :goto_0
    const/4 v0, 0x2

    .line 536870933
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870934
    .line 536870935
    .line 536870936
    return-void

    .line 536870937
    :cond_0
    iput-object p3, p0, LX/GSW;->A02:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    iput-object p4, p0, LX/GSW;->A07:Ljava/lang/String;

    .line 536870940
    .line 536870941
    iput-object p5, p0, LX/GSW;->A05:Ljava/lang/String;

    .line 536870942
    .line 536870943
    iput-object p6, p0, LX/GSW;->A06:Ljava/lang/String;

    .line 536870944
    .line 536870945
    iput-object p7, p0, LX/GSW;->A04:Ljava/lang/String;

    .line 536870946
    .line 536870947
    iput-object p2, p0, LX/GSW;->A03:Ljava/lang/Object;

    .line 536870948
    .line 536870949
    iput-object p1, p0, LX/GSW;->A01:Ljava/lang/Object;

    .line 536870950
    .line 536870951
    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v1, p0, LX/GSW;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v4, p0, LX/GSW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v5, p0, LX/GSW;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GSW;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GSW;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/GSW;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GSW;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, p0, LX/GSW;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v10, 0x3

    :goto_0
    new-instance v1, LX/GSW;

    invoke-direct/range {v1 .. v10}, LX/GSW;-><init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v4, p0, LX/GSW;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v5, p0, LX/GSW;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GSW;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GSW;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/GSW;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GSW;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, p0, LX/GSW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/GSW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;

    iget-object v2, p0, LX/GSW;->A02:Ljava/lang/Object;

    check-cast v2, LX/EUr;

    iget-object v4, p0, LX/GSW;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GSW;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GSW;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/GSW;->A05:Ljava/lang/String;

    new-instance v1, LX/GSW;

    move-object v7, v0

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, LX/GSW;-><init>(LX/EUr;Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v1

    :pswitch_2
    iget-object v4, p0, LX/GSW;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v5, p0, LX/GSW;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/GSW;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/GSW;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/GSW;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GSW;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, p0, LX/GSW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/GSW;

    invoke-direct/range {v1 .. v9}, LX/GSW;-><init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GSW;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GSW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/4N8;

    iget-object v6, p0, LX/GSW;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/GSW;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/GSW;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/GSW;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSW;->A03:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v4, p0, LX/GSW;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v10, 0x2

    new-instance v3, LX/G7F;

    invoke-direct/range {v3 .. v10}, LX/G7F;-><init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v2, p0, LX/GSW;->A00:I

    invoke-interface {v1, v3, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_0
    iget v1, p0, LX/GSW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, p0, LX/GSW;->A00:I

    const-string v0, "generate-tZkwj4A"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GSW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0J:LX/DsM;

    iget-object v6, p0, LX/GSW;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GSW;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/GSW;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/GSW;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GSW;->A03:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v4, p0, LX/GSW;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v10, 0x0

    new-instance v3, LX/G7F;

    invoke-direct/range {v3 .. v10}, LX/G7F;-><init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v2, p0, LX/GSW;->A00:I

    invoke-interface {v1, v3, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSW;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GSW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/4N8;

    iget-object v5, p0, LX/GSW;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GSW;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GSW;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/GSW;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GSW;->A03:Ljava/lang/Object;

    check-cast v4, LX/Gnf;

    iget-object v3, p0, LX/GSW;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, LX/G7F;

    invoke-direct/range {v2 .. v9}, LX/G7F;-><init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v9, p0, LX/GSW;->A00:I

    invoke-interface {v1, v2, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
