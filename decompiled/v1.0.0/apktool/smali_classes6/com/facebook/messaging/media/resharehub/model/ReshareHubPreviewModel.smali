.class public final Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:I

.field public final A09:LX/gX9;

.field public final A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, LX/Bu2;->A00(I)LX/Bu2;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/gX9;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A02:Ljava/lang/String;

    iput p11, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A00:I

    iput-object p4, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0B:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A03:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A04:Ljava/lang/String;

    iput p12, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A08:I

    iput-object p7, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A05:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A06:Ljava/lang/String;

    iput p13, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A01:I

    iput-object p9, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A07:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0C:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A09:LX/gX9;

    iput-object p2, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A02:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A00:I

    iget v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A08:I

    iget v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A08:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A01:I

    iget v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A09:LX/gX9;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A09:LX/gX9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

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

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A08:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A09:LX/gX9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A08:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A09:LX/gX9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0, p2}, LX/Bah;->A13(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return-void
.end method
