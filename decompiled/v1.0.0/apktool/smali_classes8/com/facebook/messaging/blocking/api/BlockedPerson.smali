.class public final Lcom/facebook/messaging/blocking/api/BlockedPerson;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/blocking/api/BlockedPersonDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public _blockedDate:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "block_time"
    .end annotation
.end field

.field public blockedType:LX/Ihi;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "block_type"
    .end annotation
.end field

.field public fbid:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fbid"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "name"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "username"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x64

    invoke-static {v0}, LX/GqR;->A00(I)LX/GqR;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->fbid:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->_blockedDate:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->blockedType:LX/Ihi;

    iput-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->userName:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/facebook/messaging/blocking/api/BlockedPerson;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/blocking/api/BlockedPerson;->_blockedDate:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->_blockedDate:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/blocking/api/BlockedPerson;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->_blockedDate:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/blocking/api/BlockedPerson;

    iget-object v0, p1, Lcom/facebook/messaging/blocking/api/BlockedPerson;->_blockedDate:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->fbid:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/blocking/api/BlockedPerson;->fbid:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->blockedType:LX/Ihi;

    iget-object v0, p1, Lcom/facebook/messaging/blocking/api/BlockedPerson;->blockedType:LX/Ihi;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/blocking/api/BlockedPerson;->name:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->fbid:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->_blockedDate:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->blockedType:LX/Ihi;

    iget-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->name:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->fbid:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->blockedType:LX/Ihi;

    iget-object v1, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->_blockedDate:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->userName:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fbid %s, name %s, block_type %s, block_date %s, username %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->fbid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->blockedType:LX/Ihi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->_blockedDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->userName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
