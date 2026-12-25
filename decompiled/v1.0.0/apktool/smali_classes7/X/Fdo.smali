.class public final LX/Fdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Fdo;->$t:I

    iput-object p1, p0, LX/Fdo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUI(Landroid/net/Uri;LX/EOW;LX/F30;Z)V
    .locals 4

    iget v0, p0, LX/Fdo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p3, p1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p4, :cond_0

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-chat-widget.local"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p3, LX/F30;->A00:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Fdo;->A00:Ljava/lang/Object;

    check-cast v1, LX/EPN;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/F30;->A00(LX/F30;I)V

    iget-object v0, p3, LX/F30;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/EPN;->A00(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/F30;->A00(LX/F30;I)V

    iget-object v1, p3, LX/F30;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Fdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOi;

    invoke-virtual {v0, v1}, LX/EOi;->postMessage(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p3, p1, p2}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/F30;->A00(LX/F30;I)V

    iget-object v3, p0, LX/Fdo;->A00:Ljava/lang/Object;

    check-cast v3, LX/FTO;

    invoke-virtual {v3}, LX/FTO;->A02()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "*"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {p3, v2}, LX/F30;->A00(LX/F30;I)V

    iget-object v0, p3, LX/F30;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, LX/E60;

    if-eqz v0, :cond_2

    check-cast v3, LX/E60;

    iget-object v1, v3, LX/E60;->A02:Lkotlin/jvm/functions/Function3;

    :goto_0
    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    check-cast v3, LX/E5y;

    iget-object v1, v3, LX/E5y;->A02:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
