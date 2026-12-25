.class public final LX/Dpr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Dpr;->$t:I

    iput-object p2, p0, LX/Dpr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Dpr;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Dpr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/2KW;

    check-cast p2, LX/2aN;

    iget-wide v4, p2, LX/2aN;->A00:J

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const v0, 0x7f1a0046

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v4, v5}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/Dpr;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Yw;

    invoke-static {v1}, LX/Bad;->A01(I)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/Dpr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v6

    return-object v6

    :pswitch_0
    check-cast p1, LX/dAP;

    check-cast p2, Ljava/lang/Long;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Dpr;->A01:Ljava/lang/Object;

    check-cast v2, LX/7XN;

    const-string v1, "tpq_row_at_cancel"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "tpq_dasm_execution_timestamp_ms"

    invoke-virtual {v2, v0, p2}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, LX/Dpr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    check-cast p1, LX/1Wa;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x40170

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    iget-object v3, p0, LX/Dpr;->A01:Ljava/lang/Object;

    check-cast v3, LX/ANf;

    iget-object v6, v3, LX/ANf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Dpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v9, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;

    invoke-direct {v9, v2, v0, v1}, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v8, v3, LX/ANf;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/D4v;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/O2d;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Dpr;->A01:Ljava/lang/Object;

    check-cast v6, LX/9VV;

    iget-object v5, v6, LX/9VV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/9VV;->A00:LX/O2c;

    iget-object v4, v0, LX/O2c;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/O2c;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Dpr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/9VV;->A02:LX/fag;

    invoke-static {v5, v4, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, LX/CR7;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/CR7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v6, LX/CR7;->A02:LX/O2d;

    iput-object v4, v6, LX/CR7;->A05:Ljava/lang/Integer;

    iput-object v3, v6, LX/CR7;->A06:Ljava/lang/String;

    iput v2, v6, LX/CR7;->A00:I

    iput v1, v6, LX/CR7;->A01:I

    iput-object v0, v6, LX/CR7;->A04:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dpr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Dpr;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
