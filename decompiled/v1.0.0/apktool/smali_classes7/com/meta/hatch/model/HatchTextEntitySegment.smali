.class public final Lcom/meta/hatch/model/HatchTextEntitySegment;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/HatchTextEntitySegment$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/maps/model/HatchMapPlace;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/HatchTextEntitySegment$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->Companion:Lcom/meta/hatch/model/HatchTextEntitySegment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, Lcom/meta/hatch/model/HatchTextEntitySegment;-><init>(Lcom/meta/hatch/maps/model/HatchMapPlace;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/maps/model/HatchMapPlace;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A02:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p1, p0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/maps/model/HatchMapPlace;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/maps/model/HatchMapPlace;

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

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/maps/model/HatchMapPlace;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
