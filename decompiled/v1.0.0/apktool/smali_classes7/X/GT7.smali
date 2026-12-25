.class public final LX/GT7;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/GT7;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GT7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/4I3;

    const/16 v0, 0x9

    :goto_0
    new-instance v1, LX/GT7;

    invoke-direct {v1, v0, p3}, LX/GT7;-><init>(ILX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GT7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p3, LX/4I3;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    check-cast p3, LX/4I3;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    check-cast p3, LX/4I3;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    check-cast p3, LX/4I3;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    check-cast p3, LX/4I3;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p3, LX/4I3;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_6
    check-cast p3, LX/4I3;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, LX/4I3;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_8
    check-cast p3, LX/4I3;

    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/GT7;->$t:I

    rsub-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
