.class public final Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/user/model/UserKey;

.field public A01:Lcom/google/common/base/Predicate;

.field public A02:Lcom/google/common/base/Predicate;

.field public A03:Lcom/google/common/collect/ImmutableSet;

.field public A04:Lcom/google/common/collect/ImmutableSet;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/user/model/UserKey;Ljava/util/Set;Ljava/util/Set;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/MO0;

    invoke-direct {v0, p0, v1}, LX/MO0;-><init>(Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;I)V

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A02:Lcom/google/common/base/Predicate;

    const/4 v1, 0x1

    new-instance v0, LX/MO0;

    invoke-direct {v0, p0, v1}, LX/MO0;-><init>(Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;I)V

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A01:Lcom/google/common/base/Predicate;

    iput-object p1, p0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-static {p3}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A04:Lcom/google/common/collect/ImmutableSet;

    iput-boolean p4, p0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A06:Z

    iput-boolean p5, p0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06()LX/2o4;

    move-result-object v1

    sget-object v0, LX/2o4;->A03:LX/2o4;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/2XQ;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v1

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A05:Z

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A03:Lcom/google/common/collect/ImmutableSet;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A04:Lcom/google/common/collect/ImmutableSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method
