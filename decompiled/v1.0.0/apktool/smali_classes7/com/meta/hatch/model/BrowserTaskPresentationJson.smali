.class public final Lcom/meta/hatch/model/BrowserTaskPresentationJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/BrowserTaskPresentationJson$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/meta/hatch/model/BrowserTaskExecutionJson;

.field public A03:Lcom/meta/hatch/model/BrowserTaskScreenshotJson;

.field public A04:Lcom/meta/hatch/model/BrowserTaskSiteJson;

.field public A05:Lcom/meta/hatch/model/BrowserTaskTabJson;

.field public A06:Lcom/meta/hatch/model/BrowserTaskTabJson;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskPresentationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->Companion:Lcom/meta/hatch/model/BrowserTaskPresentationJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const-string v0, "vm"

    new-instance v1, Lcom/meta/hatch/model/BrowserTaskExecutionJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/model/BrowserTaskExecutionJson;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/BrowserTaskExecutionJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0B:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0I:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0A:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0G:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0D:Ljava/lang/String;

    iput v0, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A01:I

    iput-object v3, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A07:Ljava/lang/Integer;

    iput-boolean v0, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0J:Z

    iput v0, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A00:I

    iput-object v3, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A09:Ljava/lang/Long;

    iput-object v3, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A08:Ljava/lang/Long;

    iput-object v2, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0H:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshotJson;

    iput-object v3, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A04:Lcom/meta/hatch/model/BrowserTaskSiteJson;

    iput-object v3, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A05:Lcom/meta/hatch/model/BrowserTaskTabJson;

    iput-object v3, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A06:Lcom/meta/hatch/model/BrowserTaskTabJson;

    iput-boolean v0, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0K:Z

    iput-object v2, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0C:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0E:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0F:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A02:Lcom/meta/hatch/model/BrowserTaskExecutionJson;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
