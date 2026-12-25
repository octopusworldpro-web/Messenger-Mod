.class public final Lcom/facebook/messaging/suggestedkeyboard/plugins/core/entrypoint/SuggestedEditorActionEntryPoint;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/entrypoint/SuggestedEditorActionEntryPoint;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method
