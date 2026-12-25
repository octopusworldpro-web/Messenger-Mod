.class public final LX/MQV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EbRestoreComprehensionBottomSheetController$checkChatHasBeenActive$1$1$1"


# instance fields
.field public final synthetic A00:LX/LV9;


# direct methods
.method public constructor <init>(LX/LV9;)V
    .locals 0

    iput-object p1, p0, LX/MQV;->A00:LX/LV9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MQV;->A00:LX/LV9;

    iget-object v0, v0, LX/LV9;->A00:LX/9U6;

    iget-object v0, v0, LX/9U6;->A02:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x5aa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
