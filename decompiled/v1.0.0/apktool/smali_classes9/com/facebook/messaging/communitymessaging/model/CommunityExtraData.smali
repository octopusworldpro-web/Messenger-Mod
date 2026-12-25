.class public final Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:LX/2u4;

.field public final A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iput-wide p9, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iput-object p6, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A05:Ljava/lang/Long;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A03:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A06:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A04:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A01:LX/2u4;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A08:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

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

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A01:LX/2u4;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A01:LX/2u4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A01:LX/2u4;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A05:Ljava/lang/Long;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A03:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A01:LX/2u4;

    invoke-static {p1, v0}, LX/5NC;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
