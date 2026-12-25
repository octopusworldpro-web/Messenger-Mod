.class public final LX/LHW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/LHW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gO;

    invoke-virtual {v0, p1, p2, p3}, LX/4gO;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v1, p5, p4, v0}, LX/KF8;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
