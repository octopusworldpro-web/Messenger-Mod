.class public final Lcom/meta/hatch/model/OptionWidgetData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/model/HatchWidgetData;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/OptionWidgetData$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/hatch/model/OptionWidgetData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/OptionWidgetData;->Companion:Lcom/meta/hatch/model/OptionWidgetData$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x9a

    invoke-static {v2, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v2, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v1, v3, v3, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/OptionWidgetData;->A04:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/OptionWidgetData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/OptionWidgetData;

    iget-object v1, p0, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/OptionWidgetData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/OptionWidgetData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/OptionWidgetData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/OptionWidgetData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/OptionWidgetData;->A00:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    iget-object v0, p1, Lcom/meta/hatch/model/OptionWidgetData;->A00:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/OptionWidgetData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/OptionWidgetData;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/OptionWidgetData;->A00:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
