.class public final LX/FSj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:D

.field public final A02:Landroid/net/Uri;

.field public final A03:LX/EFH;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/EFH;Ljava/lang/String;DD)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/FSj;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/FSj;->A03:LX/EFH;

    :try_start_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/FSj;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0, p1}, LX/FSj;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    :cond_0
    :goto_0
    iput-object v1, p0, LX/FSj;->A02:Landroid/net/Uri;

    mul-double/2addr p4, p6

    iput-wide p4, p0, LX/FSj;->A01:D

    return-void
.end method

.method private final A00(Landroid/content/Context;)Landroid/net/Uri;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FSj;->A00:Z

    iget-object v3, p0, LX/FSj;->A04:Ljava/lang/String;

    const-string v1, "drawable"

    sget-object v0, LX/FUo;->A01:Ljava/util/Map;

    invoke-static {p1, v3, v1, v0}, LX/FUo;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    move-result v2

    if-gtz v2, :cond_0

    const-string v1, "raw"

    sget-object v0, LX/FUo;->A00:Ljava/util/Map;

    invoke-static {p1, v3, v1, v0}, LX/FUo;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    move-result v2

    if-gtz v2, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "res"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;)LX/FSj;
    .locals 7

    sget-object v2, LX/EFH;->A02:LX/EFH;

    const-string v3, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAQAAAC1HAwCAAAAC0lEQVR42mNkYAAAAAYAAjCB0C8AAAAASUVORK5CYII="

    const-wide/16 v4, 0x0

    new-instance v0, LX/FSj;

    move-object v1, p0

    move-wide v6, v4

    invoke-direct/range {v0 .. v7}, LX/FSj;-><init>(Landroid/content/Context;LX/EFH;Ljava/lang/String;DD)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/FSj;

    iget-wide v2, p1, LX/FSj;->A01:D

    iget-wide v0, p0, LX/FSj;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/FSj;->A00:Z

    iget-boolean v0, p1, LX/FSj;->A00:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/FSj;->A02:Landroid/net/Uri;

    iget-object v0, p1, LX/FSj;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FSj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/FSj;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FSj;->A03:LX/EFH;

    iget-object v0, p1, LX/FSj;->A03:LX/EFH;

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, LX/FSj;->A02:Landroid/net/Uri;

    iget-object v3, p0, LX/FSj;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/FSj;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-boolean v0, p0, LX/FSj;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/FSj;->A03:LX/EFH;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
