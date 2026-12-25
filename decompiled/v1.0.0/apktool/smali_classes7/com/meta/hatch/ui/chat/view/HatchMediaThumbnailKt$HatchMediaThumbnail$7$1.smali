.class public final Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchMediaThumbnailKt$HatchMediaThumbnail$7$1"
    f = "HatchMediaThumbnail.kt"
    l = {
        0x6f,
        0xdb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $bitmap$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $cache:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $deleted:LX/FKS;

.field public final synthetic $failed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $file:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic $isImage:Z

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $rawFallback$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $version:Ljava/lang/String;

.field public final synthetic $videoPosterSizePx:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FKS;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$deleted:LX/FKS;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$bitmap$delegate:Landroidx/compose/runtime/MutableState;

    iput p11, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$videoPosterSizePx:I

    iput-boolean p12, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$isImage:Z

    iput-object p8, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$cache:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iput-object p9, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$version:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$rawFallback$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$deleted:LX/FKS;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$bitmap$delegate:Landroidx/compose/runtime/MutableState;

    iget v11, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$videoPosterSizePx:I

    iget-boolean v12, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$isImage:Z

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$cache:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$version:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$rawFallback$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FKS;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v14, p0

    iget v0, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->label:I

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v12, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget-object v10, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->L$1:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-object v9, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->L$0:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    goto/16 :goto_1

    :cond_2
    iget-object v10, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->L$1:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-object v9, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->L$0:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-boolean v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    if-nez v0, :cond_7

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$bitmap$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    :try_start_0
    iget-object v8, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v7

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v16, v0

    iget v15, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$videoPosterSizePx:I

    iget-boolean v6, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$isImage:Z

    iget-object v5, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$cache:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v4, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$version:Ljava/lang/String;

    iget-object v3, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$context:Landroid/content/Context;

    iget-object v2, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$rawFallback$delegate:Landroidx/compose/runtime/MutableState;

    const/16 v23, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;

    move/from16 v27, v6

    move-object/from16 v25, v9

    move/from16 v26, v15

    move-object/from16 v24, v10

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v8

    move-object/from16 v19, v16

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;IZ)V

    iput-object v9, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->L$0:Ljava/lang/Object;

    iput-object v10, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->L$1:Ljava/lang/Object;

    iput v11, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->label:I

    invoke-static {v14, v7, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    goto :goto_2

    :goto_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$bitmap$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/EDN; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v9, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->L$0:Ljava/lang/Object;

    iput-object v10, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->L$1:Ljava/lang/Object;

    iput v12, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->label:I

    invoke-static {v14}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v13, :cond_5

    goto :goto_3

    :goto_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/EDN; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v11}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    :try_start_3
    iget-object v0, v0, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x194

    if-ne v1, v0, :cond_6

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$deleted:LX/FKS;

    if-eqz v1, :cond_6

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/FKS;->A01:LX/iKQ;

    invoke-static {v0}, LX/FKS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v11}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$bitmap$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v2

    :goto_2
    return-object v13

    :goto_3
    return-object v13

    :goto_4
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;->$bitmap$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/20w;->element:Z

    if-nez v0, :cond_7

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method
