.class public final LX/MWj;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p3, p0, LX/MWj;->$t:I

    iput-object p1, p0, LX/MWj;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/MWj;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/MWj;->$t:I

    move-object v2, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, LX/MWj;->A01:J

    iget-object v1, p0, LX/MWj;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    :goto_0
    new-instance v0, LX/MWj;

    invoke-direct/range {v0 .. v5}, LX/MWj;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/MWj;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/MWj;->A01:J

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    iget-wide v4, p0, LX/MWj;->A01:J

    iget-object v1, p0, LX/MWj;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MWj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MWj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/MWj;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MWj;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/MWj;->A01:J

    iput v2, p0, LX/MWj;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MWj;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MWj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;

    iget-wide v0, p0, LX/MWj;->A01:J

    iput v3, p0, LX/MWj;->A00:I

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MWj;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/MWj;->A01:J

    iput v2, p0, LX/MWj;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/MWj;->A02:Ljava/lang/Object;

    check-cast v0, LX/5Ob;

    sget-object v1, LX/5RH;->A0B:LX/5RH;

    iget-object v0, v0, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
