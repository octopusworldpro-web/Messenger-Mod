.class public final Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0B:Lkotlinx/serialization/json/JsonObject;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/EV8;
    .locals 53

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A07:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0A:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A09:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A08:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A05:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A03:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A06:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v11, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0B:Lkotlinx/serialization/json/JsonObject;

    const/4 v9, 0x0

    if-eqz v11, :cond_18

    const/4 v8, 0x0

    const-string v44, "goal_actions_removed"

    const-string v45, "goal_actions_refresh_required"

    const-string v17, "tool"

    const-string v4, "query"

    const-string v3, "action"

    const-string v1, "items"

    const-string v2, "tasks"

    const-string v6, "files"

    const-string v26, "commit"

    const-string v25, "goal"

    const-string v5, "goal_actions"

    const-string v0, "activities"

    const-string v24, "finish_message"

    const-string v23, "created_files"

    const-string v22, "goal_action_count"

    const-string v21, "goal_actions_has_more"

    const-string v20, "goal_actions_lazy"

    const-string v42, "goal_actions_update"

    const-string v43, "goal_actions_base_seq"

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v26

    move-object/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v27, v17

    move-object/from16 v28, v4

    filled-new-array/range {v27 .. v45}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v11}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    instance-of v7, v15, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_0

    check-cast v15, Lkotlinx/serialization/json/JsonPrimitive;

    instance-of v7, v15, Lkotlinx/serialization/json/JsonNull;

    if-nez v7, :cond_0

    invoke-virtual {v15}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v14, v12, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6, v11}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static/range {v16 .. v16}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    instance-of v6, v7, Lkotlinx/serialization/json/JsonArray;

    const-string v15, ""

    if-eqz v6, :cond_5

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    instance-of v6, v12, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_2

    check-cast v12, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v12, :cond_2

    instance-of v6, v12, Lkotlinx/serialization/json/JsonNull;

    if-nez v6, :cond_2

    invoke-virtual {v12}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v15

    :cond_3
    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    instance-of v7, v12, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_4

    check-cast v12, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v12, :cond_4

    instance-of v7, v12, Lkotlinx/serialization/json/JsonNull;

    if-nez v7, :cond_4

    invoke-virtual {v12}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    move-object v15, v7

    :cond_4
    new-instance v7, LX/ERe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/ERe;->A01:Ljava/lang/String;

    :goto_2
    iput-object v15, v7, LX/ERe;->A00:Ljava/lang/String;

    :goto_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v6, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_6

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v6, "status"

    invoke-static {v6, v15, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "path"

    invoke-static {v6, v15, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/ERe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/ERe;->A01:Ljava/lang/String;

    iput-object v6, v7, LX/ERe;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_6
    new-instance v7, LX/ERe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/ERe;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    :cond_8
    invoke-static {v5, v11}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v19

    if-nez v19, :cond_9

    invoke-static {v0, v11}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v19

    :cond_9
    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4, v11}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3, v11}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1, v11}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, LX/Dw4;->A15(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GMc;->A00:LX/GMc;

    invoke-virtual {v1, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailItemJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailItemJson;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailItemJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailItemJson;->A00:Ljava/lang/String;

    new-instance v1, LX/F5I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/F5I;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/F5I;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/F5I;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v15, 0x0

    :cond_c
    invoke-static {v2, v11}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/Dw4;->A15(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GMf;->A00:LX/GMf;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailTaskJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailTaskJson;->A00:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailTaskJson;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailTaskJson;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailTaskJson;->A02:Ljava/lang/String;

    new-instance v1, LX/F65;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/F65;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/F65;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/F65;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/F65;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    :cond_f
    move-object/from16 v0, v26

    invoke-static {v0, v11}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GMk;->A00:LX/GMk;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->A00:Ljava/lang/String;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/F66;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/F66;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/F66;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/F66;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/F66;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    if-eqz v19, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/Dw4;->A15(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    goto :goto_8

    :cond_11
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GMh;->A00:LX/GMh;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A00()LX/F7Q;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :cond_13
    move-object/from16 v0, v24

    invoke-static {v0, v11}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-static {v0, v11}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_14

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_14

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_14

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    :cond_16
    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_17

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_c
    move-object/from16 v0, v21

    invoke-static {v0, v11, v8}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v11, v8}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v11

    new-instance v8, LX/F7a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v8, LX/F7a;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/F7a;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/F7a;->A02:Ljava/lang/String;

    iput-object v15, v8, LX/F7a;->A0A:Ljava/util/List;

    iput-object v12, v8, LX/F7a;->A0B:Ljava/util/List;

    iput-object v13, v8, LX/F7a;->A08:Ljava/util/List;

    iput-object v7, v8, LX/F7a;->A03:Ljava/lang/String;

    iput-object v6, v8, LX/F7a;->A00:LX/F66;

    iput-object v5, v8, LX/F7a;->A09:Ljava/util/List;

    iput-object v4, v8, LX/F7a;->A04:Ljava/lang/String;

    iput-object v3, v8, LX/F7a;->A07:Ljava/util/List;

    iput-object v14, v8, LX/F7a;->A0C:Ljava/util/Map;

    iput-object v2, v8, LX/F7a;->A01:Ljava/lang/Long;

    iput-boolean v1, v8, LX/F7a;->A0D:Z

    iput-boolean v11, v8, LX/F7a;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    goto :goto_c

    :cond_18
    move-object v8, v9

    :goto_d
    iget-object v4, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A02:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;

    if-eqz v0, :cond_19

    iget-object v5, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A04:Ljava/util/List;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;->A00:Ljava/lang/Integer;

    new-instance v9, LX/EU2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/EU2;->A04:Ljava/util/List;

    iput-object v3, v9, LX/EU2;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/EU2;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/EU2;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/EU2;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    iget-object v3, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A04:Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A01:Ljava/lang/Long;

    new-instance v1, LX/EV8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v52

    iput-object v0, v1, LX/EV8;->A08:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/EV8;->A0B:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/EV8;->A0A:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/EV8;->A09:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/EV8;->A06:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/EV8;->A04:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/EV8;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/EV8;->A00:LX/F7a;

    iput-object v4, v1, LX/EV8;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/EV8;->A01:LX/EU2;

    iput-object v3, v1, LX/EV8;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/EV8;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
