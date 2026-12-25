.class public final LX/J7Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/8EU;

.field public A03:LX/SaM;

.field public A04:LX/4MA;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/JvY;

.field public A08:LX/ImZ;

.field public A09:LX/Ima;

.field public A0A:Z


# direct methods
.method public static final declared-synchronized A00(LX/J7Y;Ljava/lang/Integer;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/J7Y;->A08:LX/ImZ;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/J7Y;->A08:LX/ImZ;

    :cond_0
    iget-object v3, p0, LX/J7Y;->A04:LX/4MA;

    const-string v2, "MessengerSettingsKidsDataStore"

    new-instance v1, LX/Jak;

    invoke-direct {v1, p0, p1, p2, p3}, LX/Jak;-><init>(LX/J7Y;Ljava/lang/Integer;II)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/13H;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;I)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {v3, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/ImZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ImZ;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/ImZ;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/J7Y;->A08:LX/ImZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(LX/JvY;)Ljava/util/ArrayList;
    .locals 7

    invoke-interface {p0}, LX/JvY;->DvT()LX/JvX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JvX;->B3t()LX/JvW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JvW;->ANK()LX/JvV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JvV;->CPv()LX/JvU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JvU;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JvT;

    invoke-interface {v0}, LX/JvT;->Chk()LX/KB7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/KB7;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/KB7;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/KB7;->D4R()LX/JvS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JvS;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v2}, LX/KB7;->CPy()I

    move-result v5

    invoke-interface {v2}, LX/KB7;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v2}, LX/KB7;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v2}, LX/KB7;->D4R()LX/JvS;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JvS;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "profilePicUrl"

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, LX/LL3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LL3;->A01:Ljava/lang/String;

    iput v5, v1, LX/LL3;->A00:I

    iput-object v3, v1, LX/LL3;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/LL3;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/LL3;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    return-object v6
.end method


# virtual methods
.method public final declared-synchronized A02()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/J7Y;->A07:LX/JvY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JvY;->DvT()LX/JvX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JvX;->B3t()LX/JvW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JvW;->ANK()LX/JvV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JvV;->CPv()LX/JvU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JvU;->Blj()Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
