.class public final LX/LlM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LlM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/L7e;LX/LlM;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p1, LX/LlM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x434

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/589;->A0Q:LX/589;

    invoke-static {v0, v2}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    sget-object v1, LX/L7j;->A07:LX/L7j;

    const-string v0, "surface_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Qn5;->A08:LX/Qn5;

    const-string v0, "target_area"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v2, v0, p2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
