.class public final LX/KOE;
.super LX/Z0y;
.source ""


# instance fields
.field public final synthetic A00:LX/MeM;


# direct methods
.method public constructor <init>(LX/MeM;)V
    .locals 0

    iput-object p1, p0, LX/KOE;->A00:LX/MeM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    iget-object v2, p0, LX/KOE;->A00:LX/MeM;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2, v1, v0}, LX/MeM;->F1O(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "Failed to fetch recent emoji and reaction recents"

    const-string v0, "MessengerRecentEmojisManager"

    invoke-static {v0, p1, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, LX/KOE;->A00:LX/MeM;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/MeM;->F1O(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
