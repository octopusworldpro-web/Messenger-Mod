.class public final Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;
.super Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x37

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A00:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
