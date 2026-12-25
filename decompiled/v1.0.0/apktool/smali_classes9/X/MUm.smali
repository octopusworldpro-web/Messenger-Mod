.class public final LX/MUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveStatusUnpauseScheduleHelper$scheduleTurningOffPauseAttempt$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/6iK;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6iK;IJJ)V
    .locals 0

    iput-object p2, p0, LX/MUm;->A04:LX/6iK;

    iput-object p1, p0, LX/MUm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p4, p0, LX/MUm;->A02:J

    iput-wide p6, p0, LX/MUm;->A01:J

    iput p3, p0, LX/MUm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v9, p0, LX/MUm;->A04:LX/6iK;

    iget-object v0, v9, LX/6iK;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    iget-object v0, v9, LX/6iK;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iL;

    iget-object v8, p0, LX/MUm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v8}, LX/6iL;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1hD;->A00(Ljava/lang/String;)LX/1hD;

    move-result-object v10

    iget-object v0, v9, LX/6iK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsa;

    iget-wide v4, p0, LX/MUm;->A02:J

    iget-wide v6, p0, LX/MUm;->A01:J

    iget v2, p0, LX/MUm;->A00:I

    const/4 v3, 0x0

    :goto_0
    new-instance v1, LX/Mb1;

    invoke-direct/range {v1 .. v10}, LX/Mb1;-><init>(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v1, v4, v5}, LX/Lsa;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_0
    iget-object v8, p0, LX/MUm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1hD;->A00(Ljava/lang/String;)LX/1hD;

    move-result-object v10

    iget-object v0, v9, LX/6iK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsa;

    iget-wide v4, p0, LX/MUm;->A02:J

    iget-wide v6, p0, LX/MUm;->A01:J

    iget v2, p0, LX/MUm;->A00:I

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/6iK;->A00(LX/6iK;)LX/1h9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/1h9;->A0H(Z)V

    iget-object v0, v9, LX/6iK;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/6iK;->A00(LX/6iK;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/1h9;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_2
    iget-object v0, v9, LX/6iK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsa;

    iget-wide v6, p0, LX/MUm;->A02:J

    const/16 v5, 0xc

    new-instance v4, LX/VSG;

    invoke-direct/range {v4 .. v9}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v4, v1}, LX/Lsa;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
