.class public final Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x22

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p3, p4, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A01:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A00:Ljava/lang/Long;

    iput-object p7, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;

    iget-object v1, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A00:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A02:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A01:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A04:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A00:Ljava/lang/Long;

    iget-object v2, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A02:Ljava/lang/String;

    const-string v0, "ChainingEntry(videoId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x101

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", senderName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", senderProfileUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x136

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", senderFirstName="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A00:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/4NB;->A0i(Landroid/os/Parcel;Ljava/lang/Number;I)V

    goto :goto_0
.end method
