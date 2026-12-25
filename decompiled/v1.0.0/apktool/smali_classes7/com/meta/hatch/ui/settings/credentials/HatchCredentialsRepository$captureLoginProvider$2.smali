.class public final Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository$captureLoginProvider$2"
    f = "HatchCredentialsRepository.kt"
    l = {
        0x1e5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $authProvider:Ljava/lang/String;

.field public final synthetic $captureAuthorization:Ljava/lang/String;

.field public final synthetic $idempotencyKey:Ljava/lang/String;

.field public final synthetic $pageUrl:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$pageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$idempotencyKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$authProvider:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$captureAuthorization:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$pageUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$idempotencyKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$authProvider:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$captureAuthorization:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "id"

    invoke-static {v0, p1}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$pageUrl:Ljava/lang/String;

    invoke-static {v0}, LX/FWm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v6, LX/FTB;->A0D:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$pageUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$idempotencyKey:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$authProvider:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->$captureAuthorization:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v2

    const-string v0, "page_url"

    invoke-static {v0, v9, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v0, "idempotency_key"

    invoke-static {v0, v1, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "fields"

    invoke-virtual {v2, v0, v1}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v1, "lifetime"

    const-string v0, "persist"

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v0, "auth_provider"

    invoke-static {v0, v8, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "auth_method"

    const-string v0, "login"

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    if-eqz v7, :cond_2

    const-string v0, "capture_authorization"

    invoke-static {v0, v7, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_2
    invoke-virtual {v2}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v6, v0, v3}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)LX/ajw;

    move-result-object v0

    iput v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;->label:I

    invoke-static {v0, v4, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :goto_0
    :try_start_0
    iget-boolean v0, v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0F:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-object v5

    :cond_3
    :try_start_1
    iget-wide v2, v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v2, v7

    iput-wide v2, v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J

    if-eqz v4, :cond_4

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07:LX/BqS;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    iget-object v3, v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08:LX/BqS;

    :cond_5
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06:LX/DxS;

    const/16 v0, 0x35

    invoke-static {v6, v4, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
