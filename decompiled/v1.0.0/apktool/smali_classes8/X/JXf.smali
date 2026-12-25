.class public final LX/JXf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadService$ensureChatHeadWindowManagerDestroyed$1$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V
    .locals 0

    iput-object p1, p0, LX/JXf;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput p2, p0, LX/JXf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/JXf;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A06(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/0sY;

    move-result-object v1

    const-string v0, "chat_heads_restore_history"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v3

    iget v2, p0, LX/JXf;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "last_restore_pid"

    invoke-interface {v3, v1, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {v3}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    :cond_0
    return-void
.end method
