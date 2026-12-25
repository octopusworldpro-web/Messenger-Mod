.class public final LX/GXA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/GXA;->$t:I

    iput-object p2, p0, LX/GXA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GXA;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/GXA;->A01:Ljava/lang/Object;

    iput p4, p0, LX/GXA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/GXA;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GXA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    iget-object v2, p0, LX/GXA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, p0, LX/GXA;->A03:Ljava/lang/String;

    iget v0, p0, LX/GXA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A07(LX/0Qg;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/GXA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GXA;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GXA;->A01:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget v0, p0, LX/GXA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/FYN;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/GXA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GXA;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GXA;->A01:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget v0, p0, LX/GXA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/FYN;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/GXA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GXA;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GXA;->A01:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget v0, p0, LX/GXA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/FWY;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/GXA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GXA;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GXA;->A01:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget v0, p0, LX/GXA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/FWY;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/GXA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GXA;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GXA;->A01:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget v0, p0, LX/GXA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/FWY;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/GXA;->A02:Ljava/lang/Object;

    check-cast v3, LX/FmY;

    iget-object v2, p0, LX/GXA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GXA;->A01:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget v0, p0, LX/GXA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FmY;->A4e(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/GXA;->A02:Ljava/lang/Object;

    check-cast v3, LX/j46;

    iget-object v2, p0, LX/GXA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GXA;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/GXA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/Eaw;->A00(LX/0Qg;Ljava/lang/String;LX/j4H;LX/j46;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
