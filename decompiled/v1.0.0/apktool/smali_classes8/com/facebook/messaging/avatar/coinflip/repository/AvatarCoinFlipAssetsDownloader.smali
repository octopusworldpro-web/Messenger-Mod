.class public final Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/0T4;


# direct methods
.method private final A00(LX/MqZ;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iun;

    invoke-static {p1}, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A01(LX/MqZ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Iun;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iun;

    iget-object v2, p1, LX/MqZ;->A0H:Ljava/lang/String;

    iget-object v1, p1, LX/MqZ;->A0J:Ljava/util/List;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Iun;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const/4 v1, 0x1

    new-instance v0, LX/JW1;

    invoke-direct {v0, v3, v1}, LX/JW1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_2

    new-array v3, v4, [Ljava/io/File;

    :cond_2
    array-length v1, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v0, v3, v2

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ea000539afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez v0, :cond_6

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p0, p1, v2, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p1}, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A01(LX/MqZ;)Ljava/lang/String;

    new-instance v0, LX/Ikf;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method public static final A01(LX/MqZ;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/MqZ;->A0H:Ljava/lang/String;

    iget-object v1, p0, LX/MqZ;->A0J:Ljava/util/List;

    const-string v0, ", "

    const-string v3, ""

    invoke-static {v0, v3, v3, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "_"

    invoke-static {v4, v2, v0}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/MqZ;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3, v3, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/UQI;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/Grr;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/Grr;

    iget v0, v6, LX/Grr;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/Grr;->A00:I

    :goto_0
    iget-object v5, v6, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Grr;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    iget-object v3, v6, LX/Grr;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object p1, v6, LX/Grr;->A01:Ljava/lang/Object;

    check-cast p1, LX/UQI;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Landroid/net/Uri;

    iget-object v2, p1, LX/UQI;->A04:LX/MqZ;

    iget-object v1, p1, LX/UQI;->A03:LX/MqZ;

    new-instance v0, LX/UQI;

    invoke-direct {v0, v3, v5, v2, v1}, LX/UQI;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/MqZ;LX/MqZ;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/UQI;->A04:LX/MqZ;

    iput-object p1, v6, LX/Grr;->A01:Ljava/lang/Object;

    iput v1, v6, LX/Grr;->A00:I

    invoke-direct {p0, v0, v6}, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A00(LX/MqZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/Grr;->A01:Ljava/lang/Object;

    check-cast p1, LX/UQI;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v5

    check-cast v3, Landroid/net/Uri;

    iget-object v0, p1, LX/UQI;->A03:LX/MqZ;

    iput-object p1, v6, LX/Grr;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/Grr;->A02:Ljava/lang/Object;

    iput v2, v6, LX/Grr;->A00:I

    invoke-direct {p0, v0, v6}, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A00(LX/MqZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, LX/Grr;

    invoke-direct {v6, p0, p2, v3}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
