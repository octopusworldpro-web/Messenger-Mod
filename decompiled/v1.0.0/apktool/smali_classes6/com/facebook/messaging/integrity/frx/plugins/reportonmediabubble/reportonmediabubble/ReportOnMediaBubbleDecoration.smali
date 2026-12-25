.class public final Lcom/facebook/messaging/integrity/frx/plugins/reportonmediabubble/reportonmediabubble/ReportOnMediaBubbleDecoration;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/Bib;)LX/CHn;
    .locals 3

    invoke-static {p4, p3, p0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-static {p2, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CHn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CHn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/CHn;->A03:LX/Bq2;

    iput-object p4, v1, LX/CHn;->A04:LX/Bib;

    iput-object p0, v1, LX/CHn;->A00:LX/0Wk;

    iput-object v0, v1, LX/CHn;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
