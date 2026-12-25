.class public final Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x63

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;->A00:Ljava/lang/String;

    instance-of v0, p1, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;

    iget-object v0, p1, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;->A00:Ljava/lang/String;

    const-string v1, "FolderMenuParentSurface(folderMenuParentSurface="

    const-string v0, ")"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
