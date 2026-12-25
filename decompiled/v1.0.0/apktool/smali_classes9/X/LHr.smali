.class public final LX/LHr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/LHr;->A01:LX/13Y;

    invoke-static {v0, p2}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    iget-object v0, p0, LX/LHr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gO;

    invoke-virtual {v0, p1, p2}, LX/4gO;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v1, LX/MFy;

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, LX/MFy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
