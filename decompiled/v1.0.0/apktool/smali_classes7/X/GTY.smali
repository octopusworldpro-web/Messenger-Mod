.class public final LX/GTY;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/GTY;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Ljava/util/List;

    :goto_0
    const-string v5, "add(Ljava/lang/Object;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string v4, "add"

    :goto_1
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/8Ol;

    const-string v5, "complete(Ljava/lang/Object;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string v4, "complete"

    goto :goto_1

    :pswitch_1
    const-class v3, Lcom/google/common/util/concurrent/SettableFuture;

    const-string v5, "setException(Ljava/lang/Throwable;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string v4, "setException"

    goto :goto_1

    :pswitch_2
    const-class v3, LX/iKT;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/GTY;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, p1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
