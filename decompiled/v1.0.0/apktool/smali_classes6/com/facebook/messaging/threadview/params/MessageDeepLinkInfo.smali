.class public final Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A08:Lcom/google/common/collect/ImmutableList;

.field public static volatile A09:Lcom/google/common/collect/ImmutableList;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/BqB;

    invoke-direct {v0, v1}, LX/BqB;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/DIi;)V
    .locals 5

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-boolean v0, p1, LX/DIi;->A07:Z

    .line 268435460
    .line 268435461
    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A07:Z

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/DIi;->A02:Lcom/google/common/collect/ImmutableList;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A02:Lcom/google/common/collect/ImmutableList;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/DIi;->A04:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/DIi;->A03:Lcom/google/common/collect/ImmutableList;

    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A03:Lcom/google/common/collect/ImmutableList;

    .line 268435474
    .line 268435475
    iget-wide v0, p1, LX/DIi;->A00:J

    .line 268435476
    .line 268435477
    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00:J

    .line 268435478
    .line 268435479
    iget-object v1, p1, LX/DIi;->A05:Ljava/lang/String;

    .line 268435480
    .line 268435481
    const-string v0, "query"

    .line 268435482
    .line 268435483
    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v1, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A05:Ljava/lang/String;

    .line 268435487
    .line 268435488
    iget-wide v0, p1, LX/DIi;->A01:J

    .line 268435489
    .line 268435490
    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01:J

    .line 268435491
    .line 268435492
    iget-object v0, p1, LX/DIi;->A06:Ljava/util/Set;

    .line 268435493
    .line 268435494
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A06:Ljava/util/Set;

    .line 268435499
    .line 268435500
    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    .line 268435501
    .line 268435502
    if-eqz v0, :cond_0

    .line 268435503
    .line 268435504
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 268435505
    .line 268435506
    .line 268435507
    move-result v0

    .line 268435508
    if-nez v0, :cond_1

    .line 268435509
    .line 268435510
    :cond_0
    iget-wide v3, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01:J

    .line 268435511
    .line 268435512
    const-wide/16 v1, -0x1

    .line 268435513
    .line 268435514
    cmp-long v0, v3, v1

    .line 268435515
    .line 268435516
    if-nez v0, :cond_1

    .line 268435517
    .line 268435518
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v0

    .line 268435522
    throw v0

    .line 268435523
    :cond_1
    const/4 v0, 0x0

    .line 268435524
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435525
    .line 268435526
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A07:Z

    iput-object v1, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A03:Lcom/google/common/collect/ImmutableList;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00:J

    iput-object v2, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A05:Ljava/lang/String;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01:J

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A06:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v1, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A06:Ljava/util/Set;

    const-string v0, "highlightRanges"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A02:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A08:Lcom/google/common/collect/ImmutableList;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A08:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public A01()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A06:Ljava/util/Set;

    const-string v0, "messageSearchMatchRanges"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A09:Lcom/google/common/collect/ImmutableList;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A09:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A07:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A07:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-wide v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/HighlightRange;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_2

    :cond_4
    return-void
.end method
