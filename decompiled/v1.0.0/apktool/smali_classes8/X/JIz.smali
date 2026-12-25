.class public final LX/JIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements LX/5Jn;


# static fields
.field public static final A05:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/Ip3;

.field public A04:LX/J2o;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "photo_upload_hires"

    const-string v3, "photo_upload_hires_parallel"

    const-string v2, "media_upload"

    const-string v1, "photo_upload"

    const-string v0, "photo_upload_parallel"

    invoke-static {v2, v1, v0, v4, v3}, Lcom/google/common/collect/ImmutableSet;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/JIz;->A05:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public declared-synchronized AaU(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/JIz;->A04:LX/J2o;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/J2o;->A01(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 58

    const/16 v26, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/4Uc;->A06:Ljava/lang/String;

    sget-object v0, LX/JIz;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/4Uc;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    if-eqz v0, :cond_26

    move-object/from16 v57, p0

    move-object/from16 v0, v57

    iget-object v0, v0, LX/JIz;->A04:LX/J2o;

    move-object/from16 v56, v0

    move-object v1, v0

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/J2o;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "mediaResource"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v0, "resumableUploadConfig"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v23

    check-cast v23, LX/889;

    const-string v0, "attempt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    const-string v0, "MediaResource is required but was null"

    if-nez v23, :cond_1f

    if-eqz v5, :cond_25

    sget-object v7, LX/Ihj;->A03:LX/Ihj;

    move-object/from16 v0, v57

    iget-object v0, v0, LX/JIz;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/7Jy;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "media_id"

    const-string v10, ""

    new-instance v23, LX/889;

    move-object/from16 v6, v23

    move/from16 v11, v26

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/889;-><init>(LX/Ihj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    move-object/from16 v0, v57

    iget-object v9, v0, LX/JIz;->A03:LX/Ip3;

    const/16 v28, 0x1

    iget-object v0, v9, LX/Ip3;->A0B:LX/13Y;

    move-object/from16 v55, v0

    invoke-interface/range {v55 .. v55}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7DO;

    const/16 v25, 0x4

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    move-object/from16 v54, v0

    move/from16 v1, v25

    invoke-virtual {v2, v1, v0}, LX/7DO;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v27, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, v9, LX/Ip3;->A0G:LX/7K2;

    move-object/from16 v53, v0

    iget-object v3, v9, LX/Ip3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v5}, LX/7K2;->A09(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v22, v0

    if-eqz v0, :cond_1e

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    :goto_0
    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-wide v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    move-wide/from16 v16, v0

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    move/from16 v52, v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    move/from16 v51, v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03:I

    move/from16 v50, v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-wide v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-object v0, v9, LX/Ip3;->A09:LX/13Y;

    move-object/from16 v49, v0

    invoke-interface/range {v49 .. v49}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpF;

    invoke-virtual {v0, v3, v5}, LX/dpF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    if-eqz v8, :cond_1

    invoke-interface/range {v55 .. v55}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7DO;

    const/16 v1, 0x455

    move/from16 v0, v25

    invoke-virtual {v3, v8, v2, v0, v1}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_1
    iget-object v1, v9, LX/Ip3;->A03:LX/1Ds;

    iget-object v0, v9, LX/Ip3;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v18, 0xa

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    :goto_1
    :try_start_0
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v9, LX/Ip3;->A0E:LX/Ipi;

    iget-object v2, v1, LX/Ipi;->A03:LX/Izi;

    iget-object v0, v1, LX/Ipi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v48, v0

    invoke-virtual {v2, v0, v5}, LX/Izi;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_3

    move-wide/from16 v10, v16

    const-wide/16 v6, 0x0

    cmp-long v0, v16, v6

    if-nez v0, :cond_2

    iget-object v0, v1, LX/Ipi;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PsB;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/PsB;->A01(Landroid/net/Uri;)J

    move-result-wide v10

    :cond_2
    cmp-long v0, v10, v6

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_3
    :goto_2
    :pswitch_0
    invoke-virtual {v5}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v6, :cond_5

    iget-object v0, v9, LX/Ip3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    const-string v7, "Upload method "

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "UN_SPECIFIED"

    :goto_3
    const-string v0, " does not support update with fbid"

    invoke-static {v7, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaUploadServiceHelper_wrong_upload_method"

    invoke-interface {v4, v0, v2}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v2, "Resumable"

    goto :goto_3

    :pswitch_1
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_4
    move-object v3, v6

    :cond_5
    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v0, v26

    if-ne v2, v0, :cond_1b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v3, v1, LX/Ipi;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsB;

    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v4}, LX/PsB;->A02(Landroid/net/Uri;Ljava/lang/Integer;)LX/QvU;

    move-result-object v39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    move-object/from16 v0, v39

    iget-object v0, v0, LX/QvU;->A00:Ljava/io/File;

    move-object/from16 v47, v0

    const-string v6, "Unable to retrieve the object file."

    invoke-static {v0, v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsB;

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {v47 .. v47}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual/range {v47 .. v47}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v3, v6, v11

    if-gtz v3, :cond_9

    if-eqz v2, :cond_7

    invoke-virtual {v0, v2}, LX/PsB;->A01(Landroid/net/Uri;)J

    move-result-wide v11

    :cond_7
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/IpT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v3, LX/IpT;->A00:J

    iput-object v1, v3, LX/IpT;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/IpT;->A01:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v22, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :goto_5
    move-object/from16 v1, v22

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0, v2}, LX/PsB;->A01(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/IpT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/IpT;->A00:J

    iput-object v7, v2, LX/IpT;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/IpT;->A01:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v0

    move-object/from16 v4, v39

    iget-boolean v4, v4, LX/QvU;->A01:Z

    new-instance v15, LX/Ikm;

    invoke-direct {v15}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object v3, v15, LX/Ikm;->mediaDataToUpload:LX/IpT;

    iput-object v2, v15, LX/Ikm;->originalMediaData:LX/IpT;

    iput-wide v0, v15, LX/Ikm;->availableBytes:J

    iput-boolean v4, v15, LX/Ikm;->isTemporaryFile:Z

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_9
    new-instance v38, LX/Izj;

    invoke-direct/range {v38 .. v38}, LX/Izj;-><init>()V

    move-object/from16 v0, v38

    iget-object v10, v0, LX/Izj;->A00:Ljava/util/Map;

    move-object/from16 v0, v27

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v7, "upload_state"

    const-string v0, "START_UPLOAD"

    invoke-interface {v10, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v47 .. v47}, Ljava/io/File;->length()J

    move-result-wide v3

    const-string v2, "media_size"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/3eb;->A00:LX/fb5;

    new-instance v3, LX/4wI;

    move-object/from16 v0, v47

    invoke-direct {v3, v0}, LX/4wI;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, LX/fb5;->A00()LX/3Dt;

    move-result-object v2

    new-instance v0, LX/3Vg;

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    iput-object v2, v0, LX/3Vg;->A00:LX/3Dt;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, LX/Ipq;->A01(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, LX/3Dt;->A00()LX/3Du;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v54

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v1, LX/Ipi;->A09:LX/4Px;

    invoke-interface {v0, v2}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v0, v2, v2}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    move-object v6, v2

    goto :goto_8

    :goto_7
    monitor-exit v1

    :goto_8
    const-string v0, "FILE_KEY_COMPUTED"

    invoke-interface {v10, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/Gw3;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v1, LX/Ipi;->A01:I

    move/from16 v46, v0

    :goto_9
    iget-object v4, v1, LX/Ipi;->A04:LX/Ioz;

    goto :goto_a

    :cond_b
    iget v0, v1, LX/Ipi;->A00:I

    move/from16 v46, v0

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_a
    :try_start_5
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    const/4 v14, 0x0

    new-instance v37, LX/3jT;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/Ipi;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    iget-object v0, v1, LX/Ipi;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6MM;

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v2, 0xa

    new-instance v13, LX/4Um;

    invoke-direct {v13}, LX/4Um;-><init>()V

    invoke-virtual {v1, v13, v5}, LX/Ipi;->A00(LX/4Um;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const-string v0, "UPLOAD_STARTED"

    invoke-interface {v10, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v15

    :try_start_7
    monitor-exit v1

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_c
    :try_start_8
    const-string v0, "The file is not present! (!exists)"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v15

    goto :goto_c

    :goto_b
    new-instance v1, LX/Jag;

    move-object/from16 v0, v32

    invoke-direct {v1, v14, v0}, LX/Jag;-><init>(LX/Ioy;LX/IyC;)V

    iget-object v0, v4, LX/Ioz;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-interface {v0, v1}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    if-nez v14, :cond_e

    const-string v0, "No upload started"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v15

    :cond_d
    :goto_c
    throw v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_e
    :goto_d
    :try_start_9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v32, 0x64

    move-object v15, v0

    move-wide/from16 v0, v32

    invoke-interface {v14, v0, v1, v15}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iox;

    goto/16 :goto_10
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_0
    move-exception v15

    :try_start_a
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v33

    const-string v32, ""

    if-nez v33, :cond_f

    move-object/from16 v33, v32

    :cond_f
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_10

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v15

    goto :goto_c

    :cond_10
    const-string v0, "upload_fail_exception"

    move-object v1, v0

    move-object/from16 v0, v33

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_fail_cause"

    move-object v1, v0

    move-object/from16 v0, v32

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/Ioz;->A05:LX/7KP;

    invoke-virtual {v0, v15}, LX/7KP;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/Ioz;->A04:LX/JAH;

    invoke-static {v1}, LX/JAH;->A01(LX/JAH;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v1, v0}, LX/JAH;->A00(LX/JAH;Ljava/lang/String;)LX/1L5;

    move-result-object v0

    sget-object v15, LX/Ii2;->A03:LX/Ii2;

    invoke-virtual {v0, v15}, LX/1L5;->A04(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v1

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    shl-long v2, v2, v28

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-int/lit8 v36, v36, 0x1

    goto :goto_f

    :goto_e
    const/16 v36, 0x0

    :goto_f
    move/from16 v1, v46

    move/from16 v0, v36

    if-ge v0, v1, :cond_1a

    if-eqz v14, :cond_15

    invoke-interface {v14}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_d

    :catch_1
    iget-object v1, v4, LX/Ioz;->A09:LX/J2o;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/J2o;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "USER_CANCELLED"

    invoke-interface {v10, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v37 .. v37}, LX/3jT;->A00()V

    new-instance v15, Ljava/util/concurrent/CancellationException;

    invoke-direct {v15}, Ljava/util/concurrent/CancellationException;-><init>()V

    goto/16 :goto_c

    :goto_10
    const-string v1, "VIDEO_UPLOAD_COMPLETED"

    invoke-interface {v10, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/Iox;->A03:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v2, v4, LX/Ioz;->A07:LX/JGd;

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v1, v2, LX/JGd;->A04:LX/4Px;

    invoke-interface {v1, v6}, LX/4Px;->EMF(Ljava/lang/Object;)V

    invoke-static {v2}, LX/JGd;->A00(LX/JGd;)Z

    move-result v1

    if-eqz v1, :cond_12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v1, v2, LX/JGd;->A01:Lcom/facebook/stash/core/Stash;

    if-eqz v1, :cond_11

    invoke-interface {v1, v6}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_11

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_2
    move-exception v4

    :try_start_f
    iget-object v1, v2, LX/JGd;->A03:LX/13X;

    invoke-static {v1}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "ResumableUploadCache_disk_cache_remove_failed cd_v2"

    invoke-interface {v3, v1, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_12
    :goto_11
    :try_start_10
    monitor-exit v2

    const-string v1, "VIDEO_POST_PROCESS_COMPLETED"

    invoke-interface {v10, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/30E;->A00:LX/fb5;

    new-instance v3, LX/4wI;

    move-object/from16 v1, v47

    invoke-direct {v3, v1}, LX/4wI;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, LX/fb5;->A00()LX/3Dt;

    move-result-object v2

    new-instance v1, LX/3Vg;

    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    iput-object v2, v1, LX/3Vg;->A00:LX/3Dt;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Ipq;->A01(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, LX/3Dt;->A00()LX/3Du;

    move-result-object v1

    invoke-virtual {v1}, LX/3Du;->A05()[B

    move-result-object v14

    iget-object v1, v0, LX/Iox;->A02:Ljava/lang/String;

    move-object/from16 v36, v1

    invoke-virtual/range {v47 .. v47}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-boolean v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    move/from16 v35, v1

    iget-boolean v1, v0, LX/Iox;->A07:Z

    move/from16 v34, v1

    iget-boolean v1, v0, LX/Iox;->A08:Z

    move/from16 v33, v1

    iget v1, v0, LX/Iox;->A00:I

    move/from16 v32, v1

    iget-object v11, v0, LX/Iox;->A01:Ljava/lang/String;

    iget-boolean v10, v0, LX/Iox;->A05:Z

    iget-boolean v7, v0, LX/Iox;->A06:Z

    iget-object v12, v0, LX/Iox;->A04:Ljava/lang/String;

    move-object/from16 v0, v23

    iget-object v1, v0, LX/889;->uploadType:LX/Ihj;

    sget-object v0, LX/Ihj;->A02:LX/Ihj;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :try_start_11
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    move/from16 v0, v28

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A00:D

    array-length v15, v14

    const/16 v0, 0x20

    if-ne v15, v0, :cond_13

    move-object/from16 v0, v37

    iput-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    iput-object v14, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0H:[B

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A07:Ljava/lang/String;

    iput-wide v3, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A05:J

    move/from16 v0, v52

    iput v0, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A01:I

    move/from16 v0, v51

    iput v0, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A02:I

    move/from16 v0, v50

    iput v0, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A04:I

    move/from16 v0, v35

    iput-boolean v0, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0B:Z

    iput-wide v1, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A00:D

    move/from16 v0, v34

    iput-boolean v0, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0F:Z

    move/from16 v0, v33

    iput-boolean v0, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0G:Z

    move/from16 v0, v32

    iput v0, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A03:I

    iput-object v11, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A06:Ljava/lang/String;

    iput-boolean v10, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0E:Z

    iput-boolean v7, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0D:Z

    move-object/from16 v0, v54

    iput-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0A:Ljava/lang/String;

    iput-object v12, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A09:Ljava/lang/String;

    iput-boolean v13, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0C:Z

    goto/16 :goto_15

    :cond_13
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v15

    goto/16 :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_1
    move-exception v15

    :try_start_12
    monitor-exit v2

    goto/16 :goto_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_14
    :try_start_13
    const-string v0, "Server response is not available"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v15

    goto/16 :goto_c

    :cond_15
    invoke-virtual/range {v47 .. v47}, Ljava/io/File;->length()J

    move-result-wide v44

    new-instance v0, LX/JN9;

    move-object/from16 v40, v0

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    invoke-direct/range {v40 .. v45}, LX/JN9;-><init>(LX/Ioz;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;J)V

    iput-object v0, v13, LX/4Um;->A02:LX/4Dk;

    move-object/from16 v0, v37

    iput-object v0, v13, LX/4Um;->A03:LX/3jT;

    iget-object v14, v4, LX/Ioz;->A07:LX/JGd;

    monitor-enter v14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-object v1, v14, LX/JGd;->A04:LX/4Px;

    invoke-interface {v1, v6}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v34, 0x0

    if-nez v0, :cond_18

    invoke-static {v14}, LX/JGd;->A00(LX/JGd;)Z

    move-result v0

    if-eqz v0, :cond_19
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v0, v14, LX/JGd;->A01:Lcom/facebook/stash/core/Stash;

    if-eqz v0, :cond_17

    invoke-interface {v0, v6}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    invoke-interface {v1, v6, v0}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_16
    invoke-static {v0}, LX/298;->A01([B)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_12

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catch_3
    move-exception v32

    :try_start_16
    iget-object v0, v14, LX/JGd;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v15

    const-string v1, "ResumableUploadCache_disk_cache_fetch_failed cd_v2"

    move-object/from16 v0, v32

    invoke-interface {v15, v1, v0}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_18
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v34
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_19
    :goto_14
    :try_start_17
    monitor-exit v14
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    cmp-long v0, v34, v11

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v15

    :try_start_18
    iget-object v0, v4, LX/Ioz;->A06:LX/IyC;

    move-object/from16 v32, v0

    new-instance v1, LX/e5q;

    move/from16 v14, v26

    invoke-direct {v1, v14, v14}, LX/e5q;-><init>(IZ)V

    new-instance v14, LX/Ioy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v48

    iput-object v0, v14, LX/Ioy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v14, LX/Ioy;->A08:Ljava/lang/String;

    iput-object v13, v14, LX/Ioy;->A03:LX/4Um;

    move-object/from16 v0, v47

    iput-object v0, v14, LX/Ioy;->A07:Ljava/io/File;

    iput-object v5, v14, LX/Ioy;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/Ioy;->A04:LX/889;

    move-object/from16 v0, v38

    iput-object v0, v14, LX/Ioy;->A05:LX/Izj;

    iput-object v1, v14, LX/Ioy;->A02:LX/e5q;

    iput-boolean v15, v14, LX/Ioy;->A09:Z

    move-wide/from16 v0, v20

    iput-wide v0, v14, LX/Ioy;->A00:J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_7
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    :catchall_2
    move-exception v15

    :try_start_1a
    monitor-exit v14

    goto/16 :goto_c
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :cond_1a
    :try_start_1b
    const-string v0, "TIMED_OUT_UPLOAD"

    invoke-interface {v10, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Uploading media failed due to time out"

    new-instance v15, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v15, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_c

    :catchall_3
    move-exception v15

    monitor-exit v1

    goto/16 :goto_c
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_17

    :catchall_5
    move-exception v0

    goto/16 :goto_18

    :cond_1b
    :try_start_1c
    new-instance v2, LX/3jT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/4Um;

    invoke-direct {v3}, LX/4Um;-><init>()V

    new-instance v0, LX/JN8;

    invoke-direct {v0, v9, v5}, LX/JN8;-><init>(LX/Ip3;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v0, v3, LX/4Um;->A02:LX/4Dk;

    iput-object v2, v3, LX/4Um;->A03:LX/3jT;

    invoke-virtual {v1, v3, v5}, LX/Ipi;->A00(LX/4Um;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/4 v0, 0x6

    new-instance v1, LX/Jal;

    invoke-direct {v1, v0, v5, v3, v9}, LX/Jal;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/Ip3;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-static {v0, v1}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    :cond_1c
    :try_start_1d
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x32

    invoke-interface {v3, v0, v1, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v6, v0}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    goto :goto_16
    :try_end_1d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6

    :catch_4
    :try_start_1e
    iget-object v1, v9, LX/Ip3;->A0H:LX/J2o;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/J2o;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/3jT;->A00()V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    goto :goto_18

    :goto_15
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v39 .. v39}, LX/QvU;->A00()V

    :goto_16
    move-object/from16 v31, v6

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6

    :try_start_1f
    move-object/from16 v10, v53

    move-object v11, v5

    move-object v12, v6

    move-object v13, v0

    move/from16 v15, v30

    invoke-virtual/range {v10 .. v15}, LX/7K2;->A0B(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaUploadResult;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface/range {v49 .. v49}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpF;

    invoke-static/range {v54 .. v54}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v3

    iget-object v0, v0, LX/dpF;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf27cd

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    if-eqz v8, :cond_1d

    invoke-interface/range {v55 .. v55}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7DO;

    const/4 v2, 0x0

    const/16 v1, 0x456

    move/from16 v0, v25

    invoke-virtual {v3, v8, v2, v0, v1}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_1d
    iget-object v2, v9, LX/Ip3;->A0C:LX/6Q8;

    iget-boolean v1, v6, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0F:Z

    move-object/from16 v0, v54

    invoke-virtual {v2, v1, v0}, LX/6Q8;->A07(ZLjava/lang/String;)V

    goto :goto_1a
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5

    :catch_5
    move-exception v2

    move-object/from16 v31, v6

    goto :goto_19

    :goto_17
    :try_start_20
    invoke-virtual/range {v39 .. v39}, LX/QvU;->A00()V

    :goto_18
    throw v0
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_7
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6

    :catch_6
    move-exception v2

    :goto_19
    move/from16 v0, v30

    int-to-long v0, v0

    const-wide/16 v6, 0x23

    cmp-long v3, v0, v6

    if-gez v3, :cond_22

    iget-object v0, v9, LX/Ip3;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KP;

    invoke-virtual {v0, v2}, LX/7KP;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v30, v30, 0x1

    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V

    shl-long v18, v18, v28

    const-wide/16 v2, 0x1388

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    goto/16 :goto_1

    :catch_7
    move-exception v2

    invoke-interface/range {v49 .. v49}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpF;

    invoke-static/range {v54 .. v54}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v4

    iget-object v0, v0, LX/dpF;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v1, 0x1caf27cd

    move/from16 v0, v25

    invoke-interface {v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    move-object/from16 v1, v53

    move/from16 v0, v30

    invoke-virtual {v1, v5, v3, v0}, LX/7K2;->A0G(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/Map;I)V

    if-eqz v8, :cond_20

    invoke-interface/range {v55 .. v55}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7DO;

    const/4 v3, 0x0

    const/16 v1, 0x457

    move/from16 v0, v25

    invoke-virtual {v4, v8, v3, v0, v1}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    throw v2

    :cond_1e
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_1f
    if-nez v5, :cond_0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :cond_20
    throw v2

    :goto_1a
    move-object/from16 v1, v56

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/J2o;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v57

    iget-object v0, v0, LX/JIz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    const/16 v0, 0x26f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Gq1;->A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "upload_result"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-interface {v2, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    invoke-static {v6}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_21
    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v2

    :cond_22
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    move-object/from16 v10, v53

    move-object v11, v5

    move-object/from16 v12, v31

    move-object v13, v2

    move/from16 v15, v30

    invoke-virtual/range {v10 .. v15}, LX/7K2;->A0C(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaUploadResult;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-interface/range {v49 .. v49}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpF;

    invoke-static/range {v54 .. v54}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v4

    iget-object v0, v0, LX/dpF;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v1, 0x1caf27cd

    const/4 v0, 0x3

    invoke-interface {v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    if-eqz v8, :cond_23

    invoke-interface/range {v55 .. v55}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7DO;

    const/4 v3, 0x0

    const/16 v1, 0x457

    move/from16 v0, v25

    invoke-virtual {v4, v8, v3, v0, v1}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_23
    iget-object v3, v9, LX/Ip3;->A0C:LX/6Q8;

    if-eqz v31, :cond_24

    iget-boolean v0, v12, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0F:Z

    move/from16 v29, v0

    :cond_24
    move/from16 v1, v29

    move-object/from16 v0, v54

    invoke-virtual {v3, v1, v0}, LX/6Q8;->A07(ZLjava/lang/String;)V

    throw v2

    :cond_25
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_26
    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v2

    :cond_27
    const-string v0, "Unknown operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
