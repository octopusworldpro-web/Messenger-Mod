.class public final Lcom/meta/hatch/model/ReplyElementSupportJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/ReplyElementSupportJson$Companion;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/meta/hatch/model/ReplyElementSupportJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/ReplyElementSupportJson;->Companion:Lcom/meta/hatch/model/ReplyElementSupportJson$Companion;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x9c

    invoke-static {v4, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v3

    const/16 v0, 0x9d

    invoke-static {v4, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v2

    const/16 v0, 0x9e

    invoke-static {v4, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v4, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/ReplyElementSupportJson;->A04:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/model/ReplyElementSupportJson;->A03:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/model/ReplyElementSupportJson;->A01:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/model/ReplyElementSupportJson;->A02:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/model/ReplyElementSupportJson;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
