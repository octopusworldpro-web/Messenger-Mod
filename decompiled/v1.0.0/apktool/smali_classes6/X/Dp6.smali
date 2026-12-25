.class public final LX/Dp6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $c:LX/2Dl;

.field public final synthetic $isActive:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isJustEnabled:Z

.field public final synthetic $isThreadOptedIn:Z

.field public final synthetic $message:LX/Sa7;

.field public final synthetic $mustacheType:LX/Ctc;

.field public final synthetic $visitId:J

.field public final synthetic this$0:LX/ANc;


# direct methods
.method public constructor <init>(LX/2Dl;LX/Sa7;LX/ANc;LX/Ctc;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 1

    iput-object p4, p0, LX/Dp6;->$mustacheType:LX/Ctc;

    iput-object p5, p0, LX/Dp6;->$isActive:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/Dp6;->this$0:LX/ANc;

    iput-object p2, p0, LX/Dp6;->$message:LX/Sa7;

    iput-wide p6, p0, LX/Dp6;->$visitId:J

    iput-boolean p8, p0, LX/Dp6;->$isThreadOptedIn:Z

    iput-object p1, p0, LX/Dp6;->$c:LX/2Dl;

    iput-boolean p9, p0, LX/Dp6;->$isJustEnabled:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/Dp6;->$mustacheType:LX/Ctc;

    sget-object v0, LX/Ctc;->A04:LX/Ctc;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Dp6;->$isActive:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Dp6;->this$0:LX/ANc;

    iget-object v5, v0, LX/ANc;->A02:LX/BTP;

    iget-object v0, p0, LX/Dp6;->$message:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, LX/Dp6;->$visitId:J

    check-cast v5, LX/ANb;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/ANb;->A07:LX/AKu;

    iget-object v0, v5, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v4, v2, v3}, LX/AKu;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Dp6;->this$0:LX/ANc;

    iget-object v3, v0, LX/ANc;->A02:LX/BTP;

    iget-object v0, p0, LX/Dp6;->$message:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Dp6;->$mustacheType:LX/Ctc;

    check-cast v3, LX/ANb;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ANb;->A09:LX/ANa;

    invoke-virtual {v0, v1, v2}, LX/ANa;->A02(LX/Ctc;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/Dp6;->$isThreadOptedIn:Z

    iget-object v0, p0, LX/Dp6;->this$0:LX/ANc;

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/ANc;->A05:LX/j4H;

    iget-object v0, p0, LX/Dp6;->$c:LX/2Dl;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v0, p0, LX/Dp6;->$isJustEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/ANc;->A04:LX/j4H;

    iget-object v0, p0, LX/Dp6;->$c:LX/2Dl;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/Dp6;->$message:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
