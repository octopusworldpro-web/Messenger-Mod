.class public final Lcom/facebook/messaging/service/model/NewMessageResult;
.super Lcom/facebook/fbservice/results/BaseResult;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/messages/Message;

.field public A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/service/model/NewMessageResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V
    .locals 1

    invoke-direct {p0, p1, p5, p6}, Lcom/facebook/fbservice/results/BaseResult;-><init>(LX/39g;J)V

    iput-object p2, p0, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, Lcom/facebook/messaging/service/model/NewMessageResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object p4, p0, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/service/model/NewMessageResult;->A04:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/service/model/NewMessageResult;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/service/model/NewMessageResult;->A05:Z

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

    invoke-super {p0, p1, p2}, Lcom/facebook/fbservice/results/BaseResult;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/NewMessageResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/NewMessageResult;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/service/model/NewMessageResult;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/NewMessageResult;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
