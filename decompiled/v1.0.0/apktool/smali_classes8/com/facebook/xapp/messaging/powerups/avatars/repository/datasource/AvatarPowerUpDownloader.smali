.class public final Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/0T4;


# direct methods
.method private final A00(LX/Ixy;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ilm;

    move-object v6, p1

    iget-object v1, p1, LX/Ixy;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Ilm;->A00:LX/0T4;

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

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ilm;

    iget-object v3, p1, LX/Ixy;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Ilm;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const/4 v1, 0x3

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
    iget-object v7, p0, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v10, 0x21

    new-instance v5, LX/Gsa;

    invoke-direct/range {v5 .. v10}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/IeL;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    const/16 v4, 0x9

    move-object/from16 v5, p2

    instance-of v0, v5, LX/JcX;

    move-object/from16 v9, p0

    if-eqz v0, :cond_4

    move-object v7, v5

    check-cast v7, LX/JcX;

    iget v0, v7, LX/JcX;->$t:I

    if-ne v0, v4, :cond_4

    iget v3, v7, LX/JcX;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_4

    sub-int/2addr v3, v2

    iput v3, v7, LX/JcX;->A00:I

    :goto_0
    iget-object v12, v7, LX/JcX;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/JcX;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v5, :cond_6

    iget-object v10, v7, LX/JcX;->A04:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    iget-object v1, v7, LX/JcX;->A01:Ljava/lang/Object;

    check-cast v1, LX/IeL;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Landroid/net/Uri;

    if-eqz v10, :cond_5

    if-eqz v12, :cond_5

    iget v7, v1, LX/IeL;->A01:I

    iget-object v6, v1, LX/IeL;->A08:LX/6r2;

    iget-object v11, v1, LX/IeL;->A02:Landroid/net/Uri;

    iget-object v14, v1, LX/IeL;->A06:LX/9z7;

    iget-object v5, v1, LX/IeL;->A09:Ljava/lang/Long;

    iget-object v13, v1, LX/IeL;->A04:Landroid/net/Uri;

    iget-object v15, v1, LX/IeL;->A07:LX/9z7;

    iget-object v4, v1, LX/IeL;->A0A:Ljava/lang/Long;

    iget-object v3, v1, LX/IeL;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/IeL;->A0C:Ljava/lang/String;

    iget v1, v1, LX/IeL;->A00:I

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/IeL;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v7

    move/from16 v22, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v22}, LX/IeL;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9z7;LX/9z7;LX/6r2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v9

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    new-instance v4, LX/Ixy;

    invoke-direct {v4, v0, v1, v2}, LX/Ixy;-><init>(LX/0BA;LX/IeL;Ljava/lang/Integer;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    new-instance v2, LX/Ixy;

    invoke-direct {v2, v0, v1, v3}, LX/Ixy;-><init>(LX/0BA;LX/IeL;Ljava/lang/Integer;)V

    iput-object v1, v7, LX/JcX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/JcX;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/JcX;->A03:Ljava/lang/Object;

    iput v8, v7, LX/JcX;->A00:I

    invoke-direct {v9, v4, v7}, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A00(LX/Ixy;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v7, LX/JcX;->A03:Ljava/lang/Object;

    check-cast v2, LX/Ixy;

    iget-object v1, v7, LX/JcX;->A01:Ljava/lang/Object;

    check-cast v1, LX/IeL;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v12

    check-cast v10, Landroid/net/Uri;

    iput-object v1, v7, LX/JcX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/JcX;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/JcX;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/JcX;->A04:Ljava/lang/Object;

    iput v5, v7, LX/JcX;->A00:I

    invoke-direct {v9, v2, v7}, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A00(LX/Ixy;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/JcX;

    invoke-direct {v7, v9, v5, v4}, LX/JcX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
