.class public final LX/M5q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;
.implements LX/5KA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M5q;->$t:I

    iput-object p1, p0, LX/M5q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EMZ(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LX/M5q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/M5q;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yq7;

    invoke-virtual {v0, p1}, LX/Yq7;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/MOY;

    invoke-virtual {v0, p1}, LX/MOY;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/MOa;

    invoke-virtual {v0, p1}, LX/MOa;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/MOZ;

    invoke-virtual {v0, p1}, LX/MOZ;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/M5q;->$t:I

    instance-of v0, p1, LX/4Dd;

    sparse-switch v1, :sswitch_data_0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/M5q;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :sswitch_0
    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/M5q;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_0
        0x3 -> :sswitch_0
        0x9 -> :sswitch_0
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/M5q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/M5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/M5q;->A00:Ljava/lang/Object;

    const-class v3, LX/MOZ;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/M5q;->A00:Ljava/lang/Object;

    const-class v3, LX/MOa;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/M5q;->A00:Ljava/lang/Object;

    const-class v3, LX/MOY;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/M5q;->A00:Ljava/lang/Object;

    const-class v3, LX/WLi;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/M5q;->A00:Ljava/lang/Object;

    const-class v3, LX/c83;

    :goto_0
    const/16 v0, 0x123

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onFailure"

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/M5q;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0}, LX/M5q;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :sswitch_0
    iget-object v0, p0, LX/M5q;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_0
        0x3 -> :sswitch_0
        0x9 -> :sswitch_0
        0xc -> :sswitch_0
    .end sparse-switch
.end method
