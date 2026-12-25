.class public final Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A02:Ljava/util/Comparator;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/BuQ;->A00:LX/BuQ;

    sput-object v0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A02:Ljava/util/Comparator;

    const/16 v0, 0xf

    invoke-static {v0}, LX/Bu2;->A00(I)LX/Bu2;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-class v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    .line 268435460
    .line 268435461
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    if-eqz v0, :cond_0

    .line 268435470
    .line 268435471
    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    .line 268435474
    .line 268435475
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-wide v0

    .line 268435479
    iput-wide v0, p0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A00:J

    .line 268435480
    .line 268435481
    return-void

    .line 268435482
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    throw v0
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-wide p2, p0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A00:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string v1, "participantInfo"

    iget-object v0, p0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "readTimestampMs"

    iget-wide v0, p0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/deliveryreceipt/RowReceiptParticipant;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
