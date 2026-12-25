.class public final LX/FcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/igj;

.field public final synthetic A01:LX/igj;

.field public final synthetic A02:LX/igj;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/igj;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;ZZ)V
    .locals 0

    iput-boolean p5, p0, LX/FcJ;->A04:Z

    iput-boolean p6, p0, LX/FcJ;->A05:Z

    iput-object p1, p0, LX/FcJ;->A00:LX/igj;

    iput-object p4, p0, LX/FcJ;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p2, p0, LX/FcJ;->A01:LX/igj;

    iput-object p3, p0, LX/FcJ;->A02:LX/igj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/FcJ;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/FcJ;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/FcJ;->A00:LX/igj;

    const/16 v0, 0x88

    new-instance v1, LX/fcq;

    invoke-direct {v1, v2, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    iget-object v4, p0, LX/FcJ;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, p0, LX/FcJ;->A01:LX/igj;

    iget-object v2, p0, LX/FcJ;->A02:LX/igj;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;-><init>(LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/4I3;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
