.class public final Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.maps.display.MapLibreResourceTlsInstaller$installOnce$2$1"
    f = "MapsSdkProviderMapLibreResourceTlsExt.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $installClient:Lkotlin/jvm/functions/Function0;

.field public label:I

.field public final synthetic this$0:Lcom/meta/maps/display/MapLibreResourceTlsInstaller;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/meta/maps/display/MapLibreResourceTlsInstaller;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;->$installClient:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;->this$0:Lcom/meta/maps/display/MapLibreResourceTlsInstaller;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;->$installClient:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;->this$0:Lcom/meta/maps/display/MapLibreResourceTlsInstaller;

    new-instance v0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/meta/maps/display/MapLibreResourceTlsInstaller;LX/4I3;)V

    return-object v0
.end method

.method public final invoke(LX/DxS;LX/4I3;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, LX/DxS;

    .line 268435457
    .line 268435458
    check-cast p2, LX/4I3;

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;->invoke(LX/DxS;LX/4I3;)Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;->$installClient:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller$installOnce$2$1;->this$0:Lcom/meta/maps/display/MapLibreResourceTlsInstaller;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/maps/display/MapLibreResourceTlsInstaller;->installed:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
