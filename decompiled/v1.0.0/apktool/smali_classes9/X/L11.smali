.class public final LX/L11;
.super LX/Rxl;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A02:LX/hcY;

.field public final synthetic A03:LX/h6t;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/hcY;LX/h6t;ZZ)V
    .locals 0

    iput-object p4, p0, LX/L11;->A03:LX/h6t;

    iput-boolean p5, p0, LX/L11;->A05:Z

    iput-object p3, p0, LX/L11;->A02:LX/hcY;

    iput-object p1, p0, LX/L11;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean p6, p0, LX/L11;->A04:Z

    iput-object p2, p0, LX/L11;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 2

    iget-object v0, p0, LX/L11;->A03:LX/h6t;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/h6t;->A00:Z

    iget-boolean v0, p0, LX/L11;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/L11;->A02:LX/hcY;

    invoke-virtual {v0, v1}, LX/hcY;->A0F(Z)V

    :cond_0
    return-void
.end method

.method public onPermissionsGranted()V
    .locals 3

    iget-object v1, p0, LX/L11;->A03:LX/h6t;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/h6t;->A00:Z

    iget-boolean v0, p0, LX/L11;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/L11;->A02:LX/hcY;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/hcY;->A0F(Z)V

    :cond_0
    iget-object v1, p0, LX/L11;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A05:LX/32Z;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    const-string v1, "StatusVoiceRecorderSheetFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-direct {v0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/L11;->A03:LX/h6t;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/h6t;->A00:Z

    iget-boolean v0, p0, LX/L11;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/L11;->A02:LX/hcY;

    invoke-virtual {v0, v1}, LX/hcY;->A0F(Z)V

    :cond_0
    iget-boolean v0, p0, LX/L11;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/L11;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/L11;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x64

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v4, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Lo0;->A00:LX/Lo0;

    invoke-virtual {v0, v2, v1}, LX/Lo0;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KIM;

    move-result-object v2

    const v0, 0x7f1457bc

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f1457ba

    invoke-virtual {v2, v0}, LX/KIM;->A0Q(I)V

    const v1, 0x7f1457bb

    const/16 v0, 0x5c

    invoke-static {v3, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f145267

    sget-object v0, LX/Lw9;->A00:LX/Lw9;

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_1
    return-void
.end method
