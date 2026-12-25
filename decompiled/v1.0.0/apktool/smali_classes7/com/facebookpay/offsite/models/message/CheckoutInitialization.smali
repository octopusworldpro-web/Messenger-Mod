.class public final Lcom/facebookpay/offsite/models/message/CheckoutInitialization;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final driftRequestMetadataVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drift_request_metadata_version"
    .end annotation
.end field

.field public final messageType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final msgId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebookpay/offsite/models/message/CheckoutInitialization;->msgId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebookpay/offsite/models/message/CheckoutInitialization;->messageType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/facebookpay/offsite/models/message/CheckoutInitialization;->timestamp:J

    iput p5, p0, Lcom/facebookpay/offsite/models/message/CheckoutInitialization;->driftRequestMetadataVersion:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p6, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const-string p2, "CheckoutInitialization"

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    const/4 p5, 0x0

    .line 268435467
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/facebookpay/offsite/models/message/CheckoutInitialization;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final getDriftRequestMetadataVersion()I
    .locals 1

    iget v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutInitialization;->driftRequestMetadataVersion:I

    return v0
.end method

.method public final getMessageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutInitialization;->messageType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutInitialization;->msgId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutInitialization;->timestamp:J

    return-wide v0
.end method
