.class public final Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel$onVisible$1$2"
    f = "HatchFileViewerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic J$0:J

.field public synthetic Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast p4, LX/4I3;

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;

    invoke-direct {v1, p4}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;-><init>(LX/4I3;)V

    iput-wide v2, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;->J$0:J

    iput-boolean v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;->Z$0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;->J$0:J

    iget-boolean v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;->Z$0:Z

    iget v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
