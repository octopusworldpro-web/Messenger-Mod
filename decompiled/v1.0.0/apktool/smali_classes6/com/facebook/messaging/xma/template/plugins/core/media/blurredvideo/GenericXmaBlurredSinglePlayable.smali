.class public final Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;
.super Lcom/facebook/messaging/xma/template/plugins/core/media/video/GenericXmaSinglePlayableMedia;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BZt;

.field public A02:LX/Bib;


# virtual methods
.method public final A01(LX/1Wa;)LX/CNc;
    .locals 39

    move-object/from16 v3, p0

    iget-object v7, v3, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;->A01:LX/BZt;

    instance-of v0, v7, LX/6sk;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/3I9;

    const-class v2, LX/6si;

    const v1, 0x5664bcf6

    const v0, 0x62f6fe4

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-eqz v9, :cond_0

    const v0, 0x2cdc643e

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const v2, -0x57133d60

    const v1, 0x20051d1a

    const-class v0, LX/6sh;

    invoke-static {v9, v0, v2, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Bac;->A16(LX/3I9;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, -0x48c76ed9

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v5

    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v4

    invoke-virtual {v9}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, -0x54b9d041    # -7.040999E-13f

    const-class v1, LX/65u;

    const v0, -0x7204768a

    invoke-virtual {v9, v2, v1, v0}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    int-to-float v2, v4

    int-to-float v0, v5

    div-float/2addr v2, v0

    const v0, 0x6e3a266

    invoke-virtual {v9, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    new-instance v1, LX/lPM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/lPM;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/lPM;->A04:Ljava/lang/String;

    iput v5, v1, LX/lPM;->A01:I

    iput v4, v1, LX/lPM;->A03:I

    iput v2, v1, LX/lPM;->A00:F

    iput v0, v1, LX/lPM;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p1

    invoke-virtual {v3, v2, v7}, Lcom/facebook/messaging/xma/template/plugins/core/media/video/GenericXmaSinglePlayableMedia;->A00(LX/1Wa;LX/BZt;)LX/ctT;

    move-result-object v0

    iget-object v5, v3, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/lZP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/lZP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, LX/lZP;->A02:LX/1Wa;

    iput-object v1, v4, LX/lZP;->A03:LX/lPM;

    iput-object v0, v4, LX/lZP;->A01:LX/1HM;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;->A02:LX/Bib;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget v7, v1, LX/lPM;->A02:I

    iget v6, v1, LX/lPM;->A03:I

    iget v3, v1, LX/lPM;->A01:I

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, LX/9zc;

    invoke-direct {v2}, LX/9zc;-><init>()V

    iget-object v1, v1, LX/lPM;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, v2, LX/9zc;->A03:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v2}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    const/16 v28, -0x1

    new-instance v10, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v7

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v3

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v6

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    invoke-direct/range {v10 .. v38}, Lcom/facebook/messaging/attachments/VideoAttachmentData;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/6gp;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIZZZ)V

    new-instance v0, LX/BlL;

    invoke-direct {v0, v8}, LX/BlL;-><init>(LX/Bib;)V

    iput-object v10, v0, LX/BlL;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    new-instance v2, LX/Bib;

    invoke-direct {v2, v0}, LX/Bib;-><init>(LX/BlL;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/CNc;

    invoke-direct {v0, v5, v1, v4, v2}, LX/CNc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Dt3;LX/Bib;)V

    return-object v0

    :cond_0
    return-object v11
.end method
