.class public final Lcom/facebook/contacts/interfaces/model/ContactsUploadState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/Ihe;

.field public A04:Lcom/facebook/fbservice/service/OperationResult;

.field public A05:Lcom/facebook/fbservice/service/ServiceException;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x41

    invoke-static {v0}, LX/GqR;->A00(I)LX/GqR;

    move-result-object v0

    sput-object v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static A00(III)Lcom/facebook/contacts/interfaces/model/ContactsUploadState;
    .locals 3

    sget-object v2, LX/Ihe;->A02:LX/Ihe;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A03:LX/Ihe;

    iput p0, v1, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A01:I

    iput p1, v1, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A00:I

    iput p2, v1, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A02:I

    iput-object v0, v1, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A04:Lcom/facebook/fbservice/service/OperationResult;

    iput-object v0, v1, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A05:Lcom/facebook/fbservice/service/ServiceException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ContactsUploadState ("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A03:LX/Ihe;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") (processed/matched/total): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A03:LX/Ihe;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A04:Lcom/facebook/fbservice/service/OperationResult;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A05:Lcom/facebook/fbservice/service/ServiceException;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
