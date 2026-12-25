.class public final LX/MTW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThemeCustomizationPickerFragment$mayFetchFromGQLAndUpdateComponent$1$onFailure$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;Lcom/google/common/util/concurrent/ListenableFuture;Z)V
    .locals 0

    iput-object p1, p0, LX/MTW;->A00:Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    iput-object p2, p0, LX/MTW;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean p3, p0, LX/MTW;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/MTW;->A00:Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/MTW;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/MTW;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LeR;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/LeR;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    :cond_2
    iput-object v3, v4, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_3
    return-void
.end method
