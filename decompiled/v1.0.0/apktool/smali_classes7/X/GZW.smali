.class public final LX/GZW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p8, p0, LX/GZW;->$t:I

    iput-object p1, p0, LX/GZW;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/GZW;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GZW;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GZW;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/GZW;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GZW;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/GZW;->A07:Z

    iput p7, p0, LX/GZW;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GZW;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GZW;->A06:Ljava/lang/Object;

    check-cast v2, LX/U8c;

    iget-object v3, p0, LX/GZW;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GZW;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GZW;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GZW;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/GZW;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/GZW;->A07:Z

    iget v0, p0, LX/GZW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/FWY;->A05(LX/0Qg;LX/U8c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GZW;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-boolean v9, p0, LX/GZW;->A07:Z

    iget-object v5, p0, LX/GZW;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/GZW;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/GZW;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GZW;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/GZW;->A01:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget v0, p0, LX/GZW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/FW8;->A03(LX/0Qg;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
