.class public final LX/GdK;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p4, p0, LX/GdK;->$t:I

    iput-object p1, p0, LX/GdK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GdK;->A02:Ljava/lang/String;

    iput p3, p0, LX/GdK;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GdK;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/GdK;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/GdK;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p2, p0, LX/GdK;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    new-instance v0, LX/GdK;

    invoke-direct {v0, p0, p2, p3, p4}, LX/GdK;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    check-cast p1, LX/hnd;

    iput-object v0, p1, LX/hnd;->A06:LX/j4H;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/GdK;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/GdK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GdK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget v0, p0, LX/GdK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/FQc;->A00(LX/0Qg;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/GdK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GdK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GdK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/FWt;->A03(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/GdK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GdK;->A01:Ljava/lang/Object;

    check-cast v1, LX/EG6;

    iget v0, p0, LX/GdK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/FVk;->A04(LX/0Qg;LX/EG6;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/GdK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GdK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GdK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/FZR;->A0F(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/GdK;->A01:Ljava/lang/Object;

    check-cast v2, LX/hlb;

    iget-object v1, p0, LX/GdK;->A02:Ljava/lang/String;

    iget v0, p0, LX/GdK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/FXe;->A00(LX/hlb;LX/0Qg;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/GdK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GdK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GdK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/FZT;->A0E(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/GdK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GdK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GdK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/FWl;->A05(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/GdK;->A01:Ljava/lang/Object;

    check-cast v2, LX/EUa;

    iget-object v1, p0, LX/GdK;->A02:Ljava/lang/String;

    iget v0, p0, LX/GdK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/FQa;->A02(LX/0Qg;LX/EUa;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/GdK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GdK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GdK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/EcJ;->A00(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/GdK;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GdK;->A01:Ljava/lang/Object;

    check-cast v1, LX/j43;

    iget v0, p0, LX/GdK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/FZd;->A0R(LX/0Qg;Ljava/lang/String;LX/j43;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
