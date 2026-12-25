.class public final LX/JHc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0L:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoSegmentTranscodeUploadOperation"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/JLj;

.field public final A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final A0H:Ljava/util/LinkedList;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/Set;

.field public final A0K:LX/JLk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/JJ0;

    const-string v0, "video_transcode_upload"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/JHc;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JHc;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JHc;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/JHc;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const v0, 0x1c079

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHc;->A06:LX/13Y;

    const v0, 0x1c5b2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHc;->A0B:LX/13Y;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHc;->A07:LX/13Y;

    iput-object p1, p0, LX/JHc;->A00:Landroid/content/Context;

    const v0, 0xc367

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHc;->A09:LX/13Y;

    const v0, 0x380ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHc;->A0A:LX/13Y;

    const v0, 0x1c59e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHc;->A0D:LX/13Y;

    const v0, 0xc36d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHc;->A0C:LX/13Y;

    const v0, 0x380a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHc;->A0E:LX/13Y;

    const v0, 0xc36a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHc;->A08:LX/13Y;

    new-instance v0, LX/JLk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/JHc;->A0K:LX/JLk;

    new-instance v0, LX/JLj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/JHc;->A0F:LX/JLj;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/JHc;->A0H:Ljava/util/LinkedList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/JHc;->A0J:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/JHc;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/JHc;->A0I:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JHc;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V
    .locals 7

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {p3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v2, p1, LX/JHc;->A0I:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Required value was null."

    :try_start_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/JHc;

    iget-object v1, p1, LX/JHc;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/JHc;->A02:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Upload failed with at end stage with sessionId %s and streamId %s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/JHc;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1m;

    invoke-virtual {v0, p0, p2}, LX/J1m;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V

    return-void

    :catch_1
    move-exception v6

    const-class v5, LX/JHc;

    move-object v4, v6

    check-cast v4, Ljava/lang/Throwable;

    iget-object v3, p1, LX/JHc;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/JHc;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Upload failed with at end stage with sessionId %s and streamId %s. Error: %s, Status Code: %s"

    invoke-static {v5, v0, v4, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/JHc;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1m;

    invoke-virtual {v0, p0, p2}, LX/J1m;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V

    throw v6
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/concurrent/Future;
    .locals 22

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x0

    move-object/from16 v21, p1

    move-object/from16 v1, v21

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/JHc;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v2, LX/6qh;->A0H:LX/6qh;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v5, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A09:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/jnx;->A03:LX/jnx;

    iget-object v3, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, Lcom/facebook/ipc/media/data/MimeType;->A00(Ljava/lang/String;)Lcom/facebook/ipc/media/data/MimeType;

    move-result-object v9

    iget v14, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v13, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-wide v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iget-wide v15, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    new-instance v7, Lcom/facebook/ipc/media/data/MediaData;

    move-wide/from16 v17, v5

    move-wide/from16 v19, v2

    invoke-direct/range {v7 .. v20}, Lcom/facebook/ipc/media/data/MediaData;-><init>(LX/jnx;Lcom/facebook/ipc/media/data/MimeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    new-instance v8, Lcom/facebook/ipc/media/MediaItem;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/facebook/ipc/media/MediaItem;->A00:Lcom/facebook/ipc/media/data/MediaData;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_1c

    new-instance v7, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v10, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    if-nez v10, :cond_2

    sget-object v10, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1M:Landroid/graphics/RectF;

    :cond_2
    iget v9, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    iget v6, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    invoke-static {v1}, LX/74F;->A07(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v5

    iget-boolean v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    new-instance v3, Lcom/facebook/media/transcode/video/VideoEditConfig;

    invoke-direct {v3}, Lcom/facebook/media/transcode/video/VideoEditConfig;-><init>()V

    iput-boolean v5, v3, Lcom/facebook/media/transcode/video/VideoEditConfig;->A06:Z

    iput v9, v3, Lcom/facebook/media/transcode/video/VideoEditConfig;->A03:I

    iput v6, v3, Lcom/facebook/media/transcode/video/VideoEditConfig;->A02:I

    iput v4, v3, Lcom/facebook/media/transcode/video/VideoEditConfig;->A01:I

    iput-boolean v2, v3, Lcom/facebook/media/transcode/video/VideoEditConfig;->A07:Z

    iput-object v10, v3, Lcom/facebook/media/transcode/video/VideoEditConfig;->A04:Landroid/graphics/RectF;

    iput-object v11, v3, Lcom/facebook/media/transcode/video/VideoEditConfig;->A05:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, v3, Lcom/facebook/media/transcode/video/VideoEditConfig;->A00:F

    iput-object v3, v7, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;->A02:Lcom/facebook/media/transcode/video/VideoEditConfig;

    iget-object v14, v0, LX/JHc;->A0I:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v0, LX/JHc;->A04:Landroid/content/Context;

    iget-object v11, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v11, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    iget-object v2, v0, LX/JHc;->A0E:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4O;

    invoke-virtual {v2, v6}, LX/e4O;->A01(Landroid/media/MediaExtractor;)LX/dLK;

    move-result-object v2

    iget v2, v2, LX/dLK;->A00:I

    invoke-virtual {v6, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide/16 v2, 0x3e8

    const/4 v5, 0x1

    invoke-virtual {v6, v2, v3, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    div-long/2addr v5, v2

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-lez v2, :cond_3

    iget-object v2, v0, LX/JHc;->A0C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fLT;

    invoke-interface {v2, v11}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v9

    const-wide/16 v2, 0x1770

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v2, v9, LX/dnJ;->A0D:J

    div-long/2addr v2, v5

    long-to-int v5, v2

    const/16 v2, 0xa

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v7, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;->A00:I

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v6

    const-class v5, LX/JHc;

    new-array v3, v4, [Ljava/lang/Object;

    const-string v2, "Failed to set number of segments hint"

    invoke-static {v5, v2, v6, v3}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    iget-object v2, v0, LX/JHc;->A0B:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    new-instance v5, LX/Iye;

    invoke-direct {v5}, LX/Iye;-><init>()V

    iget-object v3, v7, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;->A02:Lcom/facebook/media/transcode/video/VideoEditConfig;

    const/4 v13, -0x1

    const/4 v12, -0x2

    if-eqz v3, :cond_5

    iget-boolean v2, v3, Lcom/facebook/media/transcode/video/VideoEditConfig;->A06:Z

    if-eqz v2, :cond_4

    iget v13, v3, Lcom/facebook/media/transcode/video/VideoEditConfig;->A03:I

    iget v12, v3, Lcom/facebook/media/transcode/video/VideoEditConfig;->A02:I

    :cond_4
    iget-boolean v10, v3, Lcom/facebook/media/transcode/video/VideoEditConfig;->A07:Z

    :goto_4
    iget v9, v7, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;->A00:I

    const/16 v17, 0x1

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    iget-object v5, v5, LX/Iye;->A02:LX/fLT;

    iget-object v3, v8, Lcom/facebook/ipc/media/MediaItem;->A00:Lcom/facebook/ipc/media/data/MediaData;

    iget-object v3, v3, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v5, v3}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v3

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v3

    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "SegmentedVideoTranscodeSession"

    const-string v3, "Failed to extract video metadata"

    invoke-static {v5, v3, v6}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v2

    :goto_6
    if-eqz v3, :cond_f

    iget-wide v5, v3, LX/dnJ;->A0D:J

    iget v15, v3, LX/dnJ;->A08:I

    long-to-int v11, v5

    const/4 v2, -0x1

    if-eq v13, v2, :cond_6

    if-gez v13, :cond_7

    const-string v1, "Trim start time must be >= 0"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_8

    :cond_6
    const/4 v13, 0x0

    :cond_7
    const/4 v2, -0x2

    if-eq v12, v2, :cond_9

    int-to-long v2, v12

    cmp-long v16, v2, v5

    if-lez v16, :cond_8

    move v12, v11

    :cond_8
    int-to-long v2, v12

    cmp-long v11, v2, v5

    if-gtz v11, :cond_d

    move v11, v12

    :cond_9
    sub-int/2addr v11, v13

    int-to-long v2, v11

    const-wide/16 v12, 0x1388

    cmp-long v5, v2, v12

    if-ltz v5, :cond_e

    const-wide/16 v12, 0x2710

    cmp-long v6, v2, v12

    const/4 v5, 0x2

    if-ltz v6, :cond_a

    const/4 v5, 0x4

    :cond_a
    if-lez v9, :cond_b

    int-to-float v3, v11

    const v2, 0x451c4000    # 2500.0f

    div-float/2addr v3, v2

    float-to-int v2, v3

    int-to-double v5, v2

    int-to-double v2, v9

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v5, v2

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-lez v15, :cond_c

    if-nez v10, :cond_c

    add-int/lit8 v5, v5, 0x1

    :cond_c
    if-ge v4, v5, :cond_f

    goto :goto_7

    :cond_d
    const-string v1, "Trim endtime must be less than video Duration"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :cond_f
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_10
    iget-object v2, v0, LX/JHc;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7KH;

    iget-object v6, v0, LX/JHc;->A0K:LX/JLk;

    iget-object v3, v0, LX/JHc;->A01:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/JHc;->A01:Ljava/lang/String;

    :cond_12
    move/from16 v2, v17

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/ImY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/ImY;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v3, v5, LX/ImY;->A01:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_13
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :goto_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_8
    throw v1

    :goto_9
    sget-object v3, LX/JHc;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v2, v21

    invoke-virtual {v9, v2, v3, v6, v5}, LX/7KH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, LX/JHc;->A02:Ljava/lang/String;

    :cond_14
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-boolean v4, v0, LX/JHc;->A03:Z

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const-string v1, "transcodeRetryCount"

    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_15
    iget-object v5, v0, LX/JHc;->A0D:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    iget v10, v7, Lcom/facebook/media/transcode/video/VideoTranscodeParameters;->A00:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "segment_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "segment_hint"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "otd"

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "media_source"

    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "duration"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    const-string v3, "false"

    const-string v2, "use_parallel_transcoding"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/JHc;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7K2;

    move-object/from16 v2, v21

    invoke-virtual {v3, v2, v1}, LX/7K2;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_1b

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v12, 0x0

    :goto_a
    const/4 v11, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v2, v0, LX/JHc;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/IwK;

    iget-object v9, v0, LX/JHc;->A01:Ljava/lang/String;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, LX/JHc;->A01:Ljava/lang/String;

    :cond_17
    iget-object v2, v0, LX/JHc;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Jy;

    move-object/from16 v2, v21

    invoke-virtual {v3, v2, v1}, LX/7Jy;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/JHc;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/doD;

    invoke-virtual {v2}, LX/doD;->A00()LX/cv1;

    move-result-object v19

    :goto_b
    const-string v3, "video_transcode_upload"

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v16, LX/Ikp;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    const-string v1, "Invalid waterfall ID"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_c
    throw v1

    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    const-string v1, "Invalid source tag"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_c

    :cond_19
    const/16 v19, 0x0

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v10, LX/IwK;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    new-instance v13, LX/Jar;

    move-object/from16 v14, v21

    move-object v15, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    invoke-direct/range {v13 .. v20}, LX/Jar;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ipc/media/MediaItem;LX/Ikp;LX/IwK;Lcom/facebook/media/transcode/video/VideoTranscodeParameters;LX/cIP;Ljava/lang/String;)V

    invoke-static {v2, v13}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    new-instance v3, LX/JVr;

    invoke-direct {v3, v9, v10, v11}, LX/JVr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    invoke-static {v3, v4, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :try_start_7
    move-exception v4

    const-class v3, LX/JHc;

    iget-object v2, v0, LX/JHc;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/JHc;->A02:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Upload failed at transcoding stage with sessionId %s and streamId %s"

    invoke-static {v3, v1, v4, v2}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    const-string v1, "segmentIndex"

    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_1b
    iget-object v1, v0, LX/JHc;->A07:LX/13Y;

    invoke-static {v1}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v3, 0x3

    new-instance v2, LX/Gva;

    move-object v4, v6

    move-object/from16 v5, v21

    move-object v6, v9

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, LX/Gva;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_1c
    :try_start_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1d
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v1
.end method

.method public final finalize()V
    .locals 4

    const v0, 0x43f6b783

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/JHc;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/JHc;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/JHc;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JXt;

    invoke-direct {v0, v2, p0}, LX/JXt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JHc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/JHc;->A03:Z

    :cond_0
    const v0, 0x470462a0    # 33890.625f

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method
