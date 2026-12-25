.class public final LX/J7K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass10Preloader;

.field public static final A04:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass30Preloader;

.field public static final A05:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass80Preloader;

.field public static final A06:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse1000;

.field public static final A07:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse2000;

.field public static final A08:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse3000;

.field public static final A09:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse500;


# instance fields
.field public final A00:LX/4p7;

.field public final A01:LX/5S5;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass10Preloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass10Preloader;-><init>()V

    sput-object v0, LX/J7K;->A03:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass10Preloader;

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass30Preloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass30Preloader;-><init>()V

    sput-object v0, LX/J7K;->A04:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass30Preloader;

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass80Preloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass80Preloader;-><init>()V

    sput-object v0, LX/J7K;->A05:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass80Preloader;

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse500;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse500;-><init>()V

    sput-object v0, LX/J7K;->A09:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse500;

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse1000;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse1000;-><init>()V

    sput-object v0, LX/J7K;->A06:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse1000;

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse2000;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse2000;-><init>()V

    sput-object v0, LX/J7K;->A07:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse2000;

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse3000;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse3000;-><init>()V

    sput-object v0, LX/J7K;->A08:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse3000;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4c4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5S5;

    iput-object v0, p0, LX/J7K;->A01:LX/5S5;

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x1

    new-instance v0, LX/4p7;

    invoke-direct {v0, v2, v1}, LX/4p7;-><init>(Ljava/util/concurrent/ExecutorService;Z)V

    iput-object v0, p0, LX/J7K;->A00:LX/4p7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/J7K;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/J7K;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820ab701bc1ad5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_5

    const/16 v0, 0x50

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_1

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_0

    sget-object v2, LX/J7K;->A08:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse3000;

    :goto_0
    iget-object v1, p0, LX/J7K;->A00:LX/4p7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/4p7;->A01(LX/5Jf;LX/5Kn;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/J7K;->A07:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse2000;

    goto :goto_0

    :cond_2
    sget-object v2, LX/J7K;->A06:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse1000;

    goto :goto_0

    :cond_3
    sget-object v2, LX/J7K;->A09:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenPogoLists$Muse500;

    goto :goto_0

    :cond_4
    sget-object v2, LX/J7K;->A05:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass80Preloader;

    goto :goto_0

    :cond_5
    sget-object v2, LX/J7K;->A04:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass30Preloader;

    goto :goto_0

    :cond_6
    sget-object v2, LX/J7K;->A03:Lcom/facebook/messaging/analytics/perf/classpreload/MuseChatOpenClass10Preloader;

    goto :goto_0
.end method
