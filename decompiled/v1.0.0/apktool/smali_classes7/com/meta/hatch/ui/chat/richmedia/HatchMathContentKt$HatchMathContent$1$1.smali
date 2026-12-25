.class public final Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.richmedia.HatchMathContentKt$HatchMathContent$1$1"
    f = "HatchMathContent.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $displayMode:Z

.field public final synthetic $expression:Ljava/lang/String;

.field public final synthetic $fontSizeSp:I

.field public final synthetic $isRenderingEnabled:Z

.field public final synthetic $renderResult$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $textColorHex:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$isRenderingEnabled:Z

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$expression:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$displayMode:Z

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$textColorHex:Ljava/lang/String;

    iput p6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$fontSizeSp:I

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$renderResult$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-boolean v7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$isRenderingEnabled:Z

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$expression:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$displayMode:Z

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$textColorHex:Ljava/lang/String;

    iget v6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$fontSizeSp:I

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$renderResult$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object v10, p0

    iget v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$isRenderingEnabled:Z

    if-eqz v0, :cond_2

    sget-object v6, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$expression:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$displayMode:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$textColorHex:Ljava/lang/String;

    iget v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$fontSizeSp:I

    invoke-virtual {v6, v5, v1, v0, v2}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$renderResult$delegate:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_4

    new-instance v1, LX/ECH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ECH;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v4

    :cond_4
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$renderResult$delegate:Landroidx/compose/runtime/MutableState;

    :try_start_0
    iget-object v7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$context:Landroid/content/Context;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$expression:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$displayMode:Z

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$textColorHex:Ljava/lang/String;

    iget v11, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->$fontSizeSp:I

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->label:I

    invoke-virtual/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    move-object v1, v2

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, LX/EJh;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    new-instance p1, LX/ECI;

    invoke-direct {p1, v0}, LX/ECI;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_4
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    move-exception v0

    throw v0
.end method
