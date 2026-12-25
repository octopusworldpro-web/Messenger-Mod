.class public final LX/GOe;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel"
    f = "HatchConnectorNativeAuthViewModel.kt"
    l = {
        0x122,
        0x123,
        0x127
    }
    m = "poll"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GOe;->this$0:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/GOe;->result:Ljava/lang/Object;

    iget v1, p0, LX/GOe;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOe;->label:I

    iget-object v1, p0, LX/GOe;->this$0:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
