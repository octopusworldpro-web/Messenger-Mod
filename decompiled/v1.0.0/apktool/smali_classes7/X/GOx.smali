.class public final LX/GOx;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GOx;->$t:I

    iput-object p1, p0, LX/GOx;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/GOx;->$t:I

    iput-object p1, p0, LX/GOx;->A07:Ljava/lang/Object;

    iget v1, p0, LX/GOx;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOx;->A01:I

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/GOx;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/GOx;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    invoke-static {v0, p0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A04(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
