.class public final LX/FcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/FcI;->$t:I

    iput-object p5, p0, LX/FcI;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/FcI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/FcI;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/FcI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/FcI;->$t:I

    iget-object v4, p0, LX/FcI;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, LX/Eia;

    iget-object v1, p0, LX/FcI;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    iget-object v2, p0, LX/FcI;->A02:Ljava/lang/Object;

    check-cast v2, LX/igj;

    iget-object v3, p0, LX/FcI;->A01:Ljava/lang/Object;

    check-cast v3, LX/igj;

    const/4 v5, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;-><init>(LX/igj;LX/igj;LX/igj;LX/Eia;LX/4I3;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    check-cast v4, LX/DxS;

    iget-object v2, p0, LX/FcI;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/FcI;->A00:Ljava/lang/Object;

    check-cast v1, LX/iqW;

    const/4 v0, 0x0

    new-instance v3, LX/JdM;

    invoke-direct {v3, v1, v2, v0, v4}, LX/JdM;-><init>(LX/iqW;Landroidx/compose/runtime/MutableState;LX/4I3;LX/DxS;)V

    iget-object v2, p0, LX/FcI;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/iLq;

    invoke-direct {v0, v2, v1}, LX/iLq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
