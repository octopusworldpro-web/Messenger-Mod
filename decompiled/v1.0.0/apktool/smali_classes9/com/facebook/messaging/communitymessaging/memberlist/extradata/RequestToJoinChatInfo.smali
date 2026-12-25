.class public final Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;->A00:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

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

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;->A00:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
