.class public final LX/G5u;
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

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/G5u;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/G5u;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/G5u;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/G5u;->A03:Ljava/lang/Object;

    iput p1, p0, LX/G5u;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/G5u;->$t:I

    iget-object v3, p0, LX/G5u;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/j43;

    iget-object v2, p0, LX/G5u;->A02:Ljava/lang/Object;

    check-cast v2, LX/FOr;

    iget-object v1, p0, LX/G5u;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/G5u;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v3, v0}, LX/FZJ;->A0B(LX/0Qg;LX/FOr;Lkotlin/jvm/functions/Function1;LX/j43;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/Xmn;

    iget-object v2, p0, LX/G5u;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/G5u;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/G5u;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/Xmn;->A4u(LX/0Qg;Ljava/lang/Object;LX/j4H;I)V

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/igf;

    iget-object v2, p0, LX/G5u;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-object v1, p0, LX/G5u;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/G5u;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, p1, v2, v1, v0}, LX/FTe;->A01(LX/igf;LX/0Qg;Landroidx/compose/ui/Alignment;LX/j4H;I)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/Xmj;

    iget-object v2, p0, LX/G5u;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/G5u;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/G5u;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/Xmj;->A4u(LX/0Qg;Ljava/lang/Object;LX/j4H;I)V

    goto :goto_0

    :pswitch_3
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/G5u;->A02:Ljava/lang/Object;

    check-cast v2, LX/FdL;

    iget-object v1, p0, LX/G5u;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/G5u;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v3, v2, v1, v0}, LX/FZ2;->A02(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;LX/FdL;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_4
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/G5u;->A02:Ljava/lang/Object;

    check-cast v2, LX/FdM;

    iget-object v1, p0, LX/G5u;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/G5u;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v3, v2, v1, v0}, LX/FZ2;->A03(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;LX/FdM;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
