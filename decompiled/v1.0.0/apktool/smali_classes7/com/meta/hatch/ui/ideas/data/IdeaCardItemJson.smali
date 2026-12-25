.class public final Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

.field public A01:Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->Companion:Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    const-string v5, ""

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A02:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-direct {v0, v1, v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A02:Ljava/lang/String;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A03:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A05:Z

    iput-boolean v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A04:Z

    iput-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
