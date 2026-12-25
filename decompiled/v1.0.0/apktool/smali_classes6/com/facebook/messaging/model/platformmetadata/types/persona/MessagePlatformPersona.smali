.class public final Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, LX/Bu2;->A00(I)LX/Bu2;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A00:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A02:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
