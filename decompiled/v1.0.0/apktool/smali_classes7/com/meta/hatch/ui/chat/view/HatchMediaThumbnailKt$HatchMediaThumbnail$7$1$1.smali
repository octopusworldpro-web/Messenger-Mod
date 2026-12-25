.class public final Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1"
    f = "HatchMediaThumbnail.kt"
    l = {
        0x7f,
        0x97,
        0xa0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cache:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $failed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $file:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic $isImage:Z

.field public final synthetic $loaded:LX/2yF;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $rawFallback$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $shared:LX/20w;

.field public final synthetic $version:Ljava/lang/String;

.field public final synthetic $videoPosterSizePx:I

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;IZ)V
    .locals 1

    iput-object p10, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$loaded:LX/2yF;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput p11, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$videoPosterSizePx:I

    iput-boolean p12, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$isImage:Z

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$cache:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$version:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$shared:LX/20w;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$rawFallback$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v10, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$loaded:LX/2yF;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget v11, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$videoPosterSizePx:I

    iget-boolean v12, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$isImage:Z

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$cache:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$version:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$shared:LX/20w;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$rawFallback$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;IZ)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p1

    sget-object v23, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v7, p0

    iget v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->label:I

    const/16 v22, 0x3

    const/16 v21, 0x2

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v13, :cond_1

    move/from16 v1, v21

    if-eq v2, v1, :cond_b

    move/from16 v1, v22

    if-ne v2, v1, :cond_13

    iget v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->I$0:I

    move/from16 v43, v1

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$3:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/io/File;

    invoke-static {v2}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    goto/16 :goto_6

    :cond_1
    iget v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->I$1:I

    move/from16 v19, v1

    iget-boolean v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->Z$0:Z

    move/from16 v20, v1

    iget v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->I$0:I

    move/from16 v43, v1

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$11:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v12, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$9:Ljava/lang/Object;

    iget-object v11, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$7:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$6:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$5:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    goto/16 :goto_1

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$loaded:LX/2yF;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$videoPosterSizePx:I

    move/from16 v43, v0

    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$isImage:Z

    move/from16 v20, v0

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$cache:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$version:Ljava/lang/String;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$shared:LX/20w;

    iget-object v12, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$context:Landroid/content/Context;

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->$rawFallback$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    const-string v0, "content://"

    const/4 v1, 0x0

    invoke-static {v14, v1, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v14, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    const-string v0, "file://"

    invoke-static {v14, v1, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v14}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v14}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/Dw9;->A19(Ljava/lang/CharSequence;II)Ljava/util/List;

    move-result-object v12

    const-string v1, "/"

    const/16 v0, 0x4c

    invoke-static {v1, v12, v0}, LX/Dw2;->A0g(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0x0

    :goto_0
    const/4 v1, 0x4

    move/from16 v0, v19

    if-ge v0, v1, :cond_15

    :try_start_0
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object v15, v0

    const-string v0, "fs/thumbnail/"

    invoke-static {v0, v12}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    const-string v0, "p"

    const-string v14, "sm"

    invoke-virtual {v1, v0, v14}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_3

    const-string v0, "v"

    invoke-virtual {v1, v0, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v30

    const/16 v40, 0x0

    const/4 v0, 0x0

    const-wide/16 v34, 0x0

    const-wide/32 v36, 0x800000

    const/16 v33, 0x3fba

    new-instance v1, LX/ajw;

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-wide/from16 v38, v34

    move/from16 v41, v40

    move/from16 v42, v40

    invoke-direct/range {v24 .. v42}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$3:Ljava/lang/Object;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$4:Ljava/lang/Object;

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$5:Ljava/lang/Object;

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$7:Ljava/lang/Object;

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$8:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$9:Ljava/lang/Object;

    iput-object v12, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$10:Ljava/lang/Object;

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$11:Ljava/lang/Object;

    move/from16 v0, v43

    iput v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->I$0:I

    move/from16 v0, v20

    iput-boolean v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->Z$0:Z

    move/from16 v0, v19

    iput v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->I$1:I

    iput v13, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->label:I

    invoke-interface {v15, v1, v7}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_4

    goto/16 :goto_8

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/FVT;

    invoke-virtual {v0}, LX/FVT;->A04()V

    iget v1, v0, LX/FVT;->A00:I

    const/16 v14, 0xca

    if-eq v1, v14, :cond_9

    invoke-static {v2}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/FVT;->A03:[B

    move-object/from16 v25, v0

    new-instance v16, Landroid/graphics/BitmapFactory$Options;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move-object/from16 v0, v16

    iput-boolean v13, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v0, v25

    array-length v0, v0

    move/from16 v24, v0

    const/16 v18, 0x0

    move/from16 v15, v18

    move v14, v0

    move-object/from16 v1, v25

    move-object/from16 v0, v16

    invoke-static {v1, v15, v14, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    move v14, v0

    const/16 v17, 0x0

    if-lez v0, :cond_8

    move-object/from16 v0, v16

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_8

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    const/4 v15, 0x1

    :goto_2
    mul-int/lit8 v14, v15, 0x2

    div-int v1, v16, v14

    move/from16 v0, v43

    if-lt v1, v0, :cond_5

    move v15, v14

    goto :goto_2

    :cond_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v15, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move/from16 v15, v18

    move/from16 v14, v24

    move-object/from16 v1, v25

    invoke-static {v1, v15, v14, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v16

    if-eqz v16, :cond_8

    move/from16 v0, v43

    int-to-float v1, v0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/EDN; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/Dw5;->A01(FF)I

    move-result v15

    :try_start_2
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/Dw5;->A01(FF)I

    move-result v14

    :try_start_3
    invoke-static/range {v16 .. v16}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move-object/from16 v0, v16

    invoke-static {v0, v15, v14, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_7
    iget-object v14, v0, LX/FVT;->A03:[B

    array-length v0, v14

    const/4 v1, 0x0

    invoke-static {v14, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v17

    goto :goto_4

    :goto_3
    move-object/from16 v17, v16

    :cond_8
    :goto_4
    move-object/from16 v4, v17

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/EDN; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v14

    iget-object v0, v14, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x194

    if-eq v0, v1, :cond_14

    :cond_9
    :goto_5
    if-nez v4, :cond_a

    if-nez v20, :cond_a

    invoke-static {v10, v13}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_a
    if-nez v4, :cond_15

    move/from16 v1, v22

    move/from16 v0, v19

    if-eq v0, v1, :cond_15

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v15

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v14

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v15, v14, v1}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$3:Ljava/lang/Object;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$4:Ljava/lang/Object;

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$5:Ljava/lang/Object;

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$7:Ljava/lang/Object;

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$8:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$9:Ljava/lang/Object;

    iput-object v12, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$10:Ljava/lang/Object;

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$11:Ljava/lang/Object;

    move/from16 v0, v43

    iput v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->I$0:I

    move/from16 v0, v20

    iput-boolean v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->Z$0:Z

    move/from16 v0, v19

    iput v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->I$1:I

    move/from16 v0, v21

    iput v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->label:I

    invoke-static {v7, v14, v15}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_c

    return-object v23

    :cond_b
    iget v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->I$1:I

    move/from16 v19, v1

    iget-boolean v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->Z$0:Z

    move/from16 v20, v1

    iget v1, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->I$0:I

    move/from16 v43, v1

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$11:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v12, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$9:Ljava/lang/Object;

    iget-object v11, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$7:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$6:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$5:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_0

    :cond_d
    iget-object v6, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->L$3:Ljava/lang/Object;

    move/from16 v0, v43

    iput v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->I$0:I

    move/from16 v0, v22

    iput v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1;->label:I

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v1

    new-instance v0, LX/GSy;

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, LX/GSy;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;LX/j4H;)V

    invoke-static {v7, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_0

    return-object v23

    :goto_6
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    move/from16 v4, v21

    move/from16 v5, v43

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_b

    :cond_e
    iget-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    const-string v1, "application/pdf"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v2, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    const-string v15, ".pdf"

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    sub-int v14, v14, v17

    move-object v12, v2

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_f
    const/high16 v1, 0x10000000

    invoke-static {v0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    new-instance v2, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v2, v0}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    :try_start_6
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const/16 v5, 0x280

    const/high16 v1, 0x44200000    # 640.0f

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x500

    if-ge v1, v13, :cond_11

    const/4 v1, 0x1

    goto :goto_7

    :cond_11
    if-le v1, v0, :cond_12

    const/16 v1, 0x500

    :cond_12
    :goto_7
    invoke-static {v5, v1}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v3, v1, v4, v4, v13}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v3}, LX/0Hv;->A00(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {v3, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v14

    invoke-static {v2, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v14

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v14

    throw v14

    :goto_8
    return-object v23

    :catchall_5
    move-exception v14

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_14
    throw v14

    :catch_1
    move-exception v14

    throw v14

    :cond_15
    if-nez v4, :cond_16

    if-eqz v20, :cond_16

    invoke-static {v11, v13}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_16
    if-eqz v4, :cond_18

    invoke-static {v2}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_18

    iget-object v2, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    if-nez v0, :cond_17

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/Dy0;

    invoke-static {v2, v6}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iput-boolean v13, v9, LX/20w;->element:Z

    goto :goto_b

    :goto_9
    move-object v1, v4

    :goto_a
    invoke-static {v2}, LX/0Hv;->A00(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_18
    :goto_b
    iput-object v4, v8, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
