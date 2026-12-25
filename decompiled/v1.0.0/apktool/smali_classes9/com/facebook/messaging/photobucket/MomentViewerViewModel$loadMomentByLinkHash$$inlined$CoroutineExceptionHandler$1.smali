.class public final Lcom/facebook/messaging/photobucket/MomentViewerViewModel$loadMomentByLinkHash$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:LX/KIy;


# direct methods
.method public constructor <init>(LX/2eV;LX/KIy;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/photobucket/MomentViewerViewModel$loadMomentByLinkHash$$inlined$CoroutineExceptionHandler$1;->this$0:LX/KIy;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    const-string v1, "MomentViewerVM"

    const-string v0, "Unexpected error loading moment by link hash"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/MomentViewerViewModel$loadMomentByLinkHash$$inlined$CoroutineExceptionHandler$1;->this$0:LX/KIy;

    iget-object v2, v0, LX/KIy;->A0F:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Lto;

    invoke-static {v0}, LX/Lto;->A05(LX/Lto;)LX/Lto;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
