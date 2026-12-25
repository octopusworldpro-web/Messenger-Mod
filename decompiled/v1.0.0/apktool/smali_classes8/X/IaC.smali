.class public final LX/IaC;
.super LX/JSs;
.source ""


# instance fields
.field public A00:LX/1A8;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/J0O;

.field public A03:LX/Ipg;

.field public A04:LX/J1S;

.field public A05:LX/JHG;

.field public A06:LX/J75;

.field public A07:LX/Ipx;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 4

    const-string v0, "newPaymentTransaction"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/IaC;->A02:LX/J0O;

    invoke-virtual {v0, v1}, LX/J0O;->A00(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    iget-object v3, p0, LX/IaC;->A06:LX/J75;

    iget-object v2, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    iget-object v0, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/J75;->A01(LX/jq6;J)V

    :cond_0
    return-void
.end method
