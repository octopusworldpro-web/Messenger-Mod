.class public final Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.media.editing.trimmer.v2.FilmstripThumbnailLoader$load$2"
    f = "FilmstripThumbnailLoader.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $dispatcher:LX/3F1;

.field public final synthetic $durationMs:I

.field public final synthetic $onTile:LX/j4H;

.field public final synthetic $tileCount:I

.field public final synthetic $tileHeightPx:I

.field public final synthetic $uri:Landroid/net/Uri;

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/OQt;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/OQt;LX/4I3;LX/j4H;LX/3F1;III)V
    .locals 1

    iput p6, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$tileCount:I

    iput p7, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$durationMs:I

    iput-object p5, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$dispatcher:LX/3F1;

    iput-object p4, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$onTile:LX/j4H;

    iput-object p2, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->this$0:LX/OQt;

    iput-object p1, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$uri:Landroid/net/Uri;

    iput p8, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$tileHeightPx:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v6, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$tileCount:I

    iget v7, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$durationMs:I

    iget-object v5, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$dispatcher:LX/3F1;

    iget-object v4, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$onTile:LX/j4H;

    iget-object v2, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->this$0:LX/OQt;

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$uri:Landroid/net/Uri;

    iget v8, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$tileHeightPx:I

    new-instance v0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;-><init>(Landroid/net/Uri;LX/OQt;LX/4I3;LX/j4H;LX/3F1;III)V

    iput-object p1, v0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iget-object v6, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->label:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v12, :cond_3

    iget v4, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->I$0:I

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/1F3;->A06(LX/DxS;)V

    iget-object v2, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$onTile:LX/j4H;

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    :goto_0
    iget v0, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$tileCount:I

    if-ge v4, v0, :cond_2

    invoke-static {v6}, LX/1F3;->A06(LX/DxS;)V

    iget v1, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$durationMs:I

    iget v0, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$tileCount:I

    int-to-long v13, v4

    int-to-long v2, v1

    mul-long/2addr v13, v2

    int-to-long v0, v0

    div-long/2addr v13, v0

    const-wide/16 v7, 0x2

    mul-long/2addr v0, v7

    div-long/2addr v2, v0

    add-long/2addr v13, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v13, v0

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$dispatcher:LX/3F1;

    iget-object v9, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->this$0:LX/OQt;

    iget-object v8, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$uri:Landroid/net/Uri;

    iget v11, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->$tileHeightPx:I

    const/4 v10, 0x0

    new-instance v7, LX/GSN;

    invoke-direct/range {v7 .. v14}, LX/GSN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIJ)V

    iput-object v6, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->I$0:I

    iput-wide v13, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->J$0:J

    iput v12, p0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$load$2;->label:I

    invoke-static {p0, v0, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
