.class public final Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.connector.HatchConnectorRepository$prepareInternal$2"
    f = "HatchConnectorRepository.kt"
    l = {
        0xc9,
        0xd4,
        0xf1,
        0xf8,
        0x101
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $canceled:LX/20w;

.field public final synthetic $card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

.field public final synthetic $expectedConnector:LX/EOP;

.field public final synthetic $preparedAction:LX/2yF;

.field public final synthetic $sourceSessionId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->this$0:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$expectedConnector:LX/EOP;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$sourceSessionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$canceled:LX/20w;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$preparedAction:LX/2yF;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->this$0:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$expectedConnector:LX/EOP;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$sourceSessionId:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$canceled:LX/20w;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$preparedAction:LX/2yF;

    new-instance v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v11, p0

    iget v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->label:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_c

    if-eq v0, v8, :cond_1e

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_21

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "link_url"

    invoke-static {v1, v2}, LX/FU2;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/Frg;

    move-result-object v2

    :cond_1
    :goto_0
    check-cast v2, LX/GiM;

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->this$0:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$canceled:LX/20w;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$preparedAction:LX/2yF;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_20

    instance-of v0, v2, LX/Frg;

    if-eqz v0, :cond_2

    check-cast v2, LX/Frg;

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    const-string v1, "Connector preparation canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->this$0:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$0:Ljava/lang/Object;

    iput v3, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->label:I

    invoke-static {v2, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$0:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$expectedConnector:LX/EOP;

    if-eqz v2, :cond_8

    iget-object v9, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->this$0:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v7, v2, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v0, "consent_connector_changed"

    invoke-static {v12, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v3

    :cond_8
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v9, v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_2
    new-instance v2, LX/Frc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "connector_reconnect"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->this$0:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$sourceSessionId:Ljava/lang/String;

    invoke-static {v2}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$0:Ljava/lang/Object;

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$1:Ljava/lang/Object;

    iput v6, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->label:I

    invoke-static {v4, v0, v3, v2, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :sswitch_1
    const-string v2, "connector"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->this$0:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const-string v3, "connectors/"

    const-string v2, "/connect/info"

    invoke-static {v3, v7, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$sourceSessionId:Ljava/lang/String;

    invoke-static {v2}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "session_id"

    invoke-static {v2, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    :cond_b
    iput-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$0:Ljava/lang/Object;

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$1:Ljava/lang/Object;

    iput v4, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->label:I

    sget-object v7, LX/EFr;->A03:LX/EFr;

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/EFr;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_c
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$0:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "action"

    invoke-virtual {v2, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_24

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_24

    const-string v1, "type"

    invoke-static {v1, v3}, LX/FU2;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :cond_e
    :goto_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "consent_only"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$sourceSessionId:Ljava/lang/String;

    invoke-static {v1}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Fre;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fre;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/Fre;->A01:Ljava/lang/String;

    goto :goto_4

    :sswitch_3
    const-string v1, "messenger"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_3

    :sswitch_4
    const-string v1, "api_key"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Frd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Frd;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "foa_auth"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_3

    :sswitch_6
    const-string v1, "none"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_3

    :sswitch_7
    const-string v1, "oauth"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->this$0:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const-string v1, "url"

    invoke-static {v1, v3}, LX/FU2;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/Frg;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "whatsapp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "phone_number"

    invoke-virtual {v3, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_f

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v12

    :cond_f
    const/4 v7, 0x0

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_19

    const/16 v1, 0xf

    if-gt v5, v1, :cond_19

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v5, :cond_12

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x30

    if-gt v1, v2, :cond_19

    const/16 v1, 0x3a

    if-ge v2, v1, :cond_19

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :sswitch_9
    const-string v2, "connector_add_account"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->this$0:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    sget-object v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0V:LX/FU2;

    const-string v4, "api/connectors/"

    const-string v2, "/accounts/link"

    invoke-static {v4, v7, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/EFr;->A05:LX/EFr;

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$0:Ljava/lang/Object;

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$1:Ljava/lang/Object;

    iput-object v3, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$2:Ljava/lang/Object;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$3:Ljava/lang/Object;

    iput-object v5, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$4:Ljava/lang/Object;

    iput v8, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->label:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    const/4 v8, 0x0

    move-object v6, v11

    move-object v7, v12

    move v9, v8

    invoke-static/range {v2 .. v9}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/EFr;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    :sswitch_a
    const-string v2, "connector_scope"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v14, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->this$0:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    sget-object v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0V:LX/FU2;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "connectors/"

    const-string v3, "/scopes/"

    const-string v2, "/link"

    invoke-static {v4, v7, v3, v8, v2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/EFr;->A05:LX/EFr;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v2}, LX/Ea1;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v3

    const-string v2, "account_id"

    invoke-static {v2, v4, v3}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v18

    :goto_6
    iput-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$0:Ljava/lang/Object;

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$1:Ljava/lang/Object;

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$3:Ljava/lang/Object;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$4:Ljava/lang/Object;

    iput-object v6, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$5:Ljava/lang/Object;

    iput v5, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->label:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v16

    const/16 v19, 0x0

    move-object/from16 v17, v11

    move/from16 v20, v19

    invoke-static/range {v13 .. v20}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/EFr;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_10
    const/16 v18, 0x0

    goto :goto_6

    :cond_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Frf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Frf;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/Frf;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/Frf;->A00:LX/EVn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/kfw;->A00:LX/F4K;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/kfw;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/F4K;

    iget v1, v1, LX/F4K;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1b

    move-object v5, v7

    :cond_15
    :goto_8
    check-cast v5, LX/F4K;

    if-eqz v5, :cond_19

    iget v5, v5, LX/F4K;->A00:I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/F4K;

    iget v1, v2, LX/F4K;->A00:I

    if-ne v1, v5, :cond_16

    iget-object v2, v2, LX/F4K;->A01:Ljava/lang/String;

    const-string v1, "RU"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_9
    check-cast v3, LX/F4K;

    if-nez v3, :cond_18

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F4K;

    iget v1, v3, LX/F4K;->A00:I

    if-ne v1, v5, :cond_17

    :cond_18
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    new-instance v7, LX/EVn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/EVn;->A00:LX/F4K;

    iput-object v2, v7, LX/EVn;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Frf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Frf;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/Frf;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/Frf;->A00:LX/EVn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1a
    move-object v3, v7

    goto :goto_9

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v1, v5

    check-cast v1, LX/F4K;

    iget v1, v1, LX/F4K;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/F4K;

    iget v1, v1, LX/F4K;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_1d

    move-object v5, v2

    move v3, v1

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_8

    :cond_1e
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "link_url"

    invoke-static {v1, v2}, LX/FU2;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/Frg;

    move-result-object v2

    goto/16 :goto_0

    :cond_20
    :try_start_2
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iput-object v2, v1, LX/2yF;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_22
    const/4 v0, 0x0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const-string v0, "invalid_action"

    invoke-static {v12, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "invalid_action"

    invoke-static {v12, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "missing_scope"

    invoke-static {v12, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "missing_connector"

    invoke-static {v12, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4057b21b -> :sswitch_0
        -0x22860bb3 -> :sswitch_1
        -0xd084063 -> :sswitch_9
        0x211267e2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x62b1e74f -> :sswitch_2
        -0x559944ed -> :sswitch_3
        -0x2fb05546 -> :sswitch_4
        -0x185c331 -> :sswitch_5
        0x33af38 -> :sswitch_6
        0x64a0e97 -> :sswitch_7
        0x73526992 -> :sswitch_8
    .end sparse-switch
.end method
