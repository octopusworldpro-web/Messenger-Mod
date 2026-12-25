.class public final LX/Lux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/0T4;

.field public final synthetic A06:LX/0T4;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p2, p0, LX/Lux;->A02:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/Lux;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/Lux;->A06:LX/0T4;

    iput-object p3, p0, LX/Lux;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p8, p0, LX/Lux;->A00:J

    iput-object p7, p0, LX/Lux;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Lux;->A04:LX/13Y;

    iput-object p6, p0, LX/Lux;->A05:LX/0T4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget-object v0, p0, LX/Lux;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v4, p0, LX/Lux;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/Lux;->A06:LX/0T4;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/presence/note/ui/consumption/common/NotePromptDeletionConfirmationDialog$showDialog$2$onClick$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, v4, v7}, Lcom/facebook/presence/note/ui/consumption/common/NotePromptDeletionConfirmationDialog$showDialog$2$onClick$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Landroid/content/Context;LX/0T4;)V

    iget-object v5, p0, LX/Lux;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v12, p0, LX/Lux;->A00:J

    iget-object v9, p0, LX/Lux;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/Lux;->A04:LX/13Y;

    iget-object v8, p0, LX/Lux;->A05:LX/0T4;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v3, LX/YVO;

    invoke-direct/range {v3 .. v13}, LX/YVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
