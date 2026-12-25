.class public final LX/Jd8;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/Jd8;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/Jd8;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/games/emojipong/AvatarFetcher;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Jd8;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Jd8;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/Jd8;->A00:I

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    iput p7, p0, LX/Jd8;->$t:I

    iput-object p2, p0, LX/Jd8;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Jd8;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/Jd8;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Jd8;->A02:Ljava/lang/Object;

    iput p6, p0, LX/Jd8;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/Jd8;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Jd8;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/Jd8;

    invoke-direct {v2, p2, v0}, LX/Jd8;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v2, LX/Jd8;->A03:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v6, p0, LX/Jd8;->A05:Ljava/lang/Object;

    iget v8, p0, LX/Jd8;->A00:I

    iget-object v5, p0, LX/Jd8;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Jd8;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/Jd8;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Jd8;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;

    iget v0, p0, LX/Jd8;->A00:I

    new-instance v2, LX/Jd8;

    invoke-direct {v2, v1, p2, v0}, LX/Jd8;-><init>(Lcom/facebook/messaging/games/emojipong/AvatarFetcher;LX/4I3;I)V

    return-object v2

    :pswitch_2
    iget-object v4, p0, LX/Jd8;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/Jd8;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/Jd8;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/Jd8;->A02:Ljava/lang/Object;

    iget v8, p0, LX/Jd8;->A00:I

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/Jd8;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/Jd8;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/Jd8;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/Jd8;->A04:Ljava/lang/Object;

    iget v8, p0, LX/Jd8;->A00:I

    const/4 v9, 0x3

    :goto_0
    new-instance v2, LX/Jd8;

    invoke-direct/range {v2 .. v9}, LX/Jd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jd8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Jd8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/Jd8;->A03:Ljava/lang/Object;

    check-cast v5, LX/4Jg;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jd8;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    iget v1, p0, LX/Jd8;->A00:I

    iget-object v8, p0, LX/Jd8;->A05:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v6, p0, LX/Jd8;->A04:Ljava/lang/Object;

    check-cast v6, LX/2MW;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-boolean v0, v8, LX/20w;->element:Z

    const/4 v7, 0x0

    if-nez v0, :cond_12

    iget v0, v6, LX/2MW;->element:I

    if-ge v0, v1, :cond_12

    iget-object v0, p0, LX/Jd8;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsM;

    const/16 v9, 0x1d

    new-instance v4, LX/JdH;

    invoke-direct/range {v4 .. v9}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v5, p0, LX/Jd8;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/Jd8;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/Jd8;->A05:Ljava/lang/Object;

    iput v1, p0, LX/Jd8;->A00:I

    iput v2, p0, LX/Jd8;->A01:I

    invoke-static {p0, v4, v0}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/20w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3c

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/Jd8;->A01:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/Jd8;->A02:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v5, p0, LX/Jd8;->A03:Ljava/lang/Object;

    check-cast v5, [B

    const/4 v4, 0x2

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    const-string v0, "AES"

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/16 v1, 0x80

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v0, v1, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v3, v4, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v2, p0, LX/Jd8;->A04:Ljava/lang/Object;

    check-cast v2, [B

    iget v1, p0, LX/Jd8;->A00:I

    array-length v0, v2

    sub-int/2addr v0, v1

    invoke-virtual {v3, v2, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jd8;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/Jd8;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;

    iget v0, p0, LX/Jd8;->A00:I

    iput v2, p0, LX/Jd8;->A01:I

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;->A00(Lcom/facebook/messaging/games/emojipong/AvatarFetcher;LX/4I3;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/MqZ;

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/MqZ;->A04:LX/Spf;

    iget-object v0, v0, LX/Spf;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Jd8;->A04:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    iget-object v2, p0, LX/Jd8;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "Failed to load sticker"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/Jd8;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J5T;

    const-string v0, "Failed to fetch artifact for score avatar"

    invoke-static {v1, v0, v2}, LX/J5T;->A00(LX/J5T;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Jd8;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jd8;->A01:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_9

    :try_start_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_9
    iget-object v7, p0, LX/Jd8;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/Jd8;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;

    iget-object v1, v0, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c012

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v8, LX/JIS;->A00:LX/JIS;

    iput-object v7, p0, LX/Jd8;->A02:Ljava/lang/Object;

    iput v2, p0, LX/Jd8;->A01:I

    const/4 v9, 0x0

    sget-object v10, LX/fay;->A00:LX/fay;

    const/16 p1, 0x1f4

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A02(LX/VXb;LX/Jm7;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    return-object v3

    :goto_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Ljava/util/List;

    iget v6, p0, LX/Jd8;->A00:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/MqZ;

    iget-object v1, v0, LX/MqZ;->A0H:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_13

    sget-object v2, LX/JIS;->A00:LX/JIS;

    iget-object v0, p0, LX/Jd8;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Jd8;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Jd8;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Jd8;->A04:Ljava/lang/Object;

    iput v4, p0, LX/Jd8;->A01:I

    invoke-virtual {v7, v2, v1, v0, p0}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03(LX/VXb;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to preload artifact for score avatar"

    const-string v0, "AvatarFetcher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jd8;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v5, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v4, p0, LX/Jd8;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/VerifyReachabilityBannerEligibleRepository;

    iget-object v0, p0, LX/Jd8;->A05:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    const-wide/16 v1, -0x1

    goto :goto_6

    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_6
    iget-object v0, p0, LX/Jd8;->A03:Ljava/lang/Object;

    check-cast v0, LX/29C;

    iput v5, p0, LX/Jd8;->A01:I

    invoke-virtual {v4, v0, p0, v1, v2}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/VerifyReachabilityBannerEligibleRepository;->A00(LX/29C;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :goto_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, LX/Jd8;->A02:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/Jd8;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "doForceUpdateContact: GraphQL query failed"

    const-string v0, "MailboxContactSyncHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/Jd8;->A02:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget v1, p0, LX/Jd8;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    goto :goto_8

    :cond_12
    invoke-interface {v5, v7}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_13
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
