.class public final LX/GdI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/GdI;->$t:I

    iput p1, p0, LX/GdI;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/GdI;)I
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    iget p0, p1, LX/GdI;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/GdI;

    invoke-direct {v0, p1, p2}, LX/GdI;-><init>(II)V

    check-cast p0, LX/hnd;

    iput-object v0, p0, LX/hnd;->A06:LX/j4H;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GdI;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FUk;->A00(LX/0Qg;I)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FRO;->A00(LX/0Qg;I)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FRN;->A01(LX/0Qg;I)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FRN;->A00(LX/0Qg;I)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/EcS;->A00(LX/0Qg;I)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FZV;->A02(LX/0Qg;I)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FZQ;->A0C(LX/0Qg;I)V

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FZQ;->A0B(LX/0Qg;I)V

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FY6;->A01(LX/0Qg;I)V

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FY2;->A01(LX/0Qg;I)V

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A04(LX/0Qg;I)V

    goto :goto_0

    :pswitch_a
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03(LX/0Qg;I)V

    goto :goto_0

    :pswitch_b
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FAW;->A00(LX/0Qg;I)V

    goto :goto_0

    :pswitch_c
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FRY;->A01(LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FCM;->A00(LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FZ5;->A00(LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FVd;->A00(LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FA8;->A00(LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0Qg;

    invoke-static {p2, p0}, LX/GdI;->A00(Ljava/lang/Object;LX/GdI;)I

    move-result v0

    invoke-static {p1, v0}, LX/FYX;->A02(LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v0, p0, LX/GdI;->A00:I

    invoke-virtual {p2, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x20

    new-instance v0, LX/Shp;

    invoke-direct {v0, p2, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2cv;

    invoke-direct {v1, v0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
