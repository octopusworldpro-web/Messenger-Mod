.class public final LX/GW6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cardClock:LX/haO;

.field public final synthetic $exitProgress:Lkotlin/jvm/functions/Function0;

.field public final synthetic $headerClock:LX/haO;

.field public final synthetic $ideas:LX/j43;

.field public final synthetic $imageLoader:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isLoading:Z

.field public final synthetic $onIdeaSelected:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRetry:Lkotlin/jvm/functions/Function0;

.field public final synthetic $selectedIdeaId:Ljava/lang/String;

.field public final synthetic $sentMessageId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/haO;LX/haO;LX/Dwb;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;Z)V
    .locals 1

    iput-object p10, p0, LX/GW6;->$ideas:LX/j43;

    iput-boolean p11, p0, LX/GW6;->$isLoading:Z

    iput-object p7, p0, LX/GW6;->$exitProgress:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GW6;->$headerClock:LX/haO;

    iput-object p5, p0, LX/GW6;->$selectedIdeaId:Ljava/lang/String;

    iput-object p6, p0, LX/GW6;->$sentMessageId:Ljava/lang/String;

    iput-object p2, p0, LX/GW6;->$cardClock:LX/haO;

    iput-object p4, p0, LX/GW6;->$imageLoader:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-object p3, p0, LX/GW6;->$interactionLogger:LX/Dwb;

    iput-object p9, p0, LX/GW6;->$onIdeaSelected:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GW6;->$onRetry:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/Gne;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GW6;->$exitProgress:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GW6;->$headerClock:LX/haO;

    const/16 v0, 0x14

    new-instance v1, LX/Gdw;

    invoke-direct {v1, v3, v2, v0}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3ee3ab31

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "header"

    invoke-interface {p1, v0, v4, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/GW6;->$ideas:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, p0, LX/GW6;->$ideas:LX/j43;

    const/16 v0, 0x44

    new-instance v1, LX/Skn;

    invoke-direct {v1, v0}, LX/Skn;-><init>(I)V

    iget-object v8, p0, LX/GW6;->$selectedIdeaId:Ljava/lang/String;

    iget-object v9, p0, LX/GW6;->$sentMessageId:Ljava/lang/String;

    iget-object v11, p0, LX/GW6;->$exitProgress:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GW6;->$cardClock:LX/haO;

    iget-object v7, p0, LX/GW6;->$imageLoader:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v6, p0, LX/GW6;->$interactionLogger:LX/Dwb;

    iget-object v12, p0, LX/GW6;->$onIdeaSelected:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x13

    new-instance v2, LX/G5m;

    invoke-direct {v2, v1, v10, v0}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/G5o;

    invoke-direct {v0, v10, v1}, LX/G5o;-><init>(Ljava/util/List;I)V

    new-instance v4, LX/G6m;

    invoke-direct/range {v4 .. v12}, LX/G6m;-><init>(LX/haO;LX/Dwb;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v4, v2, v0, v3}, LX/Gne;->A00(LX/Gne;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/GW6;->$isLoading:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/Ef7;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading"

    invoke-interface {p1, v0, v4, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/GW6;->$interactionLogger:LX/Dwb;

    iget-object v2, p0, LX/GW6;->$onRetry:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x13

    new-instance v1, LX/SsZ;

    invoke-direct {v1, v3, v2, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6abcf972

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {p1, v0, v4, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method
