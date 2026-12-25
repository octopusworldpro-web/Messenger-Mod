.class public final LX/MBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfn;


# instance fields
.field public final synthetic A00:LX/MBp;

.field public final synthetic A01:LX/KMx;


# direct methods
.method public constructor <init>(LX/MBp;LX/KMx;)V
    .locals 0

    iput-object p2, p0, LX/MBr;->A01:LX/KMx;

    iput-object p1, p0, LX/MBr;->A00:LX/MBp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EvQ(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    iget-object v0, p0, LX/MBr;->A01:LX/KMx;

    const/4 v2, 0x0

    iput-object v2, v0, LX/KMx;->A0F:Ljava/lang/Runnable;

    iget-object v1, p0, LX/MBr;->A00:LX/MBp;

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v0}, LX/MBp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MBp;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public EvR(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/MBr;->A01:LX/KMx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KMx;->A0F:Ljava/lang/Runnable;

    iget-object v1, p0, LX/MBr;->A00:LX/MBp;

    const/4 v0, 0x1

    invoke-static {p1, v1, p2, v0}, LX/MBp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MBp;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public EyU()V
    .locals 2

    iget-object v1, p0, LX/MBr;->A01:LX/KMx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KMx;->A0F:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KMx;->A0L:Z

    return-void
.end method

.method public synthetic F2O(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    return-void
.end method

.method public FAN()V
    .locals 3

    invoke-virtual {p0}, LX/MBr;->EyU()V

    iget-object v1, p0, LX/MBr;->A01:LX/KMx;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1411dc

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method

.method public FSD(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/MBr;->A01:LX/KMx;

    iput-object p1, v0, LX/KMx;->A0F:Ljava/lang/Runnable;

    return-void
.end method
