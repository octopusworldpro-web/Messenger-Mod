.class public final LX/GP8;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.TransformableKt"
    f = "Transformable.kt"
    l = {
        0x151,
        0x153,
        0x181
    }
    m = "detectZoom"
    v = 0x1
.end annotation


# instance fields
.field public F$0:F

.field public F$1:F

.field public F$2:F

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 0

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/GP8;->result:Ljava/lang/Object;

    iget v1, p0, LX/GP8;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GP8;->label:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0}, Landroidx/compose/foundation/gestures/TransformableKt;->A02(LX/GoD;LX/4I3;Lkotlin/jvm/functions/Function1;LX/4OK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
