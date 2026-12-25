.class public final LX/EBa;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 4

    iget-object v3, p0, LX/EBa;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/EBa;->A00:Landroid/app/Application;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Landroidx/lifecycle/SavedStateHandle;

    invoke-direct {v1}, Landroidx/lifecycle/SavedStateHandle;-><init>()V

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-direct {v0, v2, v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;-><init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    return-object v0
.end method

.method public bridge synthetic A01(LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 4

    iget-object v3, p0, LX/EBa;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/EBa;->A00:Landroid/app/Application;

    invoke-static {p1}, Landroidx/lifecycle/SavedStateHandleSupport;->createSavedStateHandle(LX/3Em;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-direct {v0, v2, v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;-><init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    return-object v0
.end method
