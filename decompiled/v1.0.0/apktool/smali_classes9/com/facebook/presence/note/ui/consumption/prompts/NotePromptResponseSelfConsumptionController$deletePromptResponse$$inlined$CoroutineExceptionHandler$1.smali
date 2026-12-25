.class public final Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptResponseSelfConsumptionController$deletePromptResponse$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:LX/Lfp;


# direct methods
.method public constructor <init>(LX/2eV;LX/Lfp;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptResponseSelfConsumptionController$deletePromptResponse$$inlined$CoroutineExceptionHandler$1;->this$0:LX/Lfp;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptResponseSelfConsumptionController$deletePromptResponse$$inlined$CoroutineExceptionHandler$1;->this$0:LX/Lfp;

    iget-object v0, v0, LX/Lfp;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
