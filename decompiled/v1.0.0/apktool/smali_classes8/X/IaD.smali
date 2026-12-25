.class public final LX/IaD;
.super LX/JSs;
.source ""


# instance fields
.field public A00:LX/1A8;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/0nX;

.field public A03:LX/7KH;

.field public A04:LX/J24;

.field public A05:LX/J28;

.field public A06:LX/JHY;

.field public A07:LX/J75;

.field public A08:LX/H3v;

.field public A09:LX/J2Y;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 4

    const-string v0, "payment_request"

    invoke-static {p1, v0}, LX/avr;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KBT;

    iget-object v0, p0, LX/IaD;->A04:LX/J24;

    invoke-virtual {v0, v1}, LX/J24;->A00(LX/KBT;)V

    iget-object v3, p0, LX/IaD;->A07:LX/J75;

    check-cast v1, LX/3I9;

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_payment_request_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x54

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/J75;->A00(Landroid/content/Intent;LX/J75;Ljava/lang/String;)V

    return-void
.end method
