.class public final Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

.field public A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->Companion:Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v5, 0x0

    const-string v3, ""

    new-instance v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-direct {v0, v1, v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A05:Ljava/lang/String;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A09:Lkotlinx/serialization/json/JsonElement;

    iput-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A04:Ljava/lang/String;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A06:Ljava/lang/String;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A07:Ljava/lang/String;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A08:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A02:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
