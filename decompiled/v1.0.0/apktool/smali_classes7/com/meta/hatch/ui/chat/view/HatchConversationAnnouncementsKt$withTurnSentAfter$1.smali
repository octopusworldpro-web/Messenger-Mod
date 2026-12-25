.class public final Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchConversationAnnouncementsKt$withTurnSentAfter$1"
    f = "HatchConversationAnnouncements.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $requestIdBeforeStart:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->$requestIdBeforeStart:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p4, LX/4I3;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->$requestIdBeforeStart:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;

    invoke-direct {v1, v0, p4}, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;-><init>(Ljava/lang/String;LX/4I3;)V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->L$2:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->L$0:Ljava/lang/Object;

    check-cast v7, LX/j43;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/ER8;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->L$2:Ljava/lang/Object;

    iget v0, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->$requestIdBeforeStart:Ljava/lang/String;

    iget-object v0, v3, LX/ER8;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/ER8;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v3, LX/ER8;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v7}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/GnS;

    instance-of v0, v1, LX/FuN;

    if-eqz v0, :cond_0

    check-cast v1, LX/FuN;

    iget-object v2, v1, LX/FuN;->A00:LX/Dwl;

    iget-object v1, v2, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/GnS;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/GnS;->CHx()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/EM0;->A01:LX/j43;

    iput-object v4, v1, LX/EM0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
