.class public final LX/May;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $currentTimeMillis:J

.field public final synthetic $expirationTimeMillis:J

.field public final synthetic $groupishId:Ljava/lang/String;

.field public final synthetic $listener:LX/Sak;

.field public final synthetic $qplKey:I

.field public final synthetic this$0:LX/M6b;


# direct methods
.method public constructor <init>(LX/Sak;LX/M6b;Ljava/lang/String;IJJ)V
    .locals 1

    iput-object p2, p0, LX/May;->this$0:LX/M6b;

    iput p4, p0, LX/May;->$qplKey:I

    iput-object p1, p0, LX/May;->$listener:LX/Sak;

    iput-wide p5, p0, LX/May;->$expirationTimeMillis:J

    iput-object p3, p0, LX/May;->$groupishId:Ljava/lang/String;

    iput-wide p7, p0, LX/May;->$currentTimeMillis:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/May;->this$0:LX/M6b;

    invoke-static {v0}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v1

    iget v0, p0, LX/May;->$qplKey:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    const/4 v5, 0x0

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iget-object v2, p0, LX/May;->$listener:LX/Sak;

    iget-wide v6, p0, LX/May;->$expirationTimeMillis:J

    iget-object v3, p0, LX/May;->$groupishId:Ljava/lang/String;

    iget-wide v8, p0, LX/May;->$currentTimeMillis:J

    new-instance v1, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;

    invoke-direct/range {v1 .. v9}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$1$1;-><init>(LX/Sak;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
