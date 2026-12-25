.class public final Lcom/meta/hatch/model/FlightTimestampJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/FlightTimestampJson$Companion;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/FlightTimestampJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/FlightTimestampJson;->Companion:Lcom/meta/hatch/model/FlightTimestampJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/model/FlightTimestampJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/model/FlightTimestampJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightTimestampJson;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/FlightTimestampJson;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/model/FlightTimestamp;
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/model/FlightTimestampJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/model/FlightTimestampJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v2, v4

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/model/FlightTimestampJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/model/FlightTimestampJson;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    new-instance v1, Lcom/meta/hatch/model/FlightTimestamp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/model/FlightTimestamp;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/FlightTimestamp;->A01:Ljava/lang/String;

    iput v0, v1, Lcom/meta/hatch/model/FlightTimestamp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v3
.end method
