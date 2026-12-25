.class public final LX/MTr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbSilverstoneFullScreenInstallFragment$postMobileDataCheckboxText$1"


# instance fields
.field public final synthetic A00:Landroid/widget/TextView;

.field public final synthetic A01:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A02:LX/ZDE;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;LX/ZDE;)V
    .locals 0

    iput-object p3, p0, LX/MTr;->A02:LX/ZDE;

    iput-object p1, p0, LX/MTr;->A00:Landroid/widget/TextView;

    iput-object p2, p0, LX/MTr;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MTr;->A02:LX/ZDE;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MTr;->A00:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MTr;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    const v0, 0x7f145564

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
