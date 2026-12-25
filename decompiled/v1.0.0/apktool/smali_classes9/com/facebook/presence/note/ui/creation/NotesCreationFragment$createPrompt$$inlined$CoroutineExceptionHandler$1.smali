.class public final Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createPrompt$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $activity$inlined:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createPrompt$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iput-object p3, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createPrompt$$inlined$CoroutineExceptionHandler$1;->$activity$inlined:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$createPrompt$$inlined$CoroutineExceptionHandler$1;->$activity$inlined:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/Lqq;->A00:LX/Lqq;

    invoke-static {p2}, LX/Lgf;->A00(Ljava/lang/Throwable;)LX/Lgf;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Lqq;->A01(Landroid/app/Activity;LX/Lgf;)V

    return-void
.end method
