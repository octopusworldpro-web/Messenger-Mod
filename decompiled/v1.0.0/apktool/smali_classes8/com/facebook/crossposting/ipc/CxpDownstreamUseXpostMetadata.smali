.class public final Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public denyReason:LX/IjO;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "denyReason"
    .end annotation
.end field

.field public xpostingFlow:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "xpostingFlow"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/DxK;

    invoke-direct {v0, v1}, LX/DxK;-><init>(I)V

    sput-object v0, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/IjO;->A02:LX/IjO;

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;->xpostingFlow:I

    iput-object v1, p0, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;->denyReason:LX/IjO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;->xpostingFlow:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;->denyReason:LX/IjO;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
