.class public final Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt$mainThreadHandler$2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt$mainThreadHandler$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt$mainThreadHandler$2;

    invoke-direct {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt$mainThreadHandler$2;-><init>()V

    sput-object v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt$mainThreadHandler$2;->INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt$mainThreadHandler$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
