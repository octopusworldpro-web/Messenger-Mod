.class public final Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3b

    new-instance v0, LX/RZ1;

    invoke-direct {v0, v1}, LX/RZ1;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IJJJJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A05:Ljava/lang/String;

    iput-wide p4, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A02:J

    iput-wide p6, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A04:J

    iput-wide p8, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A01:J

    iput-wide p10, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A03:J

    iput-object p2, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A06:Ljava/util/List;

    iput p3, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A00:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    iget-object v1, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A04:J

    iget-wide v1, p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A03:J

    iget-wide v1, p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A00:I

    iget v0, p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A06:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
