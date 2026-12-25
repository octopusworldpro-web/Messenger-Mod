.class public final LX/M5w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/M5w;->$t:I

    iput-object p1, p0, LX/M5w;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/6zg;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/6zg;->A07:LX/Mm8;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/Mm8;->CQP()LX/Mm7;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/Mm7;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 6

    iget v0, p0, LX/M5w;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/M5w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/newfriendbump/pqresort/appjob/NewFriendBumpPQResortAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/newfriendbump/pqresort/appjob/NewFriendBumpPQResortAppJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqe;

    sget-object v0, LX/Lqe;->A09:LX/1Aa;

    iget-object v0, v1, LX/Lqe;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/Lqe;->A07:LX/1Aa;

    iget-object v0, v1, LX/Lqe;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/7r9;

    iget-object v3, v0, LX/7r9;->A05:LX/6zg;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_2

    const-class v1, LX/KYR;

    const v0, 0x2f8fb4c3

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/KYR;

    :goto_0
    iget-object v0, v3, LX/6zg;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    iput-object v1, v3, LX/6zg;->A06:LX/8Gc;

    iget-object v0, v3, LX/6zg;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/701;

    iget-object v0, v3, LX/6zg;->A06:LX/8Gc;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/701;->A02(LX/8Gc;)V

    :cond_1
    iget-object v0, v3, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/6zg;->A04:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v4

    iget-object v1, v3, LX/6zg;->A04:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/7r9;

    iget-object v3, v0, LX/7r9;->A05:LX/6zg;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MjU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MjU;->CWe()LX/MjT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MjT;->AQL()LX/Mm8;

    move-result-object v0

    :goto_1
    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/6zg;->A07:LX/Mm8;

    iget-object v0, v3, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/6zg;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/701;

    iget-object v2, v3, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/6zg;->A0E:Landroid/content/Context;

    iget-object v0, v3, LX/6zg;->A07:LX/Mm8;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1, v2, v0}, LX/701;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mm8;)V

    :cond_3
    iget-object v1, v3, LX/6zg;->A0X:LX/6zj;

    iget-object v0, v3, LX/6zg;->A07:LX/Mm8;

    invoke-virtual {v1, v0}, LX/7X0;->GPH(LX/Mm8;)V

    iget-object v0, v3, LX/6zg;->A07:LX/Mm8;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mm8;->CQP()LX/Mm7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/M5w;->A00(LX/6zg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/KFy;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/6zg;->A0Y:LX/6zk;

    invoke-static {v3}, LX/M5w;->A00(LX/6zg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/KFy;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/6zg;->A0Z:LX/6zk;

    invoke-static {v3}, LX/M5w;->A00(LX/6zg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/KFy;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/6zg;->A0i:LX/6zh;

    invoke-static {v3}, LX/M5w;->A00(LX/6zg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6zh;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/6zg;->A0h:LX/6zi;

    invoke-static {v3}, LX/M5w;->A00(LX/6zg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6zi;->A02:Ljava/lang/String;

    :cond_4
    iget-object v1, v3, LX/6zg;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v4

    iget-object v1, v3, LX/6zg;->A04:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v4, v3}, LX/6zg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6zg;)LX/KrQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
