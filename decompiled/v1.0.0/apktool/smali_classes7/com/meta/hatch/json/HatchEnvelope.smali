.class public final Lcom/meta/hatch/json/HatchEnvelope;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final Companion:Lcom/meta/hatch/json/HatchEnvelope$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/json/HatchEnvelopeError;

.field public A01:Ljava/lang/Object;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/json/HatchEnvelope$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/json/HatchEnvelope;->Companion:Lcom/meta/hatch/json/HatchEnvelope$Companion;

    const-string v1, "com.meta.hatch.json.HatchEnvelope"

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/Dw1;->A0s(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "result"

    invoke-static {v0, v1}, LX/Dvz;->A1F(Ljava/lang/String;LX/32g;)V

    sput-object v1, Lcom/meta/hatch/json/HatchEnvelope;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    iput-object v1, p0, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    iput-object v1, p0, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/json/HatchEnvelope;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/json/HatchEnvelope;

    iget-boolean v1, p0, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    iget-boolean v0, p1, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    iget-object v0, p1, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    iget-object v0, p1, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
