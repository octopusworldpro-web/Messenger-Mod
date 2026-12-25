.class public final LX/LiW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_immersive_profile_self_view_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/KKY;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0D:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0M:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8qO;->A0U:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/KKZ;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/KKa;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v2}, LX/KDC;->A1E(LX/0bq;LX/0bq;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v3, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
