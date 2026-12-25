.class public final Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.connectors.HatchConnectorPinInputKt$HatchConnectorPinInput$1$1"
    f = "HatchConnectorPinInput.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $autoFocus:Z

.field public final synthetic $complete:Z

.field public final synthetic $enabled:Z

.field public final synthetic $focusRequester:LX/hW8;

.field public final synthetic $isError:Z

.field public final synthetic $keyboard:LX/GlF;

.field public label:I


# direct methods
.method public constructor <init>(LX/hW8;LX/GlF;LX/4I3;ZZZZ)V
    .locals 1

    iput-boolean p4, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$complete:Z

    iput-boolean p5, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$isError:Z

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$keyboard:LX/GlF;

    iput-boolean p6, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$autoFocus:Z

    iput-boolean p7, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$enabled:Z

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$focusRequester:LX/hW8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-boolean v4, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$complete:Z

    iget-boolean v5, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$isError:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$keyboard:LX/GlF;

    iget-boolean v6, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$autoFocus:Z

    iget-boolean v7, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$enabled:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$focusRequester:LX/hW8;

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;-><init>(LX/hW8;LX/GlF;LX/4I3;ZZZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$focusRequester:LX/hW8;

    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$keyboard:LX/GlF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GlF;->Gao()V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$complete:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$isError:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$keyboard:LX/GlF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GlF;->hide()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$autoFocus:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->$enabled:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa8

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;->label:I

    invoke-static {v0, p0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
