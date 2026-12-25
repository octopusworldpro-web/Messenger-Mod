.class public final Lcom/meta/hatch/model/HatchWidget;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/HatchWidget$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/HatchWidgetData;

.field public A01:Lcom/meta/hatch/model/JSONState;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchWidget$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchWidget;->Companion:Lcom/meta/hatch/model/HatchWidget$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x93

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v7

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    filled-new-array/range {v2 .. v9}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidget;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iget-object v4, p0, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    invoke-static {v7, v6, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/model/HatchWidget;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iput-object v4, v1, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    iput-object p1, v1, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/HatchWidget;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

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

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
