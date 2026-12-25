.class public final LX/LkF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Ad;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mwb_safe_browsing_warning_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_1

    const/16 v0, 0x371

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v2, v4, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v1}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/L7U;->A01:LX/L7U;

    goto :goto_0

    :cond_1
    const/16 v0, 0x370

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/L7U;->A02:LX/L7U;

    goto :goto_0

    :cond_2
    invoke-static {v3, v1}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/L7U;->A03:LX/L7U;

    :goto_0
    const/16 v0, 0x88

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_3
    return-void
.end method
