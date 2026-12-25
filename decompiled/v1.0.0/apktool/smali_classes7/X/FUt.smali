.class public abstract LX/FUt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "https?://\\S+"

    sget-object v2, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FUt;->A01:LX/2wd;

    const-string v1, "\\.[a-z]{2,}$"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FUt;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/FUt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    const-string v1, "www."

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "://"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v3

    invoke-static {v2, v1}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v4
.end method

.method public static final A02(Landroid/net/Uri;)Z
    .locals 3

    const/4 v2, 0x0

    const-string v0, "instagram.com"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig.com"

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "facebook.com"

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb.com"

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "threads.net"

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "threads.com"

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "wa.me"

    invoke-static {p0, v0, v2}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "whatsapp.com"

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
