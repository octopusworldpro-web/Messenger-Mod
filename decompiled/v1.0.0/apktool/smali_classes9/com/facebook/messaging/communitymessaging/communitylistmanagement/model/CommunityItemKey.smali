.class public final Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A00:J

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A01:Ljava/lang/String;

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

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A00:J

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A01:Ljava/lang/String;

    const-string v0, "CommunityItemKey(communityId="

    const-string v1, ", groupId="

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
