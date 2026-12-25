.class public final Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/1pt;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A01:LX/1pt;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A01:LX/1pt;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A00:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/LpA;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A01:LX/1pt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/LpA;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A01:LX/1pt;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
