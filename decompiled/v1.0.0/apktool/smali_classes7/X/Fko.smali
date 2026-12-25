.class public final LX/Fko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/EWN;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v4, LX/EWN;->A03:LX/Gnq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CARD_HEADER"

    invoke-virtual {v2, v0, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    invoke-interface {v3}, LX/Gmu;->ES5()Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v2

    invoke-interface {v3}, LX/Gmu;->ES8()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v3}, LX/Gmu;->EOM()Z

    move-result v11

    iget-object v0, v4, LX/EWN;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0H4;->A01(Landroid/content/Context;)J

    move-result-wide v13

    invoke-interface {v3}, LX/Gmu;->EQX()Z

    move-result v1

    invoke-interface {v3}, LX/Gmu;->EPU()Z

    move-result v10

    invoke-interface {v3}, LX/Gmu;->EOc()Z

    move-result v0

    sget-object v9, LX/GUG;->A00:LX/GUG;

    const-wide v3, 0x3ff599999999999aL    # 1.35

    const/high16 v8, 0x41200000    # 10.0f

    new-instance v7, LX/E6S;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v7, LX/E6S;->A0F:Z

    iput-boolean v0, v7, LX/E6S;->A0C:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/E6S;->A02:Landroid/os/Handler;

    const-wide/16 v5, 0x7d0

    if-nez v1, :cond_3

    const-wide/16 v5, 0x2bc

    :cond_2
    :goto_0
    iput-wide v5, v7, LX/E6S;->A01:J

    const/16 v0, 0x1e

    new-instance v2, LX/cNg;

    invoke-direct {v2, v7, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/FVw;->A00:LX/FVw;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    new-instance v4, LX/F3L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v4, LX/F3L;->A09:Z

    iput v8, v4, LX/F3L;->A00:F

    iput-boolean v10, v4, LX/F3L;->A0A:Z

    iput-object v9, v4, LX/F3L;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/F3L;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/F3L;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/F3L;->A03:Landroid/os/Handler;

    sget-object v0, LX/Qij;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_7

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-lez v0, :cond_2

    const-wide/32 v1, 0x77359400

    cmp-long v0, v13, v1

    if-gtz v0, :cond_5

    const/4 v1, 0x3

    :cond_4
    :goto_2
    const-wide v5, 0x4085e00000000000L    # 700.0

    int-to-double v0, v1

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, LX/23H;->A03(D)J

    move-result-wide v5

    goto :goto_0

    :cond_5
    const-wide v1, 0xee6b2800L

    cmp-long v0, v13, v1

    if-gtz v0, :cond_6

    const/4 v1, 0x2

    goto :goto_2

    :cond_6
    const-wide v1, 0x165a0bc00L

    cmp-long v0, v13, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    iput-object v2, v4, LX/F3L;->A0C:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/F3L;->A05:Ljava/util/Set;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/E6S;->A06:LX/F3L;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v7, LX/E6S;->A0B:Ljava/util/WeakHashMap;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v8

    const/16 v1, 0xc

    new-instance v0, LX/GVT;

    invoke-direct {v0, v7, v1}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x2710

    new-instance v2, LX/EO8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/EO8;->A02:Landroid/os/Handler;

    iput-wide v5, v2, LX/EO8;->A00:J

    iput-object v0, v2, LX/EO8;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/ENc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/ENc;->A02:J

    iput-wide v3, v1, LX/ENc;->A03:J

    iput-wide v5, v1, LX/ENc;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/EO8;->A03:LX/ENc;

    new-instance v0, LX/G0N;

    invoke-direct {v0, v2}, LX/G0N;-><init>(LX/EO8;)V

    iput-object v0, v2, LX/EO8;->A05:Ljava/lang/Runnable;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/E6S;->A04:LX/EO8;

    new-instance v0, LX/G1A;

    invoke-direct {v0, v7}, LX/G1A;-><init>(LX/E6S;)V

    iput-object v0, v7, LX/E6S;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/Eh4;

    invoke-direct {v0, v7}, LX/Eh4;-><init>(LX/E6S;)V

    iput-object v0, v7, LX/E6S;->A05:LX/Eh4;

    const-string v0, "iab_website_layout_sticky_header"

    iput-object v0, v7, LX/E6S;->A0A:Ljava/lang/String;

    new-instance v0, LX/G19;

    invoke-direct {v0, v7}, LX/G19;-><init>(LX/E6S;)V

    iput-object v0, v7, LX/E6S;->A08:Ljava/lang/Runnable;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
