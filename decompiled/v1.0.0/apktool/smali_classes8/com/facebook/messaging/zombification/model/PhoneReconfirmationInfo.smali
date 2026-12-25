.class public final Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfoDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public isDeactivatedUser:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_messenger_only_deactivated_user"
    .end annotation
.end field

.field public matchingFacebookUserDisplayName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "matching_facebook_user_display_name"
    .end annotation
.end field

.field public matchingFacebookUserId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "matching_facebook_user_id"
    .end annotation
.end field

.field public matchingFacebookUserPicSquare:Lcom/facebook/user/profilepic/PicSquare;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "matching_facebook_user_pic_square_json_string"
    .end annotation
.end field

.field public viewerUserId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "viewer_user_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->isDeactivatedUser:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->viewerUserId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserId:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserDisplayName:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserPicSquare:Lcom/facebook/user/profilepic/PicSquare;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->isDeactivatedUser:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->viewerUserId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserDisplayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserPicSquare:Lcom/facebook/user/profilepic/PicSquare;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
