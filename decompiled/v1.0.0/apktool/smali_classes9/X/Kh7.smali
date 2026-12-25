.class public final LX/Kh7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x207b4a48

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/VNe;

    invoke-direct {v0, p1, p0, v1}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sfj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p0, LX/Kh7;->A01:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget-object v5, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0I:Ljava/lang/String;

    iget-object v4, p0, LX/Kh7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-static {v5, v0}, LX/8oa;->A01(Ljava/lang/CharSequence;I)LX/8oa;

    move-result-object v3

    instance-of v0, v3, LX/BPo;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dp;

    const/16 v0, 0x194

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v8, p0, LX/Kh7;->A01:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget-wide v0, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A05:J

    invoke-static {v0, v1}, LX/IsY;->A00(J)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0J:Z

    const v0, 0x7f142d7a

    if-eqz v1, :cond_1

    const v0, 0x7f142d7b

    :cond_1
    invoke-static {p1, v7, v2, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-static {v1, v0}, LX/9nv;->A01(Ljava/lang/CharSequence;I)LX/9nv;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v0

    iput-object v4, v0, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/LtJ;->A09:LX/Sfj;

    if-eqz v3, :cond_2

    iput-object v3, v0, LX/LtJ;->A02:LX/BPo;

    :goto_0
    iput-object v2, v0, LX/LtJ;->A03:LX/BPp;

    invoke-static {v1, v0}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
