.class public final Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;->Companion:Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x87

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v0, v2, v2, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;->A04:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;->A02:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;->A00:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;->A01:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
