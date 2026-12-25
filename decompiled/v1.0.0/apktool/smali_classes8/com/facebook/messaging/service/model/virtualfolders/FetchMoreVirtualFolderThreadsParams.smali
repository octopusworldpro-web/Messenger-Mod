.class public final Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/5s6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A01:J

    check-cast p1, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;

    iget-wide v1, p1, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A00:I

    iget v0, p1, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A02:LX/5s6;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A02:LX/5s6;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A01:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A00:I

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A02:LX/5s6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v3, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A01:J

    iget v5, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A00:I

    iget-object v2, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A02:LX/5s6;

    const-string v0, "FetchMoreVirtualFolderThreadsParams{endTimeMs="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxToFetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", virtualFolderName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A02:LX/5s6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
