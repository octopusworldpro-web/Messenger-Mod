.class public final LX/MWZ;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.upload.PhotoBucketMediaSendService"
    f = "PhotoBucketMediaSendService.kt"
    l = {
        0x70,
        0x7d
    }
    m = "uploadPhotosToMoment"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public I$4:I

.field public I$5:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/MWZ;->this$0:Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iput-object p1, p0, LX/MWZ;->result:Ljava/lang/Object;

    iget v1, p0, LX/MWZ;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/MWZ;->label:I

    iget-object v0, p0, LX/MWZ;->this$0:Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-wide v7, v5

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
