.class public final Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload$Companion;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;->Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x102

    invoke-static {v1, v0}, LX/DwH;->A01(Ljava/lang/Integer;I)[LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;->A01:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;->A00:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
