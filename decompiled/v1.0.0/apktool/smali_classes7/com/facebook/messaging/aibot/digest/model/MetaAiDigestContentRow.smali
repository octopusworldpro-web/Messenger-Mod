.class public final Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A00:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A00:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A01:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A00:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A00:Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestMedia;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/digest/model/MetaAiDigestContentRow;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
