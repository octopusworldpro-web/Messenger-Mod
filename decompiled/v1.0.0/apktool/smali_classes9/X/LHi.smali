.class public final LX/LHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v5, p4

    invoke-static {p2, p3, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/LHi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4gO;

    iget-object v0, p0, LX/LHi;->A01:LX/13Y;

    invoke-static {v0, p4}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, p4}, LX/4gO;->A0E(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v0

    const/16 v6, 0xb

    new-instance v1, LX/MFy;

    move-object v2, p5

    move-object v4, p6

    invoke-direct/range {v1 .. v6}, LX/MFy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
