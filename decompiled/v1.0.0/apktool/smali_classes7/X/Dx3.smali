.class public final LX/Dx3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Dx3;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/Dx3;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Dx3;->$t:I

    iput-object p1, p0, LX/Dx3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/Dx3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Dx3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ua5;

    invoke-static {v0}, LX/Ua5;->A03(LX/Ua5;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/Dx3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb0;

    iget-object v1, v0, LX/Tb0;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v2, v3

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    if-ge v4, v2, :cond_2

    aget-byte v0, v3, v4

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :cond_2
    if-nez v5, :cond_1

    :cond_3
    sget-object v5, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0M:Ljava/util/List;

    return-object v5

    :pswitch_2
    iget-object v5, p0, LX/Dx3;->A00:Ljava/lang/Object;

    if-nez v5, :cond_1

    sget-object v5, LX/FBf;->A00:LX/FBf;

    return-object v5

    :pswitch_3
    iget-object v3, p0, LX/Dx3;->A00:Ljava/lang/Object;

    check-cast v3, LX/4qB;

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    sget-object v0, LX/4qB;->A0T:Landroid/animation/TimeInterpolator;

    iput-object v1, v3, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    iget-object v0, v3, LX/4qB;->A0O:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v3, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_4
    iget-object v2, v3, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_5
    iget-object v1, v3, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    sget-object v0, LX/4qB;->A0T:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Dx3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ua5;

    invoke-static {v0}, LX/Ua5;->A02(LX/Ua5;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/Dx3;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ua5;

    iget-object v2, v3, LX/Ua5;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v5, 0x0

    const/16 v0, 0xe25

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const-wide/16 v8, 0xc8

    invoke-static/range {v1 .. v9}, LX/Ua5;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V

    iget-object v2, v3, LX/Ua5;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v6

    iget v7, v3, LX/Ua5;->A02:F

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v4, "rotation"

    invoke-static/range {v1 .. v9}, LX/Ua5;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/Dx3;->A00:Ljava/lang/Object;

    check-cast v2, LX/E6y;

    move-object v0, v2

    check-cast v0, LX/E6x;

    iget-object v1, v0, LX/E6x;->A05:LX/EAH;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/E3u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/FWV;->A02:LX/E6y;

    iput-object v1, v5, LX/FWV;->A01:Landroid/webkit/WebView;

    new-instance v0, LX/Dx3;

    invoke-direct {v0}, LX/Dx3;-><init>()V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/FWV;->A08:LX/0T4;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/FWV;->A00:Landroid/content/Context;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/FWV;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/FWV;->A04:Ljava/util/Map;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/FWV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/FWV;->A03:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/FWV;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/E3u;->A00:LX/E6y;

    goto/16 :goto_3

    :pswitch_7
    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v10

    iget-object v1, p0, LX/Dx3;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6y;

    iget-object v0, v1, LX/E6y;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FWV;

    iget-object v1, v1, LX/E6y;->A0B:LX/Egt;

    invoke-static {v10, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/Dwq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Dwq;->A01:LX/FWV;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/Dwq;->A06:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/Dwq;->A05:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/Dwq;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/FWV;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/Dwq;->A00:Landroid/content/Context;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/Dwq;->A03:Ljava/util/Map;

    iput-object v5, v1, LX/Egt;->A00:LX/Dwq;

    invoke-static {}, LX/EDy;->values()[LX/EDy;

    move-result-object v9

    array-length v8, v9

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_6

    aget-object v4, v9, v6

    invoke-static {v5, v4}, LX/Dwq;->A00(LX/Dwq;LX/EDy;)LX/E5H;

    move-result-object v3

    iget-object v0, v5, LX/Dwq;->A01:LX/FWV;

    iget-object v2, v0, LX/FWV;->A02:LX/E6y;

    const/4 v0, 0x0

    new-instance v1, LX/Fi2;

    invoke-direct {v1, v5, v4, v0}, LX/Fi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "iabjs_idle_callback"

    invoke-virtual {v10, v1, v3, v2, v0}, LX/FXB;->A05(LX/GkG;LX/GkH;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    iput-object v7, v5, LX/Dwq;->A02:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_8
    iget-object v6, p0, LX/Dx3;->A00:Ljava/lang/Object;

    check-cast v6, LX/1We;

    iget-object v0, v6, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x190

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v3, 0x3f147ae1    # 0.58f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v2, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x4

    new-instance v0, LX/Ubi;

    invoke-direct {v0, v6, v5, v1}, LX/Ubi;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    const/16 v1, 0x22

    new-instance v0, LX/Shr;

    invoke-direct {v0, v4, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2bT;

    invoke-direct {v5, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_9
    iget-object v1, p0, LX/Dx3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/1F5;

    move-result-object v13

    const/16 v0, 0xa0

    new-instance v12, LX/DwA;

    invoke-direct {v12, v0}, LX/DwA;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v11, LX/VmY;

    invoke-direct {v11, v1, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v10, LX/VmY;

    invoke-direct {v10, v1, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v2, 0x12

    const/16 v0, 0x2a

    new-instance v9, LX/PH7;

    invoke-direct {v9, v1, v3, v2, v0}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;II)V

    const/16 v0, 0x17

    new-instance v8, LX/Shp;

    invoke-direct {v8, v1, v0}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v7, LX/VRC;

    invoke-direct {v7, v1, v0}, LX/VRC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v6, LX/VRC;

    invoke-direct {v6, v1, v0}, LX/VRC;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x18

    new-instance v3, LX/Shp;

    invoke-direct {v3, v1, v4}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    const/4 v2, 0x1

    new-instance v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0I:LX/DxS;

    iput-object v12, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v8, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0A:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A00:J

    iput-object v7, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0B:Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A07:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A08:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A09:Ljava/util/Set;

    new-instance v0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;-><init>()V

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A04:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_a
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v2, p0, LX/Dx3;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x4

    new-instance v0, LX/SjW;

    invoke-direct {v0, v2, v1}, LX/SjW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/Dx3;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUW;

    iget-object v1, v0, LX/NUW;->A01:LX/Moj;

    const v0, 0x7bffffff

    invoke-static {v1, v0}, LX/Moj;->A01(LX/Moj;I)LX/Moj;

    move-result-object v5

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/Dx3;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUY;

    iget-object v0, v0, LX/NUY;->A00:LX/OUG;

    iget-boolean v0, v0, LX/OUG;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
