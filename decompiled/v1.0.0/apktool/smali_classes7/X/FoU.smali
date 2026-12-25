.class public final LX/FoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/FoU;->$t:I

    iput-object p2, p0, LX/FoU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/FoU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/FoU;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Ljava/lang/Boolean;

    iget-object v2, v1, LX/FoU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/EKO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/EKO;->A00:Z

    iput-object v0, v2, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A01:LX/EKO;

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, Ljava/util/List;

    iget-object v0, v1, LX/FoU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fob;

    iget-object v3, v0, LX/Fob;->A00:Ljava/lang/Object;

    check-cast v3, LX/FJO;

    monitor-enter v3

    :try_start_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_3

    :cond_0
    iget-object v0, v3, LX/FJO;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Wq6;

    if-eqz v11, :cond_5

    iget-object v1, v3, LX/FJO;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOq;

    invoke-virtual {v0}, LX/FOq;->A00()I

    move-result v12

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOq;

    invoke-virtual {v0}, LX/FOq;->A00()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v9, v0

    const/16 v16, 0x3

    const-wide/16 v13, 0x3

    int-to-long v4, v12

    int-to-long v0, v6

    const/4 v2, 0x4

    new-array v2, v2, [J

    const/4 v8, 0x0

    aput-wide v9, v2, v8

    const/4 v15, 0x1

    aput-wide v13, v2, v15

    const/4 v9, 0x2

    aput-wide v4, v2, v9

    aput-wide v0, v2, v16

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    mul-int/2addr v0, v12

    mul-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EjT;

    const/4 v13, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/FJO;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BGC;

    iget-object v1, v10, LX/EjT;->A02:[I

    iget-object v0, v10, LX/EjT;->A00:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v0, v12, v6}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v10

    invoke-virtual {v10}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/Bitmap;

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v12

    move/from16 v23, v6

    move/from16 v18, v8

    move/from16 v19, v12

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    move-object v13, v10

    invoke-virtual {v10}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    sget-object v1, LX/FJO;->A0B:[F

    sget-object v0, LX/FJO;->A0C:[F

    invoke-static {v5, v1, v0}, LX/Ecp;->A00(Landroid/graphics/Bitmap;[F[F)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v4, v1, v8, v0}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v10}, LX/34A;->close()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/Wkp;->A03:LX/Wkp;

    invoke-static {v4, v2, v0}, Lorg/pytorch/Tensor;->fromBlob(Ljava/nio/FloatBuffer;[JLX/Wkp;)Lorg/pytorch/Tensor;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    iget-object v0, v11, LX/Wq6;->A00:LX/Gls;

    invoke-interface {v0, v1}, LX/Gls;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensorList()[Lorg/pytorch/Tensor;

    move-result-object v6

    iget-object v0, v3, LX/FJO;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v2, "labels"

    new-array v1, v8, [Lorg/pytorch/IValue;

    iget-object v0, v11, LX/Wq6;->A00:LX/Gls;

    invoke-interface {v0, v2, v1}, LX/Gls;->runMethod(Ljava/lang/String;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toList()[Lorg/pytorch/IValue;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/FJO;->A01:Ljava/util/List;

    array-length v4, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v0, v5, v2

    iget-object v1, v3, LX/FJO;->A01:Ljava/util/List;

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    array-length v0, v6

    if-lt v0, v9, :cond_4

    iget-object v0, v3, LX/FJO;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FLJ;

    const-string v1, "bi_fbnet_qat_mobile_pytorch"

    iget-object v0, v3, LX/FJO;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/FLJ;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/FJO;->A02:Lorg/json/JSONObject;

    if-nez v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iput-object v4, v3, LX/FJO;->A02:Lorg/json/JSONObject;

    const-string v2, "label_values"

    iget-object v1, v3, LX/FJO;->A01:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    const-string v0, "Could not create JSON object for metadata"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_3
    :goto_2
    iget-object v2, v3, LX/FJO;->A02:Lorg/json/JSONObject;

    aget-object v0, v6, v8

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v1

    aget-object v0, v6, v15

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v0

    invoke-static {v5, v7, v2, v1, v0}, LX/FS3;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;[F[F)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    monitor-exit v3

    return-object v0

    :cond_4
    :try_start_7
    const-string v0, "Inference output should be at least length of 2."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_8
    const-string v1, "Module run failed when forward: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v0, "Module not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v13}, LX/34A;->A03(LX/34A;)V

    :goto_4
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :pswitch_1
    check-cast v7, Ljava/util/List;

    iget-object v0, v1, LX/FoU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fob;

    iget-object v8, v0, LX/Fob;->A00:Ljava/lang/Object;

    check-cast v8, LX/Ekv;

    monitor-enter v8

    :try_start_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_10

    :cond_6
    iget-object v0, v8, LX/Ekv;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Wq6;

    if-eqz v6, :cond_13

    iget-object v0, v8, LX/Ekv;->A02:LX/13X;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FOq;

    iget-boolean v0, v4, LX/FOq;->A0H:Z

    if-nez v0, :cond_d

    iget-object v3, v4, LX/FOq;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x84000700480059L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v1

    iput-wide v1, v4, LX/FOq;->A02:D

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/FOq;->A0H:Z

    :goto_5
    double-to-float v4, v1

    invoke-interface/range {v25 .. v25}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FOq;

    iget-boolean v0, v5, LX/FOq;->A0G:Z

    if-nez v0, :cond_c

    iget-object v3, v5, LX/FOq;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8400070049005aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    iput-wide v0, v5, LX/FOq;->A01:D

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/FOq;->A0G:Z

    :goto_6
    double-to-float v9, v0

    invoke-interface/range {v25 .. v25}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FOq;

    iget-boolean v0, v5, LX/FOq;->A0F:Z

    if-nez v0, :cond_b

    iget-object v3, v5, LX/FOq;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x840007004a005bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v2

    iput-wide v2, v5, LX/FOq;->A00:D

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/FOq;->A0F:Z

    :goto_7
    double-to-float v1, v2

    const/16 v19, 0x3

    move/from16 v0, v19

    new-array v10, v0, [F

    const/4 v5, 0x0

    aput v4, v10, v5

    const/4 v4, 0x1

    aput v9, v10, v4

    const/4 v9, 0x2

    aput v1, v10, v9

    invoke-interface/range {v25 .. v25}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FOq;

    iget-boolean v0, v11, LX/FOq;->A0K:Z

    if-nez v0, :cond_a

    iget-object v3, v11, LX/FOq;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x840007004b005cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    iput-wide v0, v11, LX/FOq;->A05:D

    iput-boolean v4, v11, LX/FOq;->A0K:Z

    :goto_8
    double-to-float v2, v0

    invoke-interface/range {v25 .. v25}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FOq;

    iget-boolean v0, v12, LX/FOq;->A0J:Z

    if-nez v0, :cond_9

    iget-object v11, v12, LX/FOq;->A0S:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x840007004c005dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    iput-wide v0, v12, LX/FOq;->A04:D

    iput-boolean v4, v12, LX/FOq;->A0J:Z

    :goto_9
    double-to-float v3, v0

    invoke-interface/range {v25 .. v25}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/FOq;

    iget-boolean v0, v13, LX/FOq;->A0I:Z

    if-nez v0, :cond_8

    iget-object v12, v13, LX/FOq;->A0S:LX/YoH;

    sget-object v11, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x840007004e005eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    iput-wide v0, v13, LX/FOq;->A03:D

    iput-boolean v4, v13, LX/FOq;->A0I:Z

    :goto_a
    double-to-float v11, v0

    move/from16 v0, v19

    new-array v14, v0, [F

    aput v2, v14, v5

    aput v3, v14, v4

    aput v11, v14, v9

    invoke-interface/range {v25 .. v25}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOq;

    invoke-virtual {v0}, LX/FOq;->A02()I

    move-result v13

    invoke-interface/range {v25 .. v25}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOq;

    invoke-virtual {v0}, LX/FOq;->A01()I

    move-result v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v15, v0

    const-wide/16 v17, 0x3

    int-to-long v2, v13

    int-to-long v0, v12

    const/4 v11, 0x4

    new-array v11, v11, [J

    aput-wide v15, v11, v5

    aput-wide v17, v11, v4

    aput-wide v2, v11, v9

    aput-wide v0, v11, v19

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    mul-int/2addr v0, v13

    mul-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EjT;

    const/4 v15, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v3, v1, LX/EjT;->A00:Landroid/graphics/Bitmap$Config;

    if-eqz v3, :cond_7

    iget-object v0, v8, LX/Ekv;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BGC;

    iget-object v1, v1, LX/EjT;->A02:[I

    invoke-virtual {v0, v3, v13, v12}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v0

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/Bitmap;

    move-object/from16 v18, v1

    move/from16 v19, v5

    move/from16 v20, v13

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v13

    move/from16 v24, v12

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    move-object v15, v0

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v10, v14}, LX/Ecp;->A00(Landroid/graphics/Bitmap;[F[F)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v2, v1, v5, v0}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_7
    :try_start_b
    invoke-static {v15}, LX/34A;->A03(LX/34A;)V

    goto :goto_b

    :cond_8
    iget-wide v0, v13, LX/FOq;->A03:D

    goto/16 :goto_a

    :cond_9
    iget-wide v0, v12, LX/FOq;->A04:D

    goto/16 :goto_9

    :cond_a
    iget-wide v0, v11, LX/FOq;->A05:D

    goto/16 :goto_8

    :cond_b
    iget-wide v2, v5, LX/FOq;->A00:D

    goto/16 :goto_7

    :cond_c
    iget-wide v0, v5, LX/FOq;->A01:D

    goto/16 :goto_6

    :cond_d
    iget-wide v1, v4, LX/FOq;->A02:D

    goto/16 :goto_5

    :cond_e
    sget-object v0, LX/Wkp;->A03:LX/Wkp;

    invoke-static {v2, v11, v0}, Lorg/pytorch/Tensor;->fromBlob(Ljava/nio/FloatBuffer;[JLX/Wkp;)Lorg/pytorch/Tensor;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    iget-object v0, v6, LX/Wq6;->A00:LX/Gls;

    invoke-interface {v0, v1}, LX/Gls;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensorList()[Lorg/pytorch/Tensor;

    move-result-object v10

    iget-object v0, v8, LX/Ekv;->A00:Ljava/util/List;

    if-nez v0, :cond_f

    const-string v2, "labels"

    new-array v1, v5, [Lorg/pytorch/IValue;

    iget-object v0, v6, LX/Wq6;->A00:LX/Gls;

    invoke-interface {v0, v2, v1}, LX/Gls;->runMethod(Ljava/lang/String;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toList()[Lorg/pytorch/IValue;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/Ekv;->A00:Ljava/util/List;

    array-length v3, v6

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_f

    aget-object v0, v6, v2

    iget-object v1, v8, LX/Ekv;->A00:Ljava/util/List;

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_f
    :try_start_d
    array-length v0, v10

    if-lt v0, v9, :cond_12

    iget-object v0, v8, LX/Ekv;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FLJ;

    const-string v6, "deceptive_links_phishing_fbnet"

    invoke-interface/range {v25 .. v25}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FOq;

    iget-boolean v0, v11, LX/FOq;->A0B:Z

    if-nez v0, :cond_10

    iget-object v3, v11, LX/FOq;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x820007003d0096L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v11, LX/FOq;->A07:I

    iput-boolean v4, v11, LX/FOq;->A0B:Z

    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/FLJ;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/Ekv;->A01:Lorg/json/JSONObject;

    if-nez v0, :cond_11

    goto :goto_e

    :cond_10
    iget v2, v11, LX/FOq;->A07:I

    goto :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_e
    :try_start_e
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iput-object v3, v8, LX/Ekv;->A01:Lorg/json/JSONObject;

    const-string v2, "label_values"

    iget-object v1, v8, LX/Ekv;->A00:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_1
    :try_start_f
    const-string v0, "Could not create JSON object for metadata"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_11
    :goto_f
    iget-object v2, v8, LX/Ekv;->A01:Lorg/json/JSONObject;

    aget-object v0, v10, v5

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v1

    aget-object v0, v10, v4

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v0

    invoke-static {v6, v7, v2, v1, v0}, LX/FS3;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;[F[F)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :goto_10
    monitor-exit v8

    return-object v0

    :cond_12
    :try_start_10
    const-string v0, "Inference output should be at least length of 2."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_3
    move-exception v0

    :try_start_11
    const-string v1, "Module run failed when forward: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_13
    const-string v0, "Module not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :catchall_4
    move-exception v0

    invoke-static {v15}, LX/34A;->A03(LX/34A;)V

    :goto_11
    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
