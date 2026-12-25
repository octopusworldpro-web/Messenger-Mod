.class public final Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/HatchContentBlock;
    .locals 23

    const-string v0, "type"

    const/4 v2, 0x0

    const-string v10, ""

    move-object/from16 v3, p1

    invoke-static {v0, v10, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "done"

    const-string v9, "status"

    const-string v4, "id"

    const-string v1, "text"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "tool_call"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "request"

    invoke-static {v0, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    const-string v1, "result"

    invoke-static {v1, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    const/16 v17, 0x0

    invoke-static {v4, v10, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "name"

    const-string v1, "unknown"

    invoke-static {v4, v1, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "tool_type"

    invoke-static {v1, v10, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v20

    const-string v7, "label"

    if-eqz v0, :cond_8

    invoke-static {v7, v10, v0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    const-string v6, "summary"

    if-eqz v0, :cond_7

    invoke-static {v6, v10, v0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :goto_1
    const-string v5, "detail"

    if-eqz v0, :cond_6

    invoke-static {v5, v10, v0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :goto_2
    const-string v1, "metadata"

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    :goto_3
    new-instance v14, Lcom/meta/hatch/model/HatchToolCallRequest;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, Lcom/meta/hatch/model/HatchToolCallRequest;->A01:Ljava/lang/String;

    iput-object v11, v14, Lcom/meta/hatch/model/HatchToolCallRequest;->A02:Ljava/lang/String;

    iput-object v4, v14, Lcom/meta/hatch/model/HatchToolCallRequest;->A00:Ljava/lang/String;

    iput-object v0, v14, Lcom/meta/hatch/model/HatchToolCallRequest;->A03:Lkotlinx/serialization/json/JsonElement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_1

    const-string v4, "success"

    const/4 v0, 0x1

    invoke-static {v4, v8, v0}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v4

    invoke-static {v7, v10, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v8}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v8}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, v2, v8}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/model/HatchToolCallResult;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, Lcom/meta/hatch/model/HatchToolCallResult;->A05:Z

    iput-object v7, v2, Lcom/meta/hatch/model/HatchToolCallResult;->A02:Ljava/lang/String;

    iput-object v6, v2, Lcom/meta/hatch/model/HatchToolCallResult;->A03:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/hatch/model/HatchToolCallResult;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/model/HatchToolCallResult;->A04:Lkotlinx/serialization/json/JsonElement;

    iput-object v0, v2, Lcom/meta/hatch/model/HatchToolCallResult;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const-string v0, "completed"

    invoke-static {v9, v0, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "running"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v16, Lcom/meta/hatch/model/HatchToolCallStatus;->A05:Lcom/meta/hatch/model/HatchToolCallStatus;

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "started_at_ms"

    invoke-static {v4, v3, v0, v1}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v21

    const-string v4, "completed_at_ms"

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v3, v5, v0

    if-lez v3, :cond_2

    move-object/from16 v17, v4

    :cond_2
    new-instance v13, LX/EC8;

    move-object v15, v2

    invoke-direct/range {v13 .. v22}, LX/EC8;-><init>(Lcom/meta/hatch/model/HatchToolCallRequest;Lcom/meta/hatch/model/HatchToolCallResult;Lcom/meta/hatch/model/HatchToolCallStatus;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v13

    :cond_3
    const-string v0, "errored"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v16, Lcom/meta/hatch/model/HatchToolCallStatus;->A04:Lcom/meta/hatch/model/HatchToolCallStatus;

    goto :goto_4

    :cond_4
    sget-object v16, Lcom/meta/hatch/model/HatchToolCallStatus;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto/16 :goto_3

    :cond_6
    move-object v4, v2

    goto/16 :goto_2

    :cond_7
    move-object v11, v2

    goto/16 :goto_1

    :cond_8
    move-object v12, v10

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "sub_agent"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "content"

    invoke-static {v0, v3}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_9

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A00(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/HatchContentBlock;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :sswitch_2
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v10, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v5, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "streaming"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    :goto_6
    new-instance v13, LX/EC6;

    invoke-direct {v13, v0, v4, v2}, LX/EC6;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_a
    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A03:Lcom/meta/hatch/model/HatchBlockStatus;

    goto :goto_6

    :sswitch_3
    const-string v0, "thinking"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v10, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v5, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "streaming"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    :goto_7
    new-instance v13, LX/EC7;

    invoke-direct {v13, v0, v4, v2}, LX/EC7;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_b
    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A03:Lcom/meta/hatch/model/HatchBlockStatus;

    goto :goto_7

    :cond_c
    move-object v12, v2

    :cond_d
    const-string v0, "block_id"

    invoke-static {v0, v2, v3}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "agent_id"

    invoke-static {v0, v10, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "tool_id"

    invoke-static {v0, v10, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "running"

    invoke-static {v9, v0, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "summary"

    invoke-static {v0, v2, v3}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "prompt_preview"

    invoke-static {v0, v2, v3}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "started_at_ms"

    invoke-static {v4, v3, v0, v1}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v6

    const-string v0, "completed_at_ms"

    const-wide/16 v4, 0x0

    invoke-static {v0, v3, v4, v5}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v15, v4

    if-lez v0, :cond_e

    move-object v2, v1

    :cond_e
    invoke-static {v13, v11, v10, v14, v9}, LX/Dw6;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/EC5;

    move-result-object v13

    iput-object v8, v13, LX/EC5;->A04:Ljava/lang/String;

    iput-object v12, v13, LX/EC5;->A08:Ljava/util/List;

    iput-wide v6, v13, LX/EC5;->A00:J

    iput-object v2, v13, LX/EC5;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x18d2f75b -> :sswitch_0
        -0x3924bba -> :sswitch_1
        0x36452d -> :sswitch_2
        0x48fd95b0 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/HatchDeltaTranscript;
    .locals 32

    move-object/from16 v6, p1

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    const/16 v17, 0x0

    if-eqz v0, :cond_1d

    :try_start_0
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    const-string v3, "message_id"

    const/4 v5, 0x0

    const-string v4, ""

    invoke-static {v3, v4, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v21, v5

    if-lez v0, :cond_0

    move-object/from16 v21, v1

    :cond_0
    const-string v0, "agent_id"

    invoke-static {v0, v4, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v22, v5

    if-lez v0, :cond_1

    move-object/from16 v22, v1

    :cond_1
    const-string v0, "session_id"

    invoke-static {v0, v4, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v23, v5

    if-lez v0, :cond_2

    move-object/from16 v23, v1

    :cond_2
    const-string v0, "reply_to_message_id"

    invoke-static {v0, v4, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v24, v5

    if-lez v0, :cond_3

    move-object/from16 v24, v1

    :cond_3
    const-string v0, "completed"

    const-string v2, "status"

    invoke-static {v2, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7416d1be

    if-eq v1, v0, :cond_4

    const v0, -0x4c696bc3

    if-eq v1, v0, :cond_6

    const v0, -0x12cfe79e

    if-ne v1, v0, :cond_5

    const-string v0, "streaming"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v20, Lcom/meta/hatch/model/HatchTranscriptStatus;->A06:Lcom/meta/hatch/model/HatchTranscriptStatus;

    goto :goto_0

    :cond_4
    const-string v0, "interrupted"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v20, Lcom/meta/hatch/model/HatchTranscriptStatus;->A05:Lcom/meta/hatch/model/HatchTranscriptStatus;

    goto :goto_0

    :cond_5
    sget-object v20, Lcom/meta/hatch/model/HatchTranscriptStatus;->A03:Lcom/meta/hatch/model/HatchTranscriptStatus;

    goto :goto_0

    :cond_6
    const-string v0, "failed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v20, Lcom/meta/hatch/model/HatchTranscriptStatus;->A04:Lcom/meta/hatch/model/HatchTranscriptStatus;

    :goto_0
    const-string v0, "messages"

    invoke-static {v0, v6}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    instance-of v0, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_7

    const-string v0, "id"

    invoke-static {v0, v4, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-static {v3, v4, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_8
    const-string v0, "role"

    invoke-static {v0, v4, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "done"

    invoke-static {v2, v0, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v9, "created_at_ms"

    invoke-static {v9, v8, v0, v1}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v30

    const-string v0, "content"

    invoke-static {v0, v8}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    instance-of v0, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_9

    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A00(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/HatchContentBlock;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    move-object/from16 v25, v0

    move-object/from16 v29, v1

    invoke-direct/range {v25 .. v31}, Lcom/meta/hatch/model/HatchTranscriptMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "metadata"

    invoke-static {v0, v6}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    if-eqz v10, :cond_13

    const-string v0, "status_narration"

    invoke-static {v0, v10}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v2, v4, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    move-object v9, v5

    :cond_c
    const-string v0, "summary"

    invoke-static {v0, v4, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    move-object v3, v5

    :cond_d
    if-eqz v9, :cond_e

    if-eqz v3, :cond_e

    goto :goto_3

    :cond_e
    const/4 v8, 0x0

    goto :goto_4

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "updated_at_ms"

    invoke-static {v2, v8, v0, v1}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v0

    new-instance v8, Lcom/meta/hatch/model/HatchStatusNarration;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/meta/hatch/model/HatchStatusNarration;->A01:Ljava/lang/String;

    iput-object v3, v8, Lcom/meta/hatch/model/HatchStatusNarration;->A02:Ljava/lang/String;

    iput-wide v0, v8, Lcom/meta/hatch/model/HatchStatusNarration;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const-string v0, "model"

    invoke-static {v0, v4, v10}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    move-object v5, v1

    :cond_f
    const-string v0, "source"

    invoke-static {v0, v4, v10}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_10

    move-object v11, v1

    :cond_10
    const-string v12, "started_at_ms"

    const-wide/16 v2, 0x0

    invoke-static {v12, v10, v2, v3}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v0

    cmp-long v9, v0, v2

    if-gtz v9, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_11
    invoke-static {v12, v10, v2, v3}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    cmp-long v12, v14, v2

    const/4 v9, 0x0

    if-lez v12, :cond_12

    move-object v9, v13

    :cond_12
    const-string v12, "completed_at_ms"

    invoke-static {v12, v10, v2, v3}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    cmp-long v13, v15, v2

    const/4 v12, 0x0

    if-lez v13, :cond_14

    move-object v12, v14

    goto :goto_5

    :cond_13
    const/4 v10, 0x0

    goto :goto_6

    :cond_14
    :goto_5
    const-string v2, "delivery"

    invoke-static {v2, v10}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "voiceover"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/0T4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v5, v11, v0, v1}, LX/Dw3;->A0k(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/hatch/model/HatchTranscriptMetadata;

    move-result-object v10

    iput-object v12, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iput-object v8, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    iput-object v2, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iput-boolean v3, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    const-string v0, "placeholders"

    invoke-static {v0, v6}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v12}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A04:[LX/0T4;

    const-string v0, "id"

    invoke-static {v0, v9, v2}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "kind"

    invoke-static {v0, v4, v2}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "resolved"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v6

    const-string v0, "data"

    invoke-static {v0, v2}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    if-nez v5, :cond_17

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v3

    :cond_16
    new-instance v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    invoke-direct {v0, v13, v8, v3, v6}, Lcom/meta/hatch/model/HatchPlaceholderEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v11, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_17
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    const/4 v11, 0x0

    :cond_1a
    new-instance v5, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v26}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :cond_1b
    :goto_9
    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_1c

    move-object/from16 v17, v5

    :cond_1c
    check-cast v17, Lcom/meta/hatch/model/HatchDeltaTranscript;

    :cond_1d
    return-object v17
.end method

.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, LX/GBf;->A00:LX/GBf;

    return-object v0
.end method
