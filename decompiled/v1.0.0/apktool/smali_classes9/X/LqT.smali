.class public final LX/LqT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "opened_channel_last_activity_ms"

    const-string v2, "opened_channel_is_unread"

    const-string v1, "opened_channel_last_read_watermark_ms"

    const-string v0, "opened_channel_last_message_ms"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/LqT;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LqT;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 6

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xea

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/KKT;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0W:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v3, LX/KKV;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v3, p2, p3}, LX/4NB;->A0q(LX/0bq;J)V

    new-instance v2, LX/KKU;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v1, LX/KKW;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "community"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v5, v4, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
