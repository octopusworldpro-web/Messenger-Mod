.class public final Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0C:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A03:Ljava/lang/String;

    const-string v0, "feedbackTags"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A04:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A09:Z

    iput-boolean p11, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0A:Z

    iput-object p2, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A01:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A05:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0B:Z

    iput-object p7, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A07:Ljava/lang/String;

    invoke-static {p9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A08:Ljava/util/Set;

    const-string v0, "pageTitleResId"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const v0, 0x7f1430c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0C:Ljava/lang/Integer;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0A:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00()I

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A08:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-void
.end method
