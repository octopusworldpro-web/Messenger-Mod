.class public final LX/GXS;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/ipr;IIIZZ)V
    .locals 1

    iput p4, p0, LX/GXS;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-boolean p5, p0, LX/GXS;->A03:Z

    iput-object p1, p0, LX/GXS;->A02:Ljava/lang/Object;

    :goto_0
    iput-boolean p6, p0, LX/GXS;->A04:Z

    :goto_1
    iput p2, p0, LX/GXS;->A00:I

    iput p3, p0, LX/GXS;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-boolean p5, p0, LX/GXS;->A04:Z

    iput-boolean p6, p0, LX/GXS;->A03:Z

    goto :goto_2

    :pswitch_1
    iput-boolean p5, p0, LX/GXS;->A03:Z

    iput-boolean p6, p0, LX/GXS;->A04:Z

    :goto_2
    iput-object p1, p0, LX/GXS;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iput-object p1, p0, LX/GXS;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/GXS;->A03:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GXS;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-boolean v5, p0, LX/GXS;->A03:Z

    iget-object v2, p0, LX/GXS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v6, p0, LX/GXS;->A04:Z

    iget v0, p0, LX/GXS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GXS;->A01:I

    invoke-static/range {v1 .. v6}, LX/FBB;->A01(LX/0Qg;LX/ipr;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/GXS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v5, p0, LX/GXS;->A03:Z

    iget-boolean v6, p0, LX/GXS;->A04:Z

    iget v0, p0, LX/GXS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GXS;->A01:I

    invoke-static/range {v1 .. v6}, LX/EYS;->A00(LX/0Qg;LX/ipr;IIZZ)V

    goto :goto_0

    :pswitch_1
    iget-boolean v5, p0, LX/GXS;->A03:Z

    iget-boolean v6, p0, LX/GXS;->A04:Z

    iget-object v2, p0, LX/GXS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GXS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GXS;->A01:I

    invoke-static/range {v1 .. v6}, LX/FWf;->A02(LX/0Qg;LX/ipr;IIZZ)V

    goto :goto_0

    :pswitch_2
    iget-boolean v5, p0, LX/GXS;->A04:Z

    iget-boolean v6, p0, LX/GXS;->A03:Z

    iget-object v2, p0, LX/GXS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GXS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GXS;->A01:I

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A06(LX/0Qg;LX/ipr;IIZZ)V

    goto :goto_0

    :pswitch_3
    iget-boolean v5, p0, LX/GXS;->A04:Z

    iget-boolean v6, p0, LX/GXS;->A03:Z

    iget-object v2, p0, LX/GXS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GXS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GXS;->A01:I

    invoke-static/range {v1 .. v6}, LX/FXi;->A03(LX/0Qg;LX/ipr;IIZZ)V

    goto :goto_0

    :pswitch_4
    iget-boolean v5, p0, LX/GXS;->A04:Z

    iget-boolean v6, p0, LX/GXS;->A03:Z

    iget-object v2, p0, LX/GXS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GXS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GXS;->A01:I

    invoke-static/range {v1 .. v6}, LX/FXR;->A00(LX/0Qg;LX/ipr;IIZZ)V

    goto :goto_0

    :pswitch_5
    iget-boolean v5, p0, LX/GXS;->A04:Z

    iget-boolean v6, p0, LX/GXS;->A03:Z

    iget-object v2, p0, LX/GXS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GXS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GXS;->A01:I

    invoke-static/range {v1 .. v6}, LX/FXR;->A01(LX/0Qg;LX/ipr;IIZZ)V

    goto :goto_0

    :pswitch_6
    iget-boolean v5, p0, LX/GXS;->A04:Z

    iget-boolean v6, p0, LX/GXS;->A03:Z

    iget-object v2, p0, LX/GXS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GXS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GXS;->A01:I

    invoke-static/range {v1 .. v6}, LX/FZN;->A04(LX/0Qg;LX/ipr;IIZZ)V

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
        :pswitch_6
    .end packed-switch
.end method
