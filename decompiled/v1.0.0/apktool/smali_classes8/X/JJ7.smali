.class public final LX/JJ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/IvV;

.field public final synthetic A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/IvV;Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p2, p0, LX/JJ7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p4, p0, LX/JJ7;->A01:I

    iput p5, p0, LX/JJ7;->A00:I

    iput-object p1, p0, LX/JJ7;->A02:LX/IvV;

    iput-object p3, p0, LX/JJ7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 12

    const-string v4, "error"

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/JJ7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/JJ7;->A01:I

    iget v1, p0, LX/JJ7;->A00:I

    const-string v0, "graphql_upload_network_failure"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/JJ7;->A02:LX/IvV;

    iget-object v0, p0, LX/JJ7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const/4 v6, 0x0

    iget-object v4, v1, LX/IvV;->A00:Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;->run(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
