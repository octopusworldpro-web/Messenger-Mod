.class public final LX/Lhh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;JJ)V
    .locals 5

    invoke-static {p1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x6cd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/KJb;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const/4 v1, 0x2

    const-string v0, "name"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_duration"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_duration"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiate_actor"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "setting"

    invoke-interface {v4, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "error_code"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error_message"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x6ce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    xor-int/lit8 v6, p5, 0x1

    new-instance v5, LX/KJc;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const/4 v1, 0x2

    const-string v0, "name"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const/high16 v3, -0x80000000

    const-string v1, "to_value"

    if-eq v6, v3, :cond_4

    invoke-static {v5, v1, v6}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    :goto_0
    const-string v1, "from_value"

    if-eq p5, v3, :cond_3

    invoke-static {v5, v1, p5}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    :goto_1
    const-string v0, "initiate_actor"

    invoke-virtual {v5, v0, v4}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "setting"

    invoke-interface {v2, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x4

    :cond_1
    const-string v0, "signal"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "error_code"

    invoke-interface {v2, v0, p3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;JJZZ)V
    .locals 4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x6cf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz p9, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unlock_start_timestamp_ms"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unlock_end_timestamp_ms"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "unlock_success_flag"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "error_code"

    invoke-interface {v3, v0, p2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error_message"

    invoke-interface {v3, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v3, v0, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method
