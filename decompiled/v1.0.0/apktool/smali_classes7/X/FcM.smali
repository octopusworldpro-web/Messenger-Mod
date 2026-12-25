.class public final LX/FcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/Go7;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/igj;

.field public final synthetic A04:LX/igj;

.field public final synthetic A05:LX/igj;

.field public final synthetic A06:LX/igj;

.field public final synthetic A07:LX/Dwb;

.field public final synthetic A08:LX/ENU;

.field public final synthetic A09:LX/DxS;


# direct methods
.method public constructor <init>(LX/Go7;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/Dwb;LX/ENU;LX/DxS;F)V
    .locals 0

    iput-object p3, p0, LX/FcM;->A06:LX/igj;

    iput-object p2, p0, LX/FcM;->A02:Landroidx/compose/runtime/MutableState;

    iput p10, p0, LX/FcM;->A00:F

    iput-object p8, p0, LX/FcM;->A08:LX/ENU;

    iput-object p1, p0, LX/FcM;->A01:LX/Go7;

    iput-object p7, p0, LX/FcM;->A07:LX/Dwb;

    iput-object p4, p0, LX/FcM;->A05:LX/igj;

    iput-object p5, p0, LX/FcM;->A04:LX/igj;

    iput-object p6, p0, LX/FcM;->A03:LX/igj;

    iput-object p9, p0, LX/FcM;->A09:LX/DxS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object v2, v0

    check-cast v2, LX/hps;

    invoke-static {v2}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v1

    iget-object v1, v1, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v1}, LX/ioZ;->Dkc()F

    move-result v16

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v16, v16, v1

    invoke-static {v2}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v1

    iget-object v1, v1, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v1}, LX/ioZ;->Dkc()F

    move-result v15

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v15, v1

    invoke-static {v2}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v1

    iget-object v1, v1, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v1}, LX/ioZ;->Dkc()F

    move-result v17

    const/high16 v1, 0x40200000    # 2.5f

    mul-float v17, v17, v1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    move-object/from16 v1, p0

    iget-object v5, v1, LX/FcM;->A06:LX/igj;

    iget-object v4, v1, LX/FcM;->A02:Landroidx/compose/runtime/MutableState;

    iget v14, v1, LX/FcM;->A00:F

    iget-object v10, v1, LX/FcM;->A08:LX/ENU;

    iget-object v3, v1, LX/FcM;->A01:LX/Go7;

    iget-object v9, v1, LX/FcM;->A07:LX/Dwb;

    iget-object v6, v1, LX/FcM;->A05:LX/igj;

    iget-object v7, v1, LX/FcM;->A04:LX/igj;

    iget-object v8, v1, LX/FcM;->A03:LX/igj;

    iget-object v13, v1, LX/FcM;->A09:LX/DxS;

    const/4 v11, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;

    invoke-direct/range {v2 .. v17}, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;-><init>(LX/Go7;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/Dwb;LX/ENU;LX/4I3;LX/2yF;LX/DxS;FFFF)V

    move-object/from16 v1, p2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
