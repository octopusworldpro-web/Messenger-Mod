.class public final LX/Idi;
.super LX/0zH;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    sget-object v0, LX/090;->A00:LX/090;

    new-instance v3, LX/03I;

    invoke-direct {v3, v2, v0}, LX/03I;-><init>(Landroid/content/Context;LX/0ra;)V

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    sget-object v4, LX/0C9;->A00:LX/0C9;

    const-string v6, "MqttLite"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/0zH;-><init>(Landroid/content/Context;LX/03I;LX/0C9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x1c224

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Idi;->A01:LX/13X;

    const v0, 0x800a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Idi;->A02:LX/13X;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zH;->A02:Z

    iput-object v2, p0, LX/Idi;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A05(Landroid/content/Intent;LX/0ra;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Idi;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void
.end method

.method public A06(LX/0uN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0, p3}, LX/0zH;->A02(Ljava/lang/String;)LX/0zE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0zE;->A03(Ljava/lang/String;)LX/0ra;

    :cond_0
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, p0, LX/Idi;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4PG;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/4PG;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "%s-%s"

    const-string v2, "notif_discard"

    invoke-static {v0, v2, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    new-instance v1, LX/2PA;

    invoke-direct {v1, v2}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "push_id"

    invoke-virtual {v1, v0, p2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v1, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, LX/4PG;->A01(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A08(LX/0zF;)Z
    .locals 5

    const-wide/16 v1, 0x1e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2, v0}, LX/0zH;->A03(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const-string v0, "FbnsNotificationDeliveryHelper.redeliverNotification"

    new-instance v3, LX/6Kg;

    invoke-direct {v3, v0}, LX/6Kg;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, LX/0zF;->A02:Landroid/content/Intent;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Idi;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J20;

    iget-object v0, p0, LX/Idi;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, v4, v3}, LX/J20;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/6Kg;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A09(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/0zH;->A02(Ljava/lang/String;)LX/0zE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0zE;->A03(Ljava/lang/String;)LX/0ra;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
