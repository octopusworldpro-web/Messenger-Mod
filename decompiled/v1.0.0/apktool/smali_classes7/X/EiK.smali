.class public final LX/EiK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static final A00(Landroid/content/Context;LX/EiK;J)V
    .locals 3

    iget-object v0, p1, LX/EiK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sgn;

    const/16 v1, 0x16

    new-instance v0, LX/VUW;

    invoke-direct {v0, p0, p1, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p2, p3}, LX/Sgn;->A00(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
