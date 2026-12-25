.class public final LX/Grl;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/Grl;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Grl;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/Grl;

    invoke-direct {v1, v0, p3}, LX/Grl;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/Grl;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/Grl;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Grl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Grl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Grl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget-object v1, p0, LX/Grl;->A02:Ljava/lang/Object;

    iget v0, p0, LX/Grl;->A00:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_0
    iget-object v1, p0, LX/Grl;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v4, p0, LX/Grl;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Grl;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    const v0, 0xc343

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Grl;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Grl;->A02:Ljava/lang/Object;

    iput v3, p0, LX/Grl;->A00:I

    const/4 v1, 0x1

    invoke-static {v2, v4, v3}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A04(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4, p0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/Grl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Grl;->A02:Ljava/lang/Object;

    iget v0, p0, LX/Grl;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v5, :cond_0

    :cond_4
    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, p0, LX/Grl;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v3, p0, LX/Grl;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Grl;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, v3}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/Grl;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/Grl;->A02:Ljava/lang/Object;

    iput v2, p0, LX/Grl;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_3
    iget-object v2, p0, LX/Grl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Grl;->A02:Ljava/lang/Object;

    iget v0, p0, LX/Grl;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/OK0;->A03:LX/OK0;

    new-instance v5, LX/0M8;

    invoke-direct {v5, v2, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
