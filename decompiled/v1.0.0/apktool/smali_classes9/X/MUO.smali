.class public final LX/MUO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerP2mPaymentQrAppSwitchManager$dispatchAppSwitchOnMain$1"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MUO;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/MUO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MUO;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/MUO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/MUO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x1445b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XM7;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MUO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0, v2}, LX/XM7;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/VuZ;

    move-result-object v4

    new-instance v3, LX/Li3;

    invoke-direct {v3}, LX/Li3;-><init>()V

    const-string v0, "app_switch_from_qr_image"

    invoke-virtual {v3, v0}, LX/Li3;->A02(Ljava/lang/String;)V

    const-string v2, "thread_image_viewer_qr_code"

    iget-object v1, v3, LX/Li3;->A02:Ljava/util/Map;

    const-string v0, "entry_point"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "qr_string"

    iget-object v0, p0, LX/MUO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "message_id"

    iget-object v0, p0, LX/MUO;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Li3;->A03(Ljava/util/Map;)V

    const/4 v1, 0x4

    new-instance v0, LX/MOf;

    invoke-direct {v0, v1}, LX/MOf;-><init>(I)V

    invoke-virtual {v3, v5, v4, v0}, LX/Li3;->A01(Landroid/content/Context;LX/YgG;LX/MfC;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "P2mQrAppSwitch"

    const-string v0, "P2M QR app-switch dispatch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
