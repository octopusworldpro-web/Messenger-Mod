.class public final Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;
.super Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;
.source ""


# static fields
.field public static final CREATOR:LX/BVo;


# instance fields
.field public A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Bwv;

    invoke-direct {v0, v1}, LX/Bwv;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;->CREATOR:LX/BVo;

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
