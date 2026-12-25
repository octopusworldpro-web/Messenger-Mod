.class public final LX/LIK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object/from16 v9, p5

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v0, "removeMemberOperation"

    invoke-static {p3, v0}, LX/fpZ;->A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;

    move-result-object v6

    move-object v8, p0

    iget-object v0, p0, LX/LIK;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v3, LX/MVC;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    move-object/from16 v10, p6

    invoke-direct/range {v3 .. v10}, LX/MVC;-><init>(Landroid/content/Context;Landroid/view/View;LX/fpZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LIK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x1194

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
