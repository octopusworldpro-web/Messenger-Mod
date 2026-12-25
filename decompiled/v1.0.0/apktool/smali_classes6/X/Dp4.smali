.class public final LX/Dp4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isActive:Lkotlin/jvm/functions/Function0;

.field public final synthetic $message:LX/Sa7;

.field public final synthetic $mustacheType:LX/Ctc;

.field public final synthetic $onUpsellVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $visitId:J

.field public final synthetic this$0:LX/ANc;


# direct methods
.method public constructor <init>(LX/Sa7;LX/ANc;LX/Ctc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p3, p0, LX/Dp4;->$mustacheType:LX/Ctc;

    iput-object p4, p0, LX/Dp4;->$isActive:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/Dp4;->this$0:LX/ANc;

    iput-object p1, p0, LX/Dp4;->$message:LX/Sa7;

    iput-wide p7, p0, LX/Dp4;->$visitId:J

    iput-object p5, p0, LX/Dp4;->$onUpsellVisible:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Dp4;->$onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/Dp4;->$mustacheType:LX/Ctc;

    sget-object v0, LX/Ctc;->A04:LX/Ctc;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Dp4;->$isActive:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Dp4;->this$0:LX/ANc;

    iget-object v5, v0, LX/ANc;->A02:LX/BTP;

    iget-object v0, p0, LX/Dp4;->$message:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, LX/Dp4;->$visitId:J

    check-cast v5, LX/ANb;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/ANb;->A07:LX/AKu;

    iget-object v0, v5, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v4, v2, v3}, LX/AKu;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Dp4;->this$0:LX/ANc;

    iget-object v5, v0, LX/ANc;->A02:LX/BTP;

    iget-object v0, p0, LX/Dp4;->$message:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Dp4;->$mustacheType:LX/Ctc;

    sget-object v2, LX/No2;->A02:LX/No2;

    const/4 v1, 0x0

    check-cast v5, LX/ANb;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ANb;->A09:LX/ANa;

    invoke-virtual {v0, v2, v1, v3, v4}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    iget-object v0, p0, LX/Dp4;->this$0:LX/ANc;

    iget-object v3, v0, LX/ANc;->A02:LX/BTP;

    iget-object v0, p0, LX/Dp4;->$message:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Dp4;->$mustacheType:LX/Ctc;

    check-cast v3, LX/ANb;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ANb;->A09:LX/ANa;

    invoke-virtual {v0, v1, v2}, LX/ANa;->A03(LX/Ctc;Ljava/lang/String;)V

    iget-object v0, p0, LX/Dp4;->$onUpsellVisible:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Dp4;->$onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
