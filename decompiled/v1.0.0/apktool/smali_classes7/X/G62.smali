.class public final LX/G62;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/G62;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/G62;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/G62;->A02:Ljava/lang/Object;

    iput p1, p0, LX/G62;->A00:I

    return-void
.end method

.method public static A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/G62;

    invoke-direct {v0, p0, p1, p2, p3}, LX/G62;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    check-cast p4, LX/hnd;

    iput-object v0, p4, LX/hnd;->A06:LX/j4H;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/G62;->$t:I

    iget-object v2, p0, LX/G62;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/Frv;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FZJ;->A07(LX/0Qg;LX/Frv;LX/FOr;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, LX/ipr;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/F2X;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/EW2;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v2, v1, p1, v0}, LX/F2X;->A01(LX/EW2;LX/0Qg;I)V

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/iA3;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FBY;->A00(LX/0Qg;LX/iA3;Ljava/util/List;I)V

    goto :goto_0

    :pswitch_4
    check-cast v2, LX/j43;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/FQ8;->A02(LX/0Qg;LX/FOr;LX/j43;I)V

    goto :goto_0

    :pswitch_5
    check-cast v2, LX/Frw;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FQ8;->A01(LX/0Qg;LX/Frw;LX/FOr;I)V

    goto :goto_0

    :pswitch_6
    check-cast v2, LX/Fru;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FZJ;->A02(LX/0Qg;LX/Fru;LX/FOr;I)V

    goto :goto_0

    :pswitch_7
    check-cast v2, LX/Fs0;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FZJ;->A09(LX/0Qg;LX/Fs0;LX/FOr;I)V

    goto :goto_0

    :pswitch_8
    check-cast v2, LX/Frt;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FZJ;->A03(LX/0Qg;LX/Frt;LX/FOr;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, LX/Frs;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FZJ;->A05(LX/0Qg;LX/Frs;LX/FOr;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, LX/j43;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/FZJ;->A0D(LX/0Qg;Lkotlin/jvm/functions/Function3;LX/j43;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, LX/Frx;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FZJ;->A04(LX/0Qg;LX/Frx;LX/FOr;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, LX/Fry;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FZJ;->A08(LX/0Qg;LX/Fry;LX/FOr;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, LX/Fs1;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FZJ;->A06(LX/0Qg;LX/Fs1;LX/FOr;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, LX/EVQ;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FW1;->A01(LX/0Qg;LX/EVQ;LX/FOr;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, LX/Fs7;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FW1;->A00(LX/0Qg;LX/Fs7;LX/FOr;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, LX/EVe;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FW1;->A02(LX/0Qg;LX/EVe;LX/FOr;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v2, LX/EVT;

    iget-object v1, p0, LX/G62;->A02:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G62;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/FW1;->A03(LX/0Qg;LX/EVT;LX/FOr;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
