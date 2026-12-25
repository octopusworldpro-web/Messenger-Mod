.class public final LX/M0u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mct;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Vmz;I)V
    .locals 0

    iput p2, p0, LX/M0u;->$t:I

    iput-object p1, p0, LX/M0u;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GGR(LX/VnC;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/M0u;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/lTw;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/M0u;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/lTw;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/lTw;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    iget-object v0, p2, LX/lTw;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0, v2}, LX/VnC;->A09(Ljava/lang/Object;I)V

    return-void

    :pswitch_0
    check-cast p2, LX/LX2;

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/M0u;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/LX2;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/Ldf;

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/M0u;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/lTT;

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    iget-object v0, p2, LX/lTT;->A00:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v0, p0, LX/M0u;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
