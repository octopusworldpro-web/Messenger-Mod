.class public final LX/JHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/JHh;->$t:I

    iput-object p3, p0, LX/JHh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/JHh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/JHh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/JHh;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/0oD;->A00:LX/0oD;

    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/JHh;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/JHh;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    iget-object v2, p0, LX/JHh;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Hr;

    invoke-static {v2}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "DISABLE_ALL_AUTOMATIC_EXPIRATION_SUCCESSFUL"

    invoke-virtual {v1, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    invoke-static {v2}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v0

    invoke-virtual {v0}, LX/ONA;->A01()V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0oD;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/JHh;->A02:Ljava/lang/Object;

    check-cast v0, LX/FWT;

    invoke-static {v0}, LX/FWT;->A00(LX/FWT;)LX/OXA;

    move-result-object v3

    iget-object v2, p0, LX/JHh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/JHh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1, v0}, LX/OXA;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/HashMap;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0oX;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/JHh;->A02:Ljava/lang/Object;

    check-cast v0, LX/FWT;

    invoke-static {v0}, LX/FWT;->A00(LX/FWT;)LX/OXA;

    move-result-object v3

    iget-object v2, p0, LX/JHh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/JHh;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    const/4 v1, 0x0

    new-instance v0, LX/0oX;

    invoke-direct {v0, v1}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JHh;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Hr;

    invoke-static {v0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "DISABLE_MESSAGE_EXPIRATION_FAIL"

    invoke-virtual {v1, v0}, LX/ONA;->A04(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/JHh;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    const v0, 0x1c359

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ina;

    iget-object v0, p0, LX/JHh;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hr;

    invoke-static {v0}, LX/2Hr;->A03(LX/2Hr;)V

    const/4 v3, 0x0

    iget-object v0, v4, LX/Ina;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A78:LX/1Ab;

    iget-object v0, v4, LX/Ina;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2, v1, v3}, LX/Gq1;->A1P(LX/Vdf;LX/1Ab;Z)V

    iget-object v1, p0, LX/JHh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;

    const/16 v0, 0x43da

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hr;

    invoke-virtual {v0}, LX/2Hr;->A05()V

    iget-object v0, v1, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205b500000f94L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
