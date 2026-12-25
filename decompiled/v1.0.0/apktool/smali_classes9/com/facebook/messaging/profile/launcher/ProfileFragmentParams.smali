.class public final Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A07:Lcom/facebook/user/model/User;

.field public static volatile A08:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lcom/facebook/user/model/User;

.field public A02:LX/1Cr;

.field public A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A04:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/user/model/User;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A06:Ljava/util/Set;

    const-string v0, "user"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A01:Lcom/facebook/user/model/User;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A07:Lcom/facebook/user/model/User;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A07:Lcom/facebook/user/model/User;

    if-nez v0, :cond_1

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A07:Lcom/facebook/user/model/User;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A07:Lcom/facebook/user/model/User;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A06:Ljava/util/Set;

    const-string v0, "loggingData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A04:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A08:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A08:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const-string v4, ""

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v3, "unknown"

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A08:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A08:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast p1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    iget-object v0, p1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, p1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A02:LX/1Cr;

    iget-object v0, p1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A02:LX/1Cr;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A01()Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A01()Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A02:LX/1Cr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A01()Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A02:LX/1Cr;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A04:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A01:Lcom/facebook/user/model/User;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_2
    return-void
.end method
