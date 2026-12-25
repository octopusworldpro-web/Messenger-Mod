.class public final Lcom/meta/hatch/model/LocalMapWidgetData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/model/HatchWidgetData;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/LocalMapWidgetData$Companion;


# instance fields
.field public final A00:Lcom/meta/hatch/maps/model/HatchMapScene;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/LocalMapWidgetData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/LocalMapWidgetData;->Companion:Lcom/meta/hatch/model/LocalMapWidgetData$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/model/LocalMapWidgetData;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/model/LocalMapWidgetData;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/model/LocalMapWidgetData;->A00:Lcom/meta/hatch/maps/model/HatchMapScene;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/LocalMapWidgetData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/LocalMapWidgetData;

    iget-object v1, p0, Lcom/meta/hatch/model/LocalMapWidgetData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/LocalMapWidgetData;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/LocalMapWidgetData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/LocalMapWidgetData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/LocalMapWidgetData;->A00:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, p1, Lcom/meta/hatch/model/LocalMapWidgetData;->A00:Lcom/meta/hatch/maps/model/HatchMapScene;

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

    iget-object v0, p0, Lcom/meta/hatch/model/LocalMapWidgetData;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/LocalMapWidgetData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/LocalMapWidgetData;->A00:Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
