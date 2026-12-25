.class public final LX/Lud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:Lcom/facebook/messaging/integrity/frx/reportafterdelete/ReportAfterDeleteDialogFragment;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/integrity/frx/reportafterdelete/ReportAfterDeleteDialogFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V
    .locals 0

    iput-object p1, p0, LX/Lud;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Lud;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p5, p0, LX/Lud;->A00:I

    iput-object p3, p0, LX/Lud;->A03:Lcom/facebook/messaging/integrity/frx/reportafterdelete/ReportAfterDeleteDialogFragment;

    iput-object p2, p0, LX/Lud;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v3, p0, LX/Lud;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    const v0, 0x1c02b

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fZi;

    iget-object v4, p0, LX/Lud;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v0, v4}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, p0, LX/Lud;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    iget v0, p0, LX/Lud;->A00:I

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Lud;->A03:Lcom/facebook/messaging/integrity/frx/reportafterdelete/ReportAfterDeleteDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/Lhm;

    invoke-direct {v1, v0}, LX/Lhm;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v2

    sget-object v6, LX/9zB;->A0L:LX/9zB;

    invoke-virtual/range {v1 .. v6}, LX/Lhm;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
