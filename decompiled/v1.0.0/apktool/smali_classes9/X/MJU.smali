.class public final LX/MJU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mg0;


# instance fields
.field public final synthetic A00:LX/Lbu;


# direct methods
.method public constructor <init>(LX/Lbu;)V
    .locals 0

    iput-object p1, p0, LX/MJU;->A00:LX/Lbu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Evv()V
    .locals 0

    return-void
.end method

.method public synthetic EzD()V
    .locals 0

    return-void
.end method

.method public synthetic Ezq()V
    .locals 0

    return-void
.end method

.method public F0t()V
    .locals 2

    iget-object v1, p0, LX/MJU;->A00:LX/Lbu;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Lbu;->A00(Landroid/os/Bundle;LX/Lbu;)V

    return-void
.end method

.method public synthetic F3q(LX/Mch;)V
    .locals 0

    return-void
.end method

.method public synthetic F86(LX/aEQ;)V
    .locals 0

    return-void
.end method

.method public synthetic F8L(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FDk()V
    .locals 0

    return-void
.end method

.method public synthetic FNr()V
    .locals 0

    return-void
.end method

.method public synthetic FOU()V
    .locals 0

    return-void
.end method

.method public synthetic FOV(Lcom/facebook/presence/note/presentation/models/NotePresentation;)V
    .locals 0

    return-void
.end method

.method public synthetic FVx()V
    .locals 0

    return-void
.end method

.method public synthetic Fd0(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic Fd1()V
    .locals 0

    return-void
.end method

.method public Fe8()V
    .locals 7

    iget-object v6, p0, LX/MJU;->A00:LX/Lbu;

    iget-object v2, v6, LX/Lbu;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/Lbu;->A07:Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/LJD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/LJD;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/LJD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/Lbu;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v3, Lcom/facebook/presence/note/ui/creation/prompts/NotePromptResponseCreationController$creationListener$1$onShareButtonClicked$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0}, Lcom/facebook/presence/note/ui/creation/prompts/NotePromptResponseCreationController$creationListener$1$onShareButtonClicked$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/4 v2, 0x0

    const/16 v1, 0x47

    new-instance v0, LX/KDu;

    invoke-direct {v0, v5, v6, v2, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public Fk3(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/MJU;->A00:LX/Lbu;

    iput-object p1, v0, LX/Lbu;->A09:Ljava/lang/String;

    return-void
.end method

.method public synthetic FkD(II)V
    .locals 0

    return-void
.end method

.method public synthetic FoC(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
