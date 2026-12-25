.class public final LX/FIT;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache$AssetMetaJson$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache$AssetMetaJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FIT;->Companion:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache$AssetMetaJson$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FIT;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/FIT;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/FIT;->A00:J

    iput-wide p6, p0, LX/FIT;->A01:J

    iput-object p3, p0, LX/FIT;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
