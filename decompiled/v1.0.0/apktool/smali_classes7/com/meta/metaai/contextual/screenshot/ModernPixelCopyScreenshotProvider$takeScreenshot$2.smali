.class public final Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.contextual.screenshot.ModernPixelCopyScreenshotProvider$takeScreenshot$2"
    f = "MetaAiScreenshotProvider.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $rootView:Landroid/view/View;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/bcF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/bcF;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->$rootView:Landroid/view/View;

    iput-object p2, p0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->this$0:LX/bcF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->$rootView:Landroid/view/View;

    iget-object v1, p0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->this$0:LX/bcF;

    new-instance v0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;

    invoke-direct {v0, v2, v1, p2}, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;-><init>(Landroid/view/View;LX/bcF;LX/4I3;)V

    iput-object p1, v0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->L$0:Ljava/lang/Object;

    check-cast v2, LX/c89;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->$rootView:Landroid/view/View;

    iget-object v4, p0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->this$0:LX/bcF;

    iput-object v2, p0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->L$2:Ljava/lang/Object;

    iput v0, p0, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;->label:I

    sget-object v0, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v3, LX/fdq;

    invoke-direct {v3, v0}, LX/fdq;-><init>(LX/4I3;)V

    invoke-static {v1}, Landroid/view/PixelCopy$Request$Builder;->ofWindow(Landroid/view/View;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v1

    invoke-interface {v2}, LX/c89;->BHk()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/PixelCopy$Request$Builder;->setDestinationBitmap(Landroid/graphics/Bitmap;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/PixelCopy$Request$Builder;->build()Landroid/view/PixelCopy$Request;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/bnW;

    invoke-direct {v1, v4, v0}, LX/bnW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/G5a;

    invoke-direct {v0, v3}, LX/G5a;-><init>(LX/4I3;)V

    invoke-static {v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/PixelCopy$Request;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    invoke-virtual {v3}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    return-object v0
.end method
