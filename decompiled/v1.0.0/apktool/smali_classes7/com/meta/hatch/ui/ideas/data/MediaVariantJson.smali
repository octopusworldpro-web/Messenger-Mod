.class public final Lcom/meta/hatch/ui/ideas/data/MediaVariantJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/ideas/data/MediaVariantJson$Companion;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/MediaVariantJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/ideas/data/MediaVariantJson;->Companion:Lcom/meta/hatch/ui/ideas/data/MediaVariantJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/ideas/data/MediaVariantJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/ideas/data/MediaVariantJson;->A01:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/meta/hatch/ui/ideas/data/MediaVariantJson;->A00:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/meta/hatch/ui/ideas/data/MediaVariantJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/ideas/data/MediaVariantJson;->A02:Ljava/lang/Long;

    iput-object v0, p0, Lcom/meta/hatch/ui/ideas/data/MediaVariantJson;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
