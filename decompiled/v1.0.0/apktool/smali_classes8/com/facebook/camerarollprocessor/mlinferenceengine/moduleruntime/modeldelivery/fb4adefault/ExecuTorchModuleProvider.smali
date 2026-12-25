.class public final Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/PUj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c2a6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;->A01:LX/13Y;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;->A02:LX/PUj;

    return-void
.end method


# virtual methods
.method public A00(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p1, LX/Grr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Grr;

    iget v1, v0, LX/Grr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/Grr;

    iget v2, v4, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Grr;->A00:I

    :goto_0
    iget-object v0, v4, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/Grr;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-ne v2, v3, :cond_3

    iget-object v1, v4, LX/Grr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;

    iget-object v5, v4, LX/Grr;->A01:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto :goto_2

    :cond_2
    new-instance v4, LX/Grr;

    invoke-direct {v4, p0, p1, v9}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v4, LX/Grr;->A01:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;->A02:LX/PUj;

    iput-object v5, v4, LX/Grr;->A01:Ljava/lang/Object;

    iput v9, v4, LX/Grr;->A00:I

    invoke-interface {v5, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :cond_6
    return-object v8

    :cond_7
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IxS;

    sget-object v2, LX/7JY;->A02:LX/7JY;

    iput-object v5, v4, LX/Grr;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/Grr;->A02:Ljava/lang/Object;

    iput v3, v4, LX/Grr;->A00:I

    invoke-static {v4, v9}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v0, v7, LX/IxS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8CV;

    const-string v0, "executorch"

    invoke-static {v1, v2, v0}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object v3

    iget-object v0, v7, LX/IxS;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/JTj;

    invoke-direct {v0, v4, v7, v1}, LX/JTj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_6

    move-object v1, p0

    goto :goto_3

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;->A00:Z

    iget-boolean v1, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;->A00:Z

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
