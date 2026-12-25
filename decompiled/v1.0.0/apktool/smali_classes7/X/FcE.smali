.class public final LX/FcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    iput p2, p0, LX/FcE;->$t:I

    iput-object p1, p0, LX/FcE;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/FcE;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/FcE;->$t:I

    move-object v2, p1

    move-object v3, p2

    if-eqz v0, :cond_1

    iget-object v12, p0, LX/FcE;->A01:Ljava/lang/Object;

    iget-wide v9, p0, LX/FcE;->A00:J

    const/4 v8, 0x4

    new-instance v7, LX/VW1;

    move-object v11, p1

    invoke-direct/range {v7 .. v12}, LX/VW1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v1}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v6

    const/4 v0, 0x1

    new-instance v4, LX/G5j;

    invoke-direct {v4, v0}, LX/G5j;-><init>(I)V

    new-instance v5, LX/G5j;

    invoke-direct {v5, v1}, LX/G5j;-><init>(I)V

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A08(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v8, p0, LX/FcE;->A01:Ljava/lang/Object;

    iget-wide v6, p0, LX/FcE;->A00:J

    const/16 v5, 0x16

    new-instance v4, LX/VSG;

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v4, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
