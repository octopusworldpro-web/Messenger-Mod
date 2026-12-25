.class public final Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;
.super Landroid/widget/RelativeLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    const v0, 0x20287

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A06:LX/13Y;

    .line 536870926
    .line 536870927
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v2

    .line 536870931
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v1

    .line 536870935
    const v0, 0x7f200130

    .line 536870936
    .line 536870937
    .line 536870938
    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 536870939
    .line 536870940
    .line 536870941
    const v0, 0x7f0b0f39

    .line 536870942
    .line 536870943
    .line 536870944
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 536870945
    .line 536870946
    .line 536870947
    move-result-object v0

    .line 536870948
    check-cast v0, Lcom/facebook/litho/LithoView;

    .line 536870949
    .line 536870950
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A02:Lcom/facebook/litho/LithoView;

    .line 536870951
    .line 536870952
    const v0, 0x7f0b0a77

    .line 536870953
    .line 536870954
    .line 536870955
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 536870956
    .line 536870957
    .line 536870958
    move-result-object v0

    .line 536870959
    check-cast v0, Lcom/facebook/litho/LithoView;

    .line 536870960
    .line 536870961
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A01:Lcom/facebook/litho/LithoView;

    .line 536870962
    .line 536870963
    const v0, 0x7f1c00f1

    .line 536870964
    .line 536870965
    .line 536870966
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 536870967
    .line 536870968
    .line 536870969
    move-result-object v0

    .line 536870970
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 536870971
    .line 536870972
    .line 536870973
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;)V
    .locals 14

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v11, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A06:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v4, "Required value was null."

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v13

    iget-object v10, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A03:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget v2, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v9, v2, v0

    const v1, 0x7f1450a5

    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v3, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayProgressView;->A05:Ljava/lang/String;

    if-eqz v6, :cond_1

    new-instance v5, LX/Kqq;

    invoke-direct {v5}, LX/Kqq;-><init>()V

    new-instance v4, LX/KeQ;

    invoke-direct {v4, v5, v13, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "gameIconUri"

    const-string v0, "progress"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/KeQ;->A03:[Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/KeQ;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/KeQ;->A01:LX/Kqq;

    iput-object v13, v4, LX/KeQ;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/Kqq;->A01:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->set(I)V

    iput v9, v5, LX/Kqq;->A00:F

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v5, LX/Kqq;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/Kqq;->A03:Ljava/lang/String;

    iput-boolean v8, v5, LX/Kqq;->A04:Z

    invoke-static {v1, v3, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/KeQ;->A01:LX/Kqq;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
