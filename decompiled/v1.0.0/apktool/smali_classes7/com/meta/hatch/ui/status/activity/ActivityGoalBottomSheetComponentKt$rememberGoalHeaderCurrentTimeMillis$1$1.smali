.class public final Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.status.activity.ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1"
    f = "ActivityGoalBottomSheetComponent.kt"
    l = {
        0x344
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $baseCurrentTimeMillis:J

.field public final synthetic $baseElapsedRealtime:J

.field public final synthetic $elapsedRealtimeMillis$delegate:LX/Go6;

.field public final synthetic $isRunning:Z

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public label:I


# direct methods
.method public constructor <init>(LX/Go6;LX/4I3;JJZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$isRunning:Z

    iput-wide p3, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$baseCurrentTimeMillis:J

    iput-wide p5, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$baseElapsedRealtime:J

    iput-object p1, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$elapsedRealtimeMillis$delegate:LX/Go6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-boolean v7, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$isRunning:Z

    iget-wide v3, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$baseCurrentTimeMillis:J

    iget-wide v5, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$baseElapsedRealtime:J

    iget-object v1, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$elapsedRealtimeMillis$delegate:LX/Go6;

    new-instance v0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;-><init>(LX/Go6;LX/4I3;JJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->label:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$elapsedRealtimeMillis$delegate:LX/Go6;

    invoke-interface {v0, v6, v7}, LX/Go6;->GOe(J)V

    iget-wide v4, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$baseCurrentTimeMillis:J

    iget-wide v0, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$baseElapsedRealtime:J

    sub-long v2, v6, v0

    add-long/2addr v4, v2

    const-wide/16 v2, 0x3e8

    rem-long v0, v4, v2

    sub-long/2addr v2, v0

    iput-wide v6, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->J$0:J

    iput-wide v4, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->J$1:J

    iput-wide v2, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->J$2:J

    iput v8, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->label:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$elapsedRealtimeMillis$delegate:LX/Go6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/Go6;->GOe(J)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/status/activity/ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;->$isRunning:Z

    if-nez v0, :cond_0

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
