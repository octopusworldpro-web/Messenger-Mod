.class public final LX/J1h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J1h;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/J1h;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "quicksnap_send_expected"

    :goto_0
    const-string v1, "Quicksnap send failed [step="

    const-string v0, "]"

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    iput-object p3, v1, LX/05y;->A04:Ljava/lang/Throwable;

    iput v4, v1, LX/05y;->A00:I

    new-instance v0, LX/05x;

    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {v3, v0}, LX/0nX;->Gd5(LX/05x;)V

    return-void

    :pswitch_0
    const-string v2, "quicksnap_send_server"

    goto :goto_0

    :pswitch_1
    const-string v2, "quicksnap_send_client"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A01(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/J1h;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "Quicksnap dormant ends [step="

    const-string v1, ", count="

    const-string v0, "]"

    invoke-static {p2, v2, p1, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_dormant_ends"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {v3, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    return-void
.end method
