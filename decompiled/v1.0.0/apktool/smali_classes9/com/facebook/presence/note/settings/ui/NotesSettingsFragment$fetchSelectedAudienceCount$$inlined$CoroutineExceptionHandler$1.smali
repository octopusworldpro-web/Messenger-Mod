.class public final Lcom/facebook/presence/note/settings/ui/NotesSettingsFragment$fetchSelectedAudienceCount$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:LX/KNF;


# direct methods
.method public constructor <init>(LX/2eV;LX/KNF;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsFragment$fetchSelectedAudienceCount$$inlined$CoroutineExceptionHandler$1;->this$0:LX/KNF;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "NotesPreferenceFragment"

    const/16 v0, 0x12f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/facebook/presence/note/settings/ui/NotesSettingsFragment$fetchSelectedAudienceCount$$inlined$CoroutineExceptionHandler$1;->this$0:LX/KNF;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KNF;->A03(LX/KNF;I)V

    return-void
.end method
