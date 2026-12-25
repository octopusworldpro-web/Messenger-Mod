.class public final LX/MQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadNameSettingDialogFragment$afterSaveDetailsError$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/MQO;->A00:Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MQO;->A00:Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    iget-object v2, v3, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A03:LX/6yT;

    if-nez v2, :cond_0

    const-string v0, "errorDialogs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A05:Ljava/lang/String;

    const v0, 0x7f141cca

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void
.end method
