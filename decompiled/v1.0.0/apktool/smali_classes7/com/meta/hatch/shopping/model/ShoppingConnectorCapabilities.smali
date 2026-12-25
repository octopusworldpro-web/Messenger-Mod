.class public final Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities$Companion;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->Companion:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;-><init>(ZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A01:Z

    iput-boolean p2, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    iget-boolean v1, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A01:Z

    iget-boolean v0, p1, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A00:Z

    iget-boolean v0, p1, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
