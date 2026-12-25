.class public final synthetic Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$1;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$1;

    invoke-direct {v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$1;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$1;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Landroid/os/SystemClock;

    const-string v4, "elapsedRealtime()J"

    const/4 v1, 0x0

    const-string v3, "elapsedRealtime"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 1

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
