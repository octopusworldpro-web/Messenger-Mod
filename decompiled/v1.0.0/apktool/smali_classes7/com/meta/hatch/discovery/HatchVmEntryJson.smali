.class public final Lcom/meta/hatch/discovery/HatchVmEntryJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/discovery/HatchVmEntryJson$Companion;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/discovery/HatchVmEntryJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->Companion:Lcom/meta/hatch/discovery/HatchVmEntryJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x88

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    filled-new-array/range {v2 .. v9}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A08:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A01:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A07:Z

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A06:Ljava/util/Map;

    iput-object v1, p0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A00:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
