.class public final LX/G5k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/hZY;I)V
    .locals 0

    iput p2, p0, LX/G5k;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G5k;->A00:Ljava/lang/Object;

    return-void

    :pswitch_1
    iput-object p1, p0, LX/G5k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/G5k;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/G5k;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/hZY;LX/0Qn;I)LX/fk9;
    .locals 3

    new-instance v2, LX/G5k;

    invoke-direct {v2, p0, p2}, LX/G5k;-><init>(LX/hZY;I)V

    const/4 v1, 0x0

    new-instance v0, LX/fk9;

    invoke-direct {v0, v1, v2}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/hZY;LX/0Qn;I)LX/fk9;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/G5k;

    invoke-direct {v1, p0, p2}, LX/G5k;-><init>(LX/hZY;I)V

    new-instance v0, LX/fk9;

    invoke-direct {v0, v2, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/G5k;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A04()LX/imP;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/GON;

    invoke-direct {v0, v1}, LX/GON;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, [I

    new-instance v1, LX/GOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/GOO;->A00:[I

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, [F

    new-instance v1, LX/G5L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/G5L;->A01:[F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/h7E;

    iget-object v0, v0, LX/h7E;->A02:LX/hSJ;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, [LX/DsM;

    array-length v0, v0

    new-array v0, v0, [Ljava/util/List;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-static {v0}, LX/ZcI;->A0B(LX/ZcI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A0R(LX/WJz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/NXx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0s:LX/FWR;

    iget-object v0, v0, LX/FWR;->A0B:Ljava/util/Set;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getGPCConfig()LX/Gm0;

    move-result-object v0

    invoke-interface {v0}, LX/Gm0;->ESz()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0B;

    invoke-static {v0}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v1, LX/E0B;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/E0B;->Glu()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A0S:LX/F3N;

    invoke-virtual {v0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getGPCConfig()LX/Gm0;

    move-result-object v0

    invoke-interface {v0}, LX/Gm0;->EUS()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/h29;->A02:LX/hkw;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/igf;

    invoke-interface {v0}, LX/igf;->FyF()J

    move-result-wide v3

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/ioL;

    invoke-interface {v0}, LX/ioL;->onCancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/ioL;

    invoke-interface {v0}, LX/ioL;->onStop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/4KA;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/4JG;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/G5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/hZY;

    iget-object v0, v0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1b
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
