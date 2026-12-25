.class public final LX/Gcg;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    iput p3, p0, LX/Gcg;->$t:I

    iput-object p1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iput p2, p0, LX/Gcg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    new-instance v0, LX/Gcg;

    invoke-direct {v0, p1, p2, p3}, LX/Gcg;-><init>(Ljava/lang/String;II)V

    check-cast p0, LX/hnd;

    iput-object v0, p0, LX/hnd;->A06:LX/j4H;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Gcg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FUk;->A02(LX/0Qg;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FXc;->A04(LX/0Qg;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZK;->A0E(LX/0Qg;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVi;->A02(LX/0Qg;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVi;->A03(LX/0Qg;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVi;->A04(LX/0Qg;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVj;->A03(LX/0Qg;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FXR;->A06(LX/0Qg;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FQW;->A02(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZT;->A0D(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FBF;->A01(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Ecf;->A00(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcg;->A01:Ljava/lang/String;

    iget v0, p0, LX/Gcg;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVv;->A04(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
