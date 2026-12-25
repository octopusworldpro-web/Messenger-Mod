.class public final Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest$Companion;

.field public static final PRESENTATION_HIDDEN:Ljava/lang/String; = "hidden"


# instance fields
.field public final answerByMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "answer_by_ms"
    .end annotation
.end field

.field public final bypassDeferral:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bypass_deferral"
    .end annotation
.end field

.field public final driftTrigger:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drift_trigger"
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

.field public final presentation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "presentation"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->Companion:Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->msgId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->messageType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->timestamp:J

    iput-object p5, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->driftTrigger:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->bypassDeferral:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->presentation:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->answerByMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p9, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const-string p2, "CheckoutDriftRequest"

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit8 v0, p9, 0x8

    .line 268435463
    .line 268435464
    const/4 v1, 0x0

    .line 268435465
    if-eqz v0, :cond_1

    .line 268435466
    .line 268435467
    move-object p5, v1

    .line 268435468
    :cond_1
    and-int/lit8 v0, p9, 0x10

    .line 268435469
    .line 268435470
    if-eqz v0, :cond_2

    .line 268435471
    .line 268435472
    move-object p6, v1

    .line 268435473
    :cond_2
    and-int/lit8 v0, p9, 0x20

    .line 268435474
    .line 268435475
    if-eqz v0, :cond_3

    .line 268435476
    .line 268435477
    move-object p7, v1

    .line 268435478
    :cond_3
    and-int/lit8 v0, p9, 0x40

    .line 268435479
    .line 268435480
    if-eqz v0, :cond_4

    .line 268435481
    .line 268435482
    move-object p8, v1

    .line 268435483
    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method


# virtual methods
.method public final getAnswerByMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->answerByMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBypassDeferral()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->bypassDeferral:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDriftTrigger()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->driftTrigger:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->messageType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->msgId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPresentation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->presentation:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftRequest;->timestamp:J

    return-wide v0
.end method
