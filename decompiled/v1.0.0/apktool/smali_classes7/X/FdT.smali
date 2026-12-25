.class public final LX/FdT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjh;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/FdM;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/FdM;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 0

    iput-object p2, p0, LX/FdT;->A01:LX/FdM;

    iput-object p1, p0, LX/FdT;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/FdT;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBv()V
    .locals 4

    iget-object v3, p0, LX/FdT;->A00:Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/FdT;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    instance-of v0, v3, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/core/app/ComponentActivity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z(Ljava/lang/Integer;)Z

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
