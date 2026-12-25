.class public final LX/Jlv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $generation:I

.field public final synthetic $newRead:LX/2yF;

.field public final synthetic $userId:Ljava/lang/String;

.field public final synthetic $windowDays:J

.field public final synthetic this$0:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;Ljava/lang/String;LX/2yF;IJ)V
    .locals 1

    iput-object p1, p0, LX/Jlv;->this$0:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;

    iput-object p3, p0, LX/Jlv;->$newRead:LX/2yF;

    iput-object p2, p0, LX/Jlv;->$userId:Ljava/lang/String;

    iput p4, p0, LX/Jlv;->$generation:I

    iput-wide p5, p0, LX/Jlv;->$windowDays:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LX/Jlv;->this$0:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;

    iget-object v0, p0, LX/Jlv;->$newRead:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/7pQ;

    iget-object v3, p0, LX/Jlv;->$userId:Ljava/lang/String;

    iget v4, p0, LX/Jlv;->$generation:I

    iget-wide v5, p0, LX/Jlv;->$windowDays:J

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A00(LX/7pQ;Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;Ljava/lang/Long;Ljava/lang/String;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
