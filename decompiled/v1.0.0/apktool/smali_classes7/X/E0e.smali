.class public final LX/E0e;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;


# virtual methods
.method public onCleared()V
    .locals 2

    iget-object v1, p0, LX/E0e;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/E0e;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->close()V

    return-void
.end method
