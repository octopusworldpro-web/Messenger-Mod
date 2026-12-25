.class public final LX/GYE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p6, p0, LX/GYE;->$t:I

    if-eqz p6, :cond_0

    iput-object p2, p0, LX/GYE;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/GYE;->A04:Ljava/lang/String;

    :goto_0
    iput-boolean p7, p0, LX/GYE;->A05:Z

    iput-object p1, p0, LX/GYE;->A02:Ljava/lang/Object;

    iput p4, p0, LX/GYE;->A00:I

    iput p5, p0, LX/GYE;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/GYE;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/GYE;->A03:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GYE;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GYE;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GYE;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/GYE;->A05:Z

    iget-object v2, p0, LX/GYE;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYE;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GYE;->A01:I

    invoke-static/range {v1 .. v7}, LX/FZW;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/GYE;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GYE;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/GYE;->A05:Z

    iget-object v2, p0, LX/GYE;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYE;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GYE;->A01:I

    invoke-static/range {v1 .. v7}, LX/FZZ;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/GYE;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GYE;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/GYE;->A05:Z

    iget-object v2, p0, LX/GYE;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYE;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GYE;->A01:I

    invoke-static/range {v1 .. v7}, LX/FZL;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
