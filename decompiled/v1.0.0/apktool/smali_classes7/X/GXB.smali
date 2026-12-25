.class public final LX/GXB;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/GXB;->$t:I

    iput-object p2, p0, LX/GXB;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/GXB;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/GXB;->A01:Ljava/lang/Object;

    iput p4, p0, LX/GXB;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/GXB;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GXB;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/GXB;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GXB;->A01:Ljava/lang/Object;

    check-cast v1, LX/iA3;

    iget v0, p0, LX/GXB;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/FVr;->A04(LX/0Qg;LX/iA3;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/GXB;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GXB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GXB;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/GXB;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/FBm;->A00(LX/0Qg;Ljava/lang/String;Ljava/lang/String;LX/j4H;I)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/GXB;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/GXB;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GXB;->A01:Ljava/lang/Object;

    check-cast v1, LX/j43;

    iget v0, p0, LX/GXB;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/FYN;->A07(LX/0Qg;Ljava/lang/String;Ljava/lang/String;LX/j43;I)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/GXB;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GXB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GXB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GXB;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/FXc;->A05(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/GXB;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GXB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GXB;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ve1;

    iget v0, p0, LX/GXB;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/FTz;->A01(LX/0Qg;LX/Ve1;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
