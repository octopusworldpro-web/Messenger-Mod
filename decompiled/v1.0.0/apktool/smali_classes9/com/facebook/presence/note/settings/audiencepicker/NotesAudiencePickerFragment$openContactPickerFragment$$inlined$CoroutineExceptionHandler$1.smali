.class public final Lcom/facebook/presence/note/settings/audiencepicker/NotesAudiencePickerFragment$openContactPickerFragment$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:LX/KNE;


# direct methods
.method public constructor <init>(LX/2eV;LX/KNE;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/note/settings/audiencepicker/NotesAudiencePickerFragment$openContactPickerFragment$$inlined$CoroutineExceptionHandler$1;->this$0:LX/KNE;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "NotesAudiencePickerFragment"

    const/16 v0, 0x12f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/facebook/presence/note/settings/audiencepicker/NotesAudiencePickerFragment$openContactPickerFragment$$inlined$CoroutineExceptionHandler$1;->this$0:LX/KNE;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/KNE;->A03(LX/KNE;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
