.class public final Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final instance$delegate:LX/0T4;


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;->instance$delegate:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeGetQnnNpuInfo()[Ljava/lang/String;
.end method


# virtual methods
.method public final declared-synchronized getQnnNpuInfo()Ljava/util/Map;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;->nativeGetQnnNpuInfo()[Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v2, v3, 0x1

    array-length v0, v5

    if-ge v2, v0, :cond_1

    aget-object v1, v5, v3

    if-eqz v1, :cond_0

    aget-object v0, v5, v2

    if-eqz v0, :cond_0

    aget-object v0, v5, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
