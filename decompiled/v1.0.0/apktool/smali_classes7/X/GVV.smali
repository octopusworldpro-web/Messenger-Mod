.class public final LX/GVV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/GVV;->$t:I

    iput-object p1, p0, LX/GVV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GVV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/GVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/78D;

    iget-object v0, v0, LX/78D;->A08:LX/Gkf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Gkf;->Ert()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    check-cast p1, LX/7s0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GVV;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/7s0;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/7s0;->A00()V

    return-object v0

    :pswitch_1
    check-cast p1, LX/B5e;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GVV;->A00:Ljava/lang/Object;

    check-cast v1, LX/8ow;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/8ow;->A02(LX/B5e;LX/8ow;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/GVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/GVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/8qN;

    iget-object v0, v0, LX/8qN;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/GVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/8qN;

    iget-object v0, v0, LX/8qN;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/GVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/8qN;

    iget-object v0, v0, LX/8qN;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/GVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/8qN;

    iget-object v0, v0, LX/8qN;->A00:LX/Gkb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gkb;->Fq0()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/GVV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    const/16 v0, 0x2f

    invoke-static {v2, v2, v0}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
