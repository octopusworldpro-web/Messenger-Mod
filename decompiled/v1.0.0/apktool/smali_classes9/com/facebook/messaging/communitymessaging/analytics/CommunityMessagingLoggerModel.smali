.class public final Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/L7v;

.field public A01:LX/2IJ;

.field public A02:Ljava/util/Map;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x56

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v8, "messenger"

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v9, v1

    .line 268435467
    move-object v10, v1

    .line 268435468
    move-object v11, v1

    .line 268435469
    move-object v12, v1

    .line 268435470
    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0B:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A08:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A09:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0A:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    iput-object p10, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    iput-object p11, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A06:Ljava/lang/String;

    if-nez p2, :cond_0

    sget-object p2, LX/2IJ;->A17:LX/2IJ;

    :cond_0
    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    if-nez p1, :cond_1

    sget-object p1, LX/L7v;->A0i:LX/L7v;

    :cond_1
    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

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

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A06:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A03:Ljava/lang/String;

    iget-object v12, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A05:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0B:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A08:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A09:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0A:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A07:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A06:Ljava/lang/String;

    const-string v0, "CommunityMessagingLoggerModel(communityId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recipientId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extrasMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parentSurfaceEnum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x52a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    invoke-static {p1, v0}, LX/5NC;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    invoke-static {p1, v0}, LX/5NC;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/4NB;->A0k(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0
.end method
