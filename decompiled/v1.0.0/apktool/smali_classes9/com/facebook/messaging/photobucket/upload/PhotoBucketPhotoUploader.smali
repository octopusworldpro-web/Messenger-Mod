.class public final Lcom/facebook/messaging/photobucket/upload/PhotoBucketPhotoUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/photobucket/upload/PhotoBucketPhotoUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketPhotoUploader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/photobucket/upload/PhotoBucketPhotoUploader;->A00:Lcom/facebook/messaging/photobucket/upload/PhotoBucketPhotoUploader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p3, LX/MWb;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/MWb;

    iget v0, v5, LX/MWb;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/MWb;->A00:I

    :goto_0
    iget-object v1, v5, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MWb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0BS;

    iget-object v0, v1, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/PGq;

    invoke-direct {v0, p1, p2, v2}, LX/PGq;-><init>(Ljava/io/File;Ljava/lang/String;LX/4I3;)V

    iput-object v2, v5, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/MWb;->A02:Ljava/lang/Object;

    iput v3, v5, LX/MWb;->A00:I

    invoke-static {v5, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/MWb;

    invoke-direct {v5, p0, p3, v3}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
