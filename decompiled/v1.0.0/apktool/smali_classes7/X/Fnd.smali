.class public final LX/Fnd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zQ;


# instance fields
.field public final A00:LX/0bk;


# direct methods
.method public constructor <init>(LX/0bk;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Fnd;->A00:LX/0bk;

    return-void
.end method

.method public static A00(LX/0bl;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/lRz;->A00:LX/0Gq;

    new-instance v2, LX/0BI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/lRz;->A00:LX/0Gq;

    invoke-virtual {v2, v1, v0}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    move-result-object v0

    invoke-static {v0}, LX/0A2;->A00(LX/0A2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4a5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method


# virtual methods
.method public EkW(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v1, p0, LX/Fnd;->A00:LX/0bk;

    const-string v0, "msf_mobile_fb_signed_url_signature_validation_failure"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0zA;

    if-eqz v0, :cond_1

    const-string v2, "MISSING_KEY"

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "details"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/Fnd;->A00(LX/0bl;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0xq;

    if-eqz v0, :cond_2

    const-string v2, "USER_ID_DOES_NOT_MATCH"

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0zo;

    if-eqz v0, :cond_3

    const-string v2, "EXPIRED"

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0y4;

    if-eqz v0, :cond_4

    const-string v2, "UNSUPPORTED_SIGNATURE_ALGORITHM"

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/0y3;

    if-eqz v0, :cond_5

    const-string v2, "UNSUPPORTED_VERSION"

    goto :goto_0

    :cond_5
    const-string v2, "SIGNATURE_DOES_NOT_MATCH"

    goto :goto_0
.end method

.method public EkX(Landroid/net/Uri;J)V
    .locals 3

    iget-object v1, p0, LX/Fnd;->A00:LX/0bk;

    const-string v0, "msf_mobile_fb_signed_url_signature_validation_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p1}, LX/Fnd;->A00(LX/0bl;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
