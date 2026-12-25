.class public final enum Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:[Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

.field public static final enum A01:Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "SHOW"

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    invoke-direct {v3, v1, v0}, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;-><init>(Ljava/lang/String;I)V

    const-string v2, "HIDE"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    invoke-direct {v0, v2, v1}, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;->A01:Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    filled-new-array {v3, v0}, [Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    move-result-object v0

    sput-object v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;->A00:[Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    const/16 v0, 0x42

    invoke-static {v0}, LX/GqR;->A00(I)LX/GqR;

    move-result-object v0

    sput-object v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    return-object v0
.end method

.method public static values()[Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;
    .locals 1

    sget-object v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;->A00:[Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
