.class public final Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final content:Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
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

.field public final sourceMessageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sourceMessageId"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;J)V
    .locals 0

    .line 268435456
    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;->msgId:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;->sourceMessageId:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;->messageType:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p4, p0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;->content:Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;

    .line 268435469
    .line 268435470
    iput-wide p5, p0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;->timestamp:J

    .line 268435471
    .line 268435472
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-string p3, "RecoveryEncryptionKeyResponse"

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;J)V

    return-void
.end method


# virtual methods
.method public final getContent()Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;->content:Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;

    return-object v0
.end method

.method public final getMessageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;->messageType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;->msgId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceMessageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;->sourceMessageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;->timestamp:J

    return-wide v0
.end method
