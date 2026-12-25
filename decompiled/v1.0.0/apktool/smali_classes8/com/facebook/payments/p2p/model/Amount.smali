.class public Lcom/facebook/payments/p2p/model/Amount;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/2CL;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/p2p/model/AmountDeserializer;
.end annotation


# static fields
.field public static final A00:Lcom/facebook/payments/p2p/model/Amount;

.field public static final A01:Lcom/facebook/payments/p2p/model/Amount;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public mAmountWithOffset:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "amount_with_offset"
    .end annotation
.end field

.field public mCurrency:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "currency"
    .end annotation
.end field

.field public mOffset:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "offset"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "USD"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/payments/p2p/model/Amount;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/payments/p2p/model/Amount;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/payments/p2p/model/Amount;->A00:Lcom/facebook/payments/p2p/model/Amount;

    new-instance v0, Lcom/facebook/payments/p2p/model/Amount;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/payments/p2p/model/Amount;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/payments/p2p/model/Amount;->A01:Lcom/facebook/payments/p2p/model/Amount;

    const/16 v0, 0x33

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/model/Amount;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, -0x1

    .line 268435463
    iput v0, p0, Lcom/facebook/payments/p2p/model/Amount;->mOffset:I

    .line 268435464
    .line 268435465
    iput v0, p0, Lcom/facebook/payments/p2p/model/Amount;->mAmountWithOffset:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/payments/p2p/model/Amount;->mOffset:I

    iput p3, p0, Lcom/facebook/payments/p2p/model/Amount;->mAmountWithOffset:I

    if-nez p1, :cond_0

    const-string p1, "USD"

    :cond_0
    iput-object p1, p0, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic Fw0()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "USD"

    :cond_0
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "currency"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "offset"

    iget v0, p0, Lcom/facebook/payments/p2p/model/Amount;->mOffset:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "amount_with_offset"

    iget v0, p0, Lcom/facebook/payments/p2p/model/Amount;->mAmountWithOffset:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/payments/p2p/model/Amount;->mOffset:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/payments/p2p/model/Amount;->mAmountWithOffset:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
