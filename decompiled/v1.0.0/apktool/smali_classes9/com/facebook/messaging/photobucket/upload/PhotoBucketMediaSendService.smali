.class public final Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;->A01:Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;

    const v0, 0x201aa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/4I3;JJ)Ljava/lang/Object;
    .locals 27

    move-object/from16 v12, p3

    move-object/from16 v3, p4

    move-wide/from16 v25, p7

    move-wide/from16 v9, p5

    move-object/from16 v4, p2

    move-object/from16 v24, p1

    instance-of v0, v3, LX/MWZ;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/MWZ;

    iget v2, v7, LX/MWZ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/MWZ;->label:I

    :goto_0
    iget-object v11, v7, LX/MWZ;->result:Ljava/lang/Object;

    sget-object v23, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/MWZ;->label:I

    const/16 v22, 0x2

    const-string v21, "/"

    const/16 v0, 0x31c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/16 v19, 0x1

    if-eqz v1, :cond_3

    move/from16 v0, v19

    if-eq v1, v0, :cond_2

    move/from16 v0, v22

    if-ne v1, v0, :cond_1

    iget v0, v7, LX/MWZ;->I$5:I

    move/from16 v18, v0

    iget v0, v7, LX/MWZ;->I$4:I

    move/from16 v17, v0

    iget v2, v7, LX/MWZ;->I$3:I

    iget v6, v7, LX/MWZ;->I$2:I

    iget v5, v7, LX/MWZ;->I$1:I

    iget v3, v7, LX/MWZ;->I$0:I

    iget-wide v0, v7, LX/MWZ;->J$1:J

    move-wide/from16 v25, v0

    iget-wide v9, v7, LX/MWZ;->J$0:J

    iget-object v13, v7, LX/MWZ;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v8, v7, LX/MWZ;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v7, LX/MWZ;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v7, LX/MWZ;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v7, LX/MWZ;->L$0:Ljava/lang/Object;

    move-object/from16 v24, v0

    goto/16 :goto_5

    :cond_0
    new-instance v7, LX/MWZ;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/MWZ;-><init>(Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_2
    iget v0, v7, LX/MWZ;->I$5:I

    move/from16 v18, v0

    iget v0, v7, LX/MWZ;->I$4:I

    move/from16 v16, v0

    iget v2, v7, LX/MWZ;->I$3:I

    iget v6, v7, LX/MWZ;->I$2:I

    iget v5, v7, LX/MWZ;->I$1:I

    iget v3, v7, LX/MWZ;->I$0:I

    iget-wide v0, v7, LX/MWZ;->J$1:J

    move-wide/from16 v25, v0

    iget-wide v9, v7, LX/MWZ;->J$0:J

    iget-object v8, v7, LX/MWZ;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v7, LX/MWZ;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v7, LX/MWZ;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v7, LX/MWZ;->L$0:Ljava/lang/Object;

    move-object/from16 v24, v0

    :try_start_0
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v14

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_3
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v3

    sget-object v6, Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;->A00:LX/13Y;

    invoke-static {v6}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const v5, 0x1c580594

    invoke-static {v0, v5, v3}, LX/Lti;->A02(LX/Lti;II)V

    invoke-static {v6}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v2

    const-string v1, "entrypoint"

    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v5, v3}, LX/Lti;->A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v2

    const-string v1, "moment_id"

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4, v5, v3}, LX/Lti;->A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v2

    const-string v1, "image_count"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v5, v3, v0}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/Lti;->A01(LX/Lti;II)V

    const/4 v1, 0x0

    new-instance v23, LX/LJh;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput v1, v0, LX/LJh;->A02:I

    iput v1, v0, LX/LJh;->A00:I

    iput v1, v0, LX/LJh;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v23

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-static {v6}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v3}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    :try_start_1
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v16, v17, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/LJ5;

    iget-wide v0, v13, LX/LJ5;->A00:J

    cmp-long v0, v0, v9

    if-lez v0, :cond_7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    iget-wide v0, v13, LX/LJ5;->A00:J

    move-wide v14, v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "Skipping oversized photo "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": size="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v14

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9

    :cond_7
    :try_start_2
    sget-object v0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;->A00:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v11

    const-string v1, "upload_fetch_start"

    const v0, 0x1c580594

    invoke-static {v11, v1, v0, v3}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    const/4 v14, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v15

    const/16 v1, 0x1d

    new-instance v11, LX/PGn;

    move-object/from16 v0, v24

    invoke-direct {v11, v0, v13, v14, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v7, LX/MWZ;->L$0:Ljava/lang/Object;

    iput-object v12, v7, LX/MWZ;->L$1:Ljava/lang/Object;

    iput-object v4, v7, LX/MWZ;->L$2:Ljava/lang/Object;

    iput-object v14, v7, LX/MWZ;->L$3:Ljava/lang/Object;

    iput-object v8, v7, LX/MWZ;->L$4:Ljava/lang/Object;

    iput-object v14, v7, LX/MWZ;->L$5:Ljava/lang/Object;

    iput-object v14, v7, LX/MWZ;->L$6:Ljava/lang/Object;

    iput-wide v9, v7, LX/MWZ;->J$0:J

    move-wide/from16 v0, v25

    iput-wide v0, v7, LX/MWZ;->J$1:J

    iput v3, v7, LX/MWZ;->I$0:I

    iput v5, v7, LX/MWZ;->I$1:I

    iput v6, v7, LX/MWZ;->I$2:I

    iput v2, v7, LX/MWZ;->I$3:I

    move/from16 v0, v16

    iput v0, v7, LX/MWZ;->I$4:I

    move/from16 v0, v17

    iput v0, v7, LX/MWZ;->I$5:I

    move/from16 v0, v19

    iput v0, v7, LX/MWZ;->label:I

    invoke-static {v7, v15, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v23

    if-eq v11, v0, :cond_4

    move/from16 v18, v17
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    check-cast v11, Ljava/io/File;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;->A00:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const-string v13, "upload_fetch_end"

    const v1, 0x1c580594

    invoke-static {v0, v13, v1, v3}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    if-nez v11, :cond_8

    add-int/lit8 v14, v18, 0x1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const-string v1, "Failed to copy photo "

    const-string v0, " to temp file"

    move-object/from16 v15, v21

    invoke-static {v1, v15, v0, v14, v13}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :goto_3
    add-int/lit8 v2, v2, 0x1

    :goto_4
    move/from16 v17, v16

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    :try_start_6
    sget-object v13, Lcom/facebook/messaging/photobucket/upload/PhotoBucketPhotoUploader;->A00:Lcom/facebook/messaging/photobucket/upload/PhotoBucketPhotoUploader;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/MWZ;->L$0:Ljava/lang/Object;

    iput-object v12, v7, LX/MWZ;->L$1:Ljava/lang/Object;

    iput-object v4, v7, LX/MWZ;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/MWZ;->L$3:Ljava/lang/Object;

    iput-object v8, v7, LX/MWZ;->L$4:Ljava/lang/Object;

    iput-object v0, v7, LX/MWZ;->L$5:Ljava/lang/Object;

    iput-object v11, v7, LX/MWZ;->L$6:Ljava/lang/Object;

    iput-wide v9, v7, LX/MWZ;->J$0:J

    move-wide/from16 v0, v25

    iput-wide v0, v7, LX/MWZ;->J$1:J

    iput v3, v7, LX/MWZ;->I$0:I

    iput v5, v7, LX/MWZ;->I$1:I

    iput v6, v7, LX/MWZ;->I$2:I

    iput v2, v7, LX/MWZ;->I$3:I

    move/from16 v0, v16

    iput v0, v7, LX/MWZ;->I$4:I

    move/from16 v0, v18

    iput v0, v7, LX/MWZ;->I$5:I

    move/from16 v0, v22

    iput v0, v7, LX/MWZ;->label:I

    invoke-virtual {v13, v11, v4, v7}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketPhotoUploader;->A00(Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-eq v1, v0, :cond_4

    move/from16 v17, v16

    move-object v13, v11

    goto :goto_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    :try_start_7
    invoke-static {v11}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    goto :goto_a
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v14

    goto :goto_9

    :catch_2
    move-exception v14

    move-object v13, v11

    goto :goto_8

    :catch_3
    move-exception v14

    move/from16 v18, v17

    move/from16 v17, v16

    goto :goto_7

    :catch_4
    move-exception v14

    move/from16 v17, v16

    :goto_7
    const/4 v13, 0x0

    goto :goto_9

    :catch_5
    move-exception v14

    move-object v13, v11

    :goto_8
    move/from16 v17, v16

    :goto_9
    add-int/lit8 v0, v18, 0x1

    :try_start_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    const-string v11, "Failed to upload photo "

    move-object/from16 v1, v21

    invoke-static {v0, v15, v11, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v14}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v6, v6, 0x1

    :goto_a
    if-eqz v13, :cond_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    goto/16 :goto_1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9

    :catch_6
    move-exception v0

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v13, v11

    goto :goto_c

    :catch_7
    move-exception v0

    move-object v13, v11

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_d

    :catch_8
    move-exception v0

    const/4 v13, 0x0

    :goto_b
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :goto_c
    if-eqz v13, :cond_9

    :try_start_b
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    :cond_9
    :goto_d
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9

    :cond_a
    sget-object v8, Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;->A00:LX/13Y;

    invoke-static {v8}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v7, 0x1c580594

    invoke-static {v1, v0, v7, v3}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    invoke-static {v8}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const/16 v0, 0x4c9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v3, v5}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    invoke-static {v8}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const/16 v0, 0x5d0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v3, v6}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    invoke-static {v8}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const-string v0, "oversized_count"

    invoke-static {v1, v0, v7, v3, v2}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    new-instance v4, LX/LJh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/LJh;->A02:I

    iput v6, v4, LX/LJh;->A00:I

    iput v2, v4, LX/LJh;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v5, :cond_c

    if-gtz v6, :cond_b

    if-lez v2, :cond_c

    :cond_b
    invoke-static {v8}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v2

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v0, "all_uploads_failed"

    invoke-virtual {v2, v1, v0, v7, v3}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    return-object v4

    :cond_c
    invoke-static {v8}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/Lti;->A01(LX/Lti;II)V

    return-object v4

    :catch_9
    move-exception v5

    sget-object v0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;->A00:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v1, "upload_cancelled"

    const v0, 0x1c580594

    invoke-virtual {v4, v2, v1, v0, v3}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    throw v5
.end method
