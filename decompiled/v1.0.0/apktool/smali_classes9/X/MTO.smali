.class public final LX/MTO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadNameSettingDialogFragment$afterSaveDetailsSuccess$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/MTO;->A01:Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    iput-object p1, p0, LX/MTO;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MTO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/MTO;->A01:Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    iget-object v2, p0, LX/MTO;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/MTO;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/MS8;

    invoke-direct {v2, v0, v1}, LX/MS8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
