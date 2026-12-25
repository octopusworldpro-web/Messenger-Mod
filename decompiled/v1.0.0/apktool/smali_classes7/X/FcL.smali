.class public final LX/FcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/Dwb;

.field public final synthetic A02:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A03:LX/F8q;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;LX/F8q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    iput-object p4, p0, LX/FcL;->A03:LX/F8q;

    iput-object p3, p0, LX/FcL;->A02:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-boolean p7, p0, LX/FcL;->A06:Z

    iput-object p2, p0, LX/FcL;->A01:LX/Dwb;

    iput-object p6, p0, LX/FcL;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/FcL;->A07:Z

    iput-object p5, p0, LX/FcL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/FcL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 15

    iget-object v5, p0, LX/FcL;->A03:LX/F8q;

    const/16 v0, 0x85

    new-instance v11, LX/MoA;

    invoke-direct {v11, v5, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/FcL;->A02:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-boolean v9, p0, LX/FcL;->A06:Z

    iget-object v4, p0, LX/FcL;->A01:LX/Dwb;

    iget-object v6, p0, LX/FcL;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/FcL;->A07:Z

    iget-object v2, p0, LX/FcL;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/FcL;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x1

    new-instance v1, LX/GW3;

    invoke-direct/range {v1 .. v10}, LX/GW3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/4 v12, 0x0

    sget-object v14, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v13, v1

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
