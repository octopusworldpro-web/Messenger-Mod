.class public final LX/GYp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V
    .locals 1

    iput p8, p0, LX/GYp;->$t:I

    iput-object p2, p0, LX/GYp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GYp;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/GYp;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GYp;->A04:Ljava/lang/Object;

    iput p5, p0, LX/GYp;->A00:F

    iput p6, p0, LX/GYp;->A01:I

    iput p7, p0, LX/GYp;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GYp;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/GYp;->A03:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v2, p0, LX/GYp;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v6, p0, LX/GYp;->A00:F

    iget-object v4, p0, LX/GYp;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/GYp;->A06:Ljava/lang/String;

    iget v0, p0, LX/GYp;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYp;->A02:I

    invoke-static/range {v1 .. v8}, LX/FUB;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/GYp;->A03:Ljava/lang/Object;

    check-cast v3, LX/EIF;

    iget-object v4, p0, LX/GYp;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GYp;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYp;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v6, p0, LX/GYp;->A00:F

    iget v0, p0, LX/GYp;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYp;->A02:I

    invoke-static/range {v1 .. v8}, LX/FYJ;->A04(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/GYp;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GYp;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYp;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v6, p0, LX/GYp;->A00:F

    iget-object v5, p0, LX/GYp;->A03:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget v0, p0, LX/GYp;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYp;->A02:I

    invoke-static/range {v1 .. v8}, LX/Eb7;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FII)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/GYp;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GYp;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYp;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v6, p0, LX/GYp;->A00:F

    iget-object v5, p0, LX/GYp;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GYp;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYp;->A02:I

    invoke-static/range {v1 .. v8}, LX/FZR;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/GYp;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GYp;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GYp;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v6, p0, LX/GYp;->A00:F

    iget-object v3, p0, LX/GYp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget v0, p0, LX/GYp;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYp;->A02:I

    invoke-static/range {v1 .. v8}, LX/FAz;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
