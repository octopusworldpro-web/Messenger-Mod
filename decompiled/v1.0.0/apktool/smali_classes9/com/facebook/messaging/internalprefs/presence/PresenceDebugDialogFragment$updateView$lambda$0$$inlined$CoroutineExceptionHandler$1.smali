.class public final Lcom/facebook/messaging/internalprefs/presence/PresenceDebugDialogFragment$updateView$lambda$0$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $view$inlined:Lcom/facebook/litho/LithoView;

.field public final synthetic this$0:LX/KMc;


# direct methods
.method public constructor <init>(LX/2eV;LX/KMc;Lcom/facebook/litho/LithoView;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/internalprefs/presence/PresenceDebugDialogFragment$updateView$lambda$0$$inlined$CoroutineExceptionHandler$1;->this$0:LX/KMc;

    iput-object p3, p0, Lcom/facebook/messaging/internalprefs/presence/PresenceDebugDialogFragment$updateView$lambda$0$$inlined$CoroutineExceptionHandler$1;->$view$inlined:Lcom/facebook/litho/LithoView;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/PresenceDebugDialogFragment$updateView$lambda$0$$inlined$CoroutineExceptionHandler$1;->$view$inlined:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    const-string v0, "PresenceDebugDialogFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void
.end method
