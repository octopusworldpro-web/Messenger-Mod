.class public final LX/GPe;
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

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LX/GPe;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/GPe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GPe;->A08:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GPe;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/GPe;->A07:Ljava/lang/Object;

    iget p0, p1, LX/GPe;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPe;->A01:I

    iget-object v0, p1, LX/GPe;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/GPe;LX/DsN;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object v1, p1, LX/GPe;->A02:Ljava/lang/Object;

    iput-object v1, p1, LX/GPe;->A03:Ljava/lang/Object;

    iput-object v1, p1, LX/GPe;->A04:Ljava/lang/Object;

    iput-object v1, p1, LX/GPe;->A05:Ljava/lang/Object;

    iput v0, p1, LX/GPe;->A01:I

    invoke-interface {p2, p0, p1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GPe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/GPe;->A01(Ljava/lang/Object;LX/GPe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/G7P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7P;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/GPe;->A01(Ljava/lang/Object;LX/GPe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    invoke-static {v0, p0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/GPe;->A01(Ljava/lang/Object;LX/GPe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/GPe;->A01(Ljava/lang/Object;LX/GPe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DwF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/DwF;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/GPe;->A01(Ljava/lang/Object;LX/GPe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/GPe;->A08:Ljava/lang/Object;

    iget v1, p0, LX/GPe;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPe;->A01:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0, v0}, Lcom/meta/hatch/ui/navigation/BottomSheetSceneStrategyKt;->A00(LX/irZ;LX/Gnp;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/GPe;->A01(Ljava/lang/Object;LX/GPe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/G7J;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7J;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
