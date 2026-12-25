.class public final Lcom/facebook/messaging/service/model/DeleteMessagesResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A07:Lcom/facebook/messaging/service/model/DeleteMessagesResult;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Lcom/google/common/collect/ImmutableMap;

.field public A03:Lcom/google/common/collect/ImmutableSet;

.field public A04:Lcom/google/common/collect/ImmutableSet;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v4, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v6, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    move-object v2, v1

    move-object v5, v4

    move v7, v6

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/service/model/DeleteMessagesResult;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZZ)V

    sput-object v0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A07:Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    const/16 v0, 0xb

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p4}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-static {p3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p5}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A04:Lcom/google/common/collect/ImmutableSet;

    iput-boolean p6, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A05:Z

    iput-boolean p7, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
