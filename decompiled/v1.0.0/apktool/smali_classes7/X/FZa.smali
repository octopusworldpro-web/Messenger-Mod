.class public final LX/FZa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/LinkedHashSet;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v0, 0x57e

    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-direct {p0, v1, v0}, LX/FZa;-><init>(LX/j4H;Lkotlin/jvm/functions/Function0;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/j4H;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FZa;->A04:LX/j4H;

    iput-object p2, p0, LX/FZa;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/FZa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/FZa;->A00:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/FZa;->A01:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;
    .locals 13

    const/4 v2, 0x0

    const-string v1, "seq"

    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    invoke-static {v1, p0, v0}, LX/FZa;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;

    move-result-object v11

    const-string v0, "message_id"

    const-string v1, ""

    invoke-static {v0, v12, p0}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "reply_to_message_id"

    invoke-static {v0, p0}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "stream_lane"

    invoke-static {v0, p0}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "parent_agent_id"

    invoke-static {v0, v12, p0}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "subagent_id"

    invoke-static {v0, v12, p0}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "message_seq"

    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, p0, v0}, LX/FZa;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "chat_event_seq"

    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, p0, v0}, LX/FZa;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "session_id"

    invoke-static {v0, p0}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_thread"

    invoke-static {v0, p0, v2}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v2

    const-string v0, "parent_message_id"

    invoke-static {v0, v1, p0}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v12, v1

    :cond_0
    new-instance v1, LX/F7S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/F7S;->A02:Ljava/lang/Long;

    iput-object v10, v1, LX/F7S;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/F7S;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/F7S;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/F7S;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/F7S;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/F7S;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/F7S;->A00:Ljava/lang/Long;

    iput-object v3, v1, LX/F7S;->A07:Ljava/lang/String;

    iput-boolean v2, v1, LX/F7S;->A0A:Z

    iput-object v12, v1, LX/F7S;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/HatchWidgetPresentation;
    .locals 52

    const-string v0, "kind"

    const/16 v18, 0x0

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v0, v4, v1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "unrenderable"

    :cond_0
    invoke-static {v0}, LX/FZI;->A0D(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, LX/FZa;->A0I(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    :cond_1
    invoke-static {v1}, LX/FZa;->A0H(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_2

    invoke-static {v3}, LX/FZa;->A0H(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v17

    :cond_2
    invoke-static {v1, v3}, LX/FZa;->A0C(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object/from16 v2, p0

    invoke-direct {v2, v1}, LX/FZa;->A06(Lkotlinx/serialization/json/JsonObject;)LX/Gid;

    move-result-object v5

    :goto_0
    const-string v2, "presentation_id"

    invoke-static {v2, v4, v1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v19, v18

    :cond_3
    const-string v7, "id"

    const-string v6, "widget_id"

    if-nez v19, :cond_6

    invoke-static {v6, v4, v1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v7, v4, v1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "message_id"

    invoke-static {v2, v4, v1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v18, 0x0

    :cond_4
    return-object v18

    :cond_5
    move-object/from16 v5, v18

    goto :goto_0

    :cond_6
    if-nez v8, :cond_b

    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    :goto_1
    invoke-static {v1}, LX/FZa;->A0B(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object/from16 v8, v19

    :cond_7
    const-string v2, "host_message_id"

    invoke-static {v2, v4, v1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const-string v2, "null"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move-object v7, v8

    :cond_9
    const-string v3, "seq"

    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v1, v2}, LX/FZa;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;

    move-result-object v6

    const-string v3, "chat_event_seq"

    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v1, v2}, LX/FZa;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "display_text"

    invoke-static {v2, v4, v1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    move-object/from16 v18, v2

    :cond_a
    new-instance v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    iput-object v7, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    iput-object v6, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    iput-object v3, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    iput-object v8, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    instance-of v2, v5, LX/Fti;

    if-eqz v2, :cond_c

    check-cast v5, LX/Fti;

    iget-object v8, v5, LX/Fti;->A00:Lcom/meta/hatch/model/HatchWidget;

    iget-object v2, v8, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v2, v2, Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-nez v2, :cond_c

    new-instance v5, Lcom/meta/hatch/model/WidgetPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_c
    const-string v2, "avatar_share"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lcom/meta/hatch/model/AvatarSharePresentationData;->A06:[LX/0T4;

    const/4 v6, 0x0

    :try_start_0
    sget-object v5, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/GAm;->A00:LX/GAm;

    invoke-virtual {v5, v2, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/AvatarSharePresentationJson;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_2
    instance-of v2, v7, LX/04R;

    if-eqz v2, :cond_d

    move-object v7, v6

    :cond_d
    check-cast v7, Lcom/meta/hatch/model/AvatarSharePresentationJson;

    if-eqz v7, :cond_16

    iget-object v12, v7, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A07:Ljava/lang/String;

    const-string v6, "video_variant_not_sent"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v12, v7, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A06:Ljava/lang/String;

    :cond_e
    iget-object v3, v7, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A01:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A00:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x2

    const/4 v3, 0x0

    :goto_3
    aget-object v11, v8, v3

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v7, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A05:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    aget-object v10, v2, v5

    if-eqz v10, :cond_f

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    const/4 v10, 0x0

    :cond_10
    iget-object v2, v7, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A04:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aget-object v9, v2, v5

    if-eqz v9, :cond_16

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v3, v7, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A03:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A02:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x2

    :goto_4
    aget-object v8, v7, v5

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    if-eqz v12, :cond_13

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {}, Lcom/meta/hatch/model/AvatarVideoVariant;->values()[Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_13

    aget-object v3, v7, v5

    iget-object v2, v3, Lcom/meta/hatch/model/AvatarVideoVariant;->key:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_11
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v3, :cond_16

    goto :goto_4

    :cond_12
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_16

    goto :goto_3

    :cond_13
    sget-object v3, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    const/4 v2, 0x0

    if-eqz v12, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    new-instance v5, Lcom/meta/hatch/model/AvatarSharePresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A01:Ljava/lang/String;

    iput-object v10, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A04:Ljava/lang/String;

    iput-object v9, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A03:Ljava/lang/String;

    iput-object v8, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A02:Ljava/lang/String;

    iput-object v3, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A00:Lcom/meta/hatch/model/AvatarVideoVariant;

    iput-boolean v2, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_16
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_17
    const-string v2, "space_proposal"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lcom/meta/hatch/model/SpaceProposalPresentation;->A06:[LX/0T4;

    const/4 v6, 0x0

    :try_start_1
    sget-object v5, LX/aPT;->A00:LX/32Z;

    sget-object v2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A07:[LX/0T4;

    sget-object v2, LX/GCm;->A00:LX/GCm;

    invoke-virtual {v5, v2, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/SpaceProposalPresentationJson;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v11

    :goto_6
    instance-of v2, v11, LX/04R;

    if-eqz v2, :cond_18

    move-object v11, v6

    :cond_18
    check-cast v11, Lcom/meta/hatch/model/SpaceProposalPresentationJson;

    if-eqz v11, :cond_1d

    iget-object v2, v11, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    if-lez v2, :cond_1d

    iget-object v10, v11, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v10, v11, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A01:Ljava/lang/String;

    :cond_19
    iget-object v3, v11, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    move-object v7, v8

    if-lez v2, :cond_1a

    move-object v7, v3

    :cond_1a
    iget-object v6, v11, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A02:Ljava/lang/String;

    iget-object v2, v11, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v5, v3}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_1b
    iget-object v3, v11, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1c

    move-object v8, v3

    :cond_1c
    sget-object v2, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v10}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v2

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/model/SpaceProposalPresentation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    iput-object v7, v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A04:Ljava/lang/String;

    iput-object v6, v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A01:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A05:Ljava/util/List;

    iput-object v8, v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A02:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A00:Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_1d
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_1e
    const-string v2, "space_build_completed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/FZa;->A05(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    move-result-object v2

    if-nez v2, :cond_1f

    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_1f
    new-instance v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_20
    const-string v23, "shopping_results"

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7c

    const-string v2, "shopping_results_v2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7c

    const-string v2, "shopping_cart"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v7, v6, v1}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/FA4;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/shopping/model/ShoppingCartJson;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_21

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A09:Ljava/util/List;

    if-eqz v2, :cond_21

    invoke-static {v3, v2}, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartJson;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCart;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {v7}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A01:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iput-object v2, v3, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/meta/hatch/model/ShoppingCartPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_21
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_22
    const-string v2, "browser_task"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v3}, LX/EZJ;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v5, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_23
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_24
    const-string v2, "text_with_button"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A08:[LX/0T4;

    const/4 v6, 0x0

    :try_start_2
    sget-object v5, LX/aPT;->A00:LX/32Z;

    sget-object v2, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A06:[LX/0T4;

    sget-object v2, LX/GCt;->A00:LX/GCt;

    invoke-virtual {v5, v2, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/TextWithButtonPresentationJson;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_8
    instance-of v2, v5, LX/04R;

    if-eqz v2, :cond_25

    move-object v5, v6

    :cond_25
    check-cast v5, Lcom/meta/hatch/model/TextWithButtonPresentationJson;

    if-eqz v5, :cond_2f

    iget v2, v5, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A00:I

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-ne v2, v15, :cond_2f

    iget-object v2, v5, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2f

    iget-object v2, v5, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A01:Lcom/meta/hatch/model/TextWithButtonButtonJson;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/meta/hatch/model/TextWithButtonButtonJson;->A00()Lcom/meta/hatch/model/TextWithButtonCta;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v7, v5, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A04:Ljava/lang/String;

    sget-object v6, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v13, 0x0

    if-eqz v6, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/meta/hatch/model/TextWithButtonTextFormat;

    sget-object v6, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A03:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    if-eq v8, v6, :cond_26

    iget-object v6, v8, Lcom/meta/hatch/model/TextWithButtonTextFormat;->wireValue:Ljava/lang/String;

    if-eqz v7, :cond_27

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    :cond_27
    invoke-static {v6, v13, v15}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_26

    move-object v13, v9

    :cond_28
    check-cast v13, Lcom/meta/hatch/model/TextWithButtonTextFormat;

    if-nez v13, :cond_29

    sget-object v13, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A03:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    :cond_29
    iget-object v12, v2, Lcom/meta/hatch/model/TextWithButtonCta;->A01:Ljava/lang/String;

    iget-object v11, v2, Lcom/meta/hatch/model/TextWithButtonCta;->A02:Ljava/lang/String;

    iget-object v10, v2, Lcom/meta/hatch/model/TextWithButtonCta;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iget-boolean v9, v2, Lcom/meta/hatch/model/TextWithButtonCta;->A03:Z

    iget-object v2, v5, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/TextWithButtonButtonJson;

    invoke-virtual {v2}, Lcom/meta/hatch/model/TextWithButtonButtonJson;->A00()Lcom/meta/hatch/model/TextWithButtonCta;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2b
    iget-object v2, v5, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A02:Lcom/meta/hatch/model/TextWithButtonHeaderJson;

    if-eqz v2, :cond_2d

    sget-object v3, Lcom/meta/hatch/model/TextWithButtonHeader;->A03:[LX/0T4;

    iget-object v7, v2, Lcom/meta/hatch/model/TextWithButtonHeaderJson;->A02:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/hatch/model/TextWithButtonHeaderJson;->A01:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/hatch/model/TextWithButtonHeaderJson;->A00:Ljava/lang/String;

    sget-object v2, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;

    iget-object v2, v2, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;->wireValue:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :goto_a
    check-cast v5, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/model/TextWithButtonHeader;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/meta/hatch/model/TextWithButtonHeader;->A02:Ljava/lang/String;

    iput-object v6, v3, Lcom/meta/hatch/model/TextWithButtonHeader;->A01:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/model/TextWithButtonHeader;->A00:Lcom/meta/hatch/model/TextWithButtonHeaderIcon;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2d
    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/model/TextWithButtonPresentation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    iput-object v13, v2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    iput-object v12, v2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A03:Ljava/lang/String;

    iput-object v11, v2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A04:Ljava/lang/String;

    iput-object v10, v2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iput-boolean v9, v2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    iput-object v8, v2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    iput-object v3, v2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/model/TextWithButtonPresentationData;->A00:Lcom/meta/hatch/model/TextWithButtonPresentation;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_2e
    const/4 v5, 0x0

    goto :goto_a

    :cond_2f
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_30
    const-string v2, "generic_list"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "state"

    if-eqz v2, :cond_3b

    sget-object v2, Lcom/meta/hatch/model/GenericListPresentation;->A05:[LX/0T4;

    sget-object v2, LX/FC6;->A00:Ljava/util/Set;

    const/4 v7, 0x0

    :try_start_3
    sget-object v6, LX/aPT;->A00:LX/32Z;

    sget-object v2, Lcom/meta/hatch/model/GenericListPresentationJson;->A05:[LX/0T4;

    sget-object v2, LX/GBP;->A00:LX/GBP;

    invoke-virtual {v6, v2, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/GenericListPresentationJson;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_b
    instance-of v2, v3, LX/04R;

    if-eqz v2, :cond_31

    move-object v3, v7

    :cond_31
    check-cast v3, Lcom/meta/hatch/model/GenericListPresentationJson;

    if-eqz v3, :cond_3a

    iget-object v2, v3, Lcom/meta/hatch/model/GenericListPresentationJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x0

    move-object v10, v6

    if-lez v2, :cond_32

    move-object v10, v7

    :cond_32
    iget-object v2, v3, Lcom/meta/hatch/model/GenericListPresentationJson;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_33
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/GenericListRowJson;

    invoke-virtual {v2}, Lcom/meta/hatch/model/GenericListRowJson;->A00()Lcom/meta/hatch/model/GenericListRow;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_34
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v3, Lcom/meta/hatch/model/GenericListPresentationJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_36

    :cond_35
    move-object v8, v6

    :cond_36
    iget-object v2, v3, Lcom/meta/hatch/model/GenericListPresentationJson;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_37
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/GenericListRowJson;

    invoke-virtual {v2}, Lcom/meta/hatch/model/GenericListRowJson;->A00()Lcom/meta/hatch/model/GenericListRow;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_38
    iget-object v3, v3, Lcom/meta/hatch/model/GenericListPresentationJson;->A00:Lcom/meta/hatch/model/GenericListCtaJson;

    if-eqz v3, :cond_39

    iget-object v2, v3, Lcom/meta/hatch/model/GenericListCtaJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_39

    iget-object v2, v3, Lcom/meta/hatch/model/GenericListCtaJson;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_39

    new-instance v6, Lcom/meta/hatch/model/GenericListCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/meta/hatch/model/GenericListCta;->A00:Ljava/lang/String;

    iput-object v3, v6, Lcom/meta/hatch/model/GenericListCta;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_39
    new-instance v3, Lcom/meta/hatch/model/GenericListPresentation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/lang/String;

    iput-object v8, v3, Lcom/meta/hatch/model/GenericListPresentation;->A01:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    iput-object v7, v3, Lcom/meta/hatch/model/GenericListPresentation;->A04:Ljava/util/List;

    iput-object v6, v3, Lcom/meta/hatch/model/GenericListPresentation;->A00:Lcom/meta/hatch/model/GenericListCta;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-static {v2}, LX/FZI;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v2

    new-instance v5, Lcom/meta/hatch/model/GenericListPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iput-object v2, v5, Lcom/meta/hatch/model/GenericListPresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3a
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_3b
    const-string v2, "scheduled_task_created_activity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v6, 0x0

    :try_start_4
    sget-object v5, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/GCX;->A00:LX/GCX;

    invoke-virtual {v5, v2, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationJson;

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_e
    instance-of v2, v3, LX/04R;

    if-eqz v2, :cond_3c

    move-object v3, v6

    :cond_3c
    check-cast v3, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationJson;

    if-eqz v3, :cond_3d

    iget-object v2, v3, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationJson;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3d

    iget-object v2, v3, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3d

    iget-object v2, v3, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A01:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A02:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;->A00:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3d
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_3e
    const-string v2, "internal_link_action_card"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {v5, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-static {v2}, LX/FZI;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v23

    sget-object v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0D:[LX/0T4;

    move-object/from16 v2, v23

    iget-object v8, v2, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    :try_start_5
    sget-object v6, LX/aPT;->A00:LX/32Z;

    sget-object v5, LX/GC4;->A00:LX/GC4;

    invoke-virtual {v6, v5, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;

    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v3

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_f
    instance-of v3, v5, LX/04R;

    if-eqz v3, :cond_3f

    move-object v5, v7

    :cond_3f
    check-cast v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;

    if-eqz v5, :cond_4c

    invoke-static {v8}, LX/FD6;->A00(Lkotlinx/serialization/json/JsonObject;)Z

    move-result v22

    iget-object v3, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v21, 0x0

    if-lez v3, :cond_4c

    iget-object v3, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4c

    iget-object v7, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;->A00:Lcom/meta/hatch/model/InternalLinkActionCardDataJson;

    if-eqz v7, :cond_40

    iget-object v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A04:Ljava/lang/String;

    if-eqz v3, :cond_40

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_40

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_41

    :cond_40
    move-object/from16 v30, v21

    if-eqz v7, :cond_42

    :cond_41
    iget-object v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A08:Ljava/lang/String;

    if-eqz v3, :cond_42

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_42

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_43

    :cond_42
    move-object/from16 v31, v21

    if-eqz v7, :cond_44

    :cond_43
    iget-object v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A09:Ljava/lang/String;

    if-eqz v3, :cond_44

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_44

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_45

    :cond_44
    move-object/from16 v32, v21

    if-eqz v7, :cond_46

    :cond_45
    iget-object v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_46

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_46

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_47

    :cond_46
    move-object/from16 v33, v21

    :cond_47
    const-string v3, "connector"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4a

    if-eqz v7, :cond_4a

    iget-boolean v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A0E:Z

    if-ne v3, v2, :cond_4a

    iget-object v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_48
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/WalletSetupOptionJson;

    iget-object v3, v9, Lcom/meta/hatch/model/WalletSetupOptionJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_48

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_48

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_48

    iget-object v3, v9, Lcom/meta/hatch/model/WalletSetupOptionJson;->A01:Ljava/lang/String;

    if-eqz v3, :cond_48

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_48

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_48

    new-instance v3, Lcom/meta/hatch/model/WalletSetupOption;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/meta/hatch/model/WalletSetupOption;->A00:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/WalletSetupOption;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_49
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/meta/hatch/model/WalletSetupOption;

    iget-object v3, v3, Lcom/meta/hatch/model/WalletSetupOption;->A00:Ljava/lang/String;

    invoke-static {v3, v8, v9, v15}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_4a
    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_4b
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v3, -0x4057b21b

    if-eq v8, v3, :cond_4e

    const v3, -0xd084063

    if-eq v8, v3, :cond_4d

    const v3, 0x211267e2

    if-ne v8, v3, :cond_4f

    const-string v3, "connector_scope"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    if-eqz v30, :cond_4c

    if-nez v31, :cond_4f

    :cond_4c
    :goto_12
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_4d
    const-string v3, "connector_add_account"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    if-nez v30, :cond_4f

    goto :goto_12

    :cond_4e
    const-string v3, "connector_reconnect"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    if-eqz v30, :cond_4c

    if-eqz v32, :cond_4c

    iget-object v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_4f

    if-nez v33, :cond_4f

    goto :goto_12

    :cond_4f
    iget-object v3, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;->A02:Ljava/lang/String;

    if-eqz v3, :cond_50

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_50

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_51

    :cond_50
    move-object/from16 v27, v21

    :cond_51
    iget-object v3, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationJson;->A01:Ljava/lang/String;

    if-eqz v3, :cond_52

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_52

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_53

    :cond_52
    move-object/from16 v28, v21

    :cond_53
    const/16 v37, 0x0

    if-eqz v7, :cond_56

    iget-boolean v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A0E:Z

    if-ne v3, v2, :cond_54

    const/16 v37, 0x1

    :cond_54
    iget-object v2, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_56

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_56

    const/16 v2, 0x28

    if-gt v5, v2, :cond_56

    const/4 v3, 0x0

    :cond_55
    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-nez v2, :cond_56

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_55

    if-nez v12, :cond_57

    :cond_56
    move-object/from16 v20, v21

    :cond_57
    const-string v12, "credentials_vault"

    if-eqz v7, :cond_59

    iget-object v2, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A0C:Ljava/util/List;

    sget-object v5, LX/FD6;->A00:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_58

    invoke-static {v3, v2, v5}, LX/Dw3;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_13

    :cond_58
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    iget-object v5, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A02:Ljava/lang/String;

    if-eqz v5, :cond_5d

    const-string v2, "sign_in"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5d

    :cond_59
    move-object/from16 v2, v21

    if-eqz v7, :cond_5b

    :cond_5a
    :goto_14
    iget-object v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A05:Ljava/lang/String;

    if-eqz v3, :cond_5b

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_5b

    if-eqz v22, :cond_5b

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5b

    const/16 v3, 0x100

    if-le v5, v3, :cond_5c

    :cond_5b
    move-object/from16 v35, v21

    :cond_5c
    new-instance v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v29, v6

    move-object/from16 v34, v20

    move-object/from16 v36, v15

    invoke-direct/range {v24 .. v37}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Lcom/meta/hatch/model/LoginMethodAdvertisement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object/from16 v2, v23

    iput-object v2, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_5d
    iget-object v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A06:Ljava/lang/String;

    iget-object v10, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A0A:Ljava/lang/String;

    iget-object v9, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A07:Ljava/lang/String;

    iget-object v8, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A0B:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A03:Ljava/lang/String;

    filled-new-array {v3, v10, v9, v8, v2}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    instance-of v13, v14, Ljava/util/Collection;

    if-eqz v13, :cond_5f

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5f

    :cond_5e
    new-instance v2, Lcom/meta/hatch/model/LoginMethodAdvertisement;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/meta/hatch/model/LoginMethodAdvertisement;->A01:Ljava/util/List;

    move-object/from16 v3, v21

    iput-object v3, v2, Lcom/meta/hatch/model/LoginMethodAdvertisement;->A00:Lcom/meta/hatch/model/SignInCaptureTarget;

    :goto_15
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    iget-object v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A05:Ljava/lang/String;

    if-eqz v3, :cond_5a

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5a

    if-eqz v22, :cond_59

    goto :goto_14

    :cond_5f
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_60
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_60

    if-eqz v5, :cond_59

    if-eqz v3, :cond_59

    if-nez v8, :cond_59

    sget-object v5, Lcom/meta/hatch/model/LoginMethodAdvertisement;->A02:[LX/0T4;

    new-instance v5, Lcom/meta/hatch/model/SignInCaptureTarget;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/meta/hatch/model/SignInCaptureTarget;->A01:Ljava/lang/String;

    iput-object v10, v5, Lcom/meta/hatch/model/SignInCaptureTarget;->A03:Ljava/lang/String;

    iput-object v9, v5, Lcom/meta/hatch/model/SignInCaptureTarget;->A02:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/model/SignInCaptureTarget;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/hatch/model/LoginMethodAdvertisement;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/meta/hatch/model/LoginMethodAdvertisement;->A01:Ljava/util/List;

    iput-object v5, v2, Lcom/meta/hatch/model/LoginMethodAdvertisement;->A00:Lcom/meta/hatch/model/SignInCaptureTarget;

    goto :goto_15

    :cond_61
    const-string v2, "external_link"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {v7, v6, v1}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    :try_start_6
    sget-object v5, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/GB0;->A00:LX/GB0;

    invoke-virtual {v5, v2, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/ExternalLinkPresentationJson;

    goto :goto_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_16
    instance-of v2, v6, LX/04R;

    if-eqz v2, :cond_62

    move-object v6, v7

    :cond_62
    check-cast v6, Lcom/meta/hatch/model/ExternalLinkPresentationJson;

    if-eqz v6, :cond_65

    const-string v2, "shopping_checkout"

    invoke-static {v2, v3}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    instance-of v2, v7, Lkotlinx/serialization/json/JsonObject;

    const/4 v5, 0x0

    if-eqz v2, :cond_64

    :try_start_7
    sget-object v3, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/GCa;->A00:LX/GCa;

    invoke-virtual {v3, v2, v7}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/ShoppingCheckoutJson;

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_17
    instance-of v2, v9, LX/04R;

    if-eqz v2, :cond_63

    move-object v9, v5

    :cond_63
    check-cast v9, Lcom/meta/hatch/model/ShoppingCheckoutJson;

    if-eqz v9, :cond_64

    iget-object v2, v9, Lcom/meta/hatch/model/ShoppingCheckoutJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    if-lez v3, :cond_64

    const/16 v2, 0x80

    if-gt v3, v2, :cond_64

    iget-object v2, v9, Lcom/meta/hatch/model/ShoppingCheckoutJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_64

    const/16 v2, 0x40

    if-gt v3, v2, :cond_64

    iget-object v3, v9, Lcom/meta/hatch/model/ShoppingCheckoutJson;->A01:Ljava/lang/String;

    sget-object v2, LX/Ee4;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    if-eqz v3, :cond_64

    new-instance v5, Lcom/meta/hatch/model/ShoppingCheckoutAttribution;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/meta/hatch/model/ShoppingCheckoutAttribution;->A01:Ljava/lang/String;

    iput-object v7, v5, Lcom/meta/hatch/model/ShoppingCheckoutAttribution;->A02:Ljava/lang/String;

    iput-object v3, v5, Lcom/meta/hatch/model/ShoppingCheckoutAttribution;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_64
    iget-object v2, v6, Lcom/meta/hatch/model/ExternalLinkPresentationJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_65

    const-string v2, "https://"

    const/4 v3, 0x1

    invoke-static {v2, v6, v3}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_66

    const-string v2, "http://"

    invoke-static {v2, v6, v3}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_66

    :cond_65
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_66
    invoke-static {v10}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/meta/hatch/model/ExternalLinkPresentation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/model/ExternalLinkPresentation;->A01:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/hatch/model/ExternalLinkPresentation;->A02:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/model/ExternalLinkPresentation;->A00:Lcom/meta/hatch/model/ShoppingCheckoutAttribution;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/meta/hatch/model/ExternalLinkPresentationData;->A00:Lcom/meta/hatch/model/ExternalLinkPresentation;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_67
    const-string v2, "file"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const/4 v7, 0x0

    :try_start_8
    sget-object v6, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/GB2;->A00:LX/GB2;

    invoke-virtual {v6, v2, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_18
    instance-of v2, v3, LX/04R;

    if-eqz v2, :cond_68

    move-object v3, v7

    :cond_68
    check-cast v3, Lcom/meta/hatch/model/FilePresentationJson;

    if-eqz v3, :cond_69

    iget-object v2, v3, Lcom/meta/hatch/model/FilePresentationJson;->A00:Lcom/meta/hatch/model/HatchAttachmentFileJson;

    const/4 v8, 0x0

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00()Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v2

    if-eqz v2, :cond_69

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    new-instance v7, Lcom/meta/hatch/model/JSONState;

    move-object v9, v8

    invoke-direct/range {v7 .. v12}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    new-instance v6, Lcom/meta/hatch/model/FilePresentationData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v7, v6, Lcom/meta/hatch/model/FilePresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/FZa;->A0K(Lcom/meta/hatch/model/HatchPresentationData;)Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {v5, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-static {v2}, LX/FZI;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v3

    iget-object v2, v6, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/model/FilePresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v3, v5, Lcom/meta/hatch/model/FilePresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_69
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_6a
    const-string v2, "image"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    sget-object v2, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A01:[LX/0T4;

    const/4 v6, 0x0

    :try_start_9
    sget-object v5, LX/aPT;->A00:LX/32Z;

    sget-object v2, Lcom/meta/hatch/model/ImagePresentationJson;->A01:[LX/0T4;

    sget-object v2, LX/GC0;->A00:LX/GC0;

    invoke-virtual {v5, v2, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_19
    instance-of v2, v3, LX/04R;

    if-eqz v2, :cond_6b

    move-object v3, v6

    :cond_6b
    check-cast v3, Lcom/meta/hatch/model/ImagePresentationJson;

    if-eqz v3, :cond_6e

    iget-object v2, v3, Lcom/meta/hatch/model/ImagePresentationJson;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6c
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;

    invoke-virtual {v2}, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00()Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_6d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6e

    new-instance v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/FZa;->A0K(Lcom/meta/hatch/model/HatchPresentationData;)Z

    move-result v2

    if-eqz v2, :cond_6e

    goto/16 :goto_1

    :cond_6e
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_6f
    const-string v2, "video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    sget-object v2, Lcom/meta/hatch/model/VideoPresentationData;->A02:[LX/0T4;

    const/4 v6, 0x0

    :try_start_a
    sget-object v5, LX/aPT;->A00:LX/32Z;

    sget-object v2, Lcom/meta/hatch/model/VideoPresentationJson;->A02:[LX/0T4;

    sget-object v2, LX/GCx;->A00:LX/GCx;

    invoke-virtual {v5, v2, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_1b
    instance-of v2, v5, LX/04R;

    if-eqz v2, :cond_70

    move-object v5, v6

    :cond_70
    check-cast v5, Lcom/meta/hatch/model/VideoPresentationJson;

    if-eqz v5, :cond_74

    iget-object v2, v5, Lcom/meta/hatch/model/VideoPresentationJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_71
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;

    invoke-virtual {v2}, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00()Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v2

    if-eqz v2, :cond_71

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_72
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_74

    iget-object v3, v5, Lcom/meta/hatch/model/VideoPresentationJson;->A00:Ljava/lang/String;

    const-string v2, "fanned_stack"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    sget-object v2, Lcom/meta/hatch/model/HatchMediaLayout;->A04:Lcom/meta/hatch/model/HatchMediaLayout;

    :goto_1d
    new-instance v5, Lcom/meta/hatch/model/VideoPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    iput-object v2, v5, Lcom/meta/hatch/model/VideoPresentationData;->A00:Lcom/meta/hatch/model/HatchMediaLayout;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/FZa;->A0K(Lcom/meta/hatch/model/HatchPresentationData;)Z

    move-result v2

    if-eqz v2, :cond_74

    goto/16 :goto_1

    :cond_73
    sget-object v2, Lcom/meta/hatch/model/HatchMediaLayout;->A03:Lcom/meta/hatch/model/HatchMediaLayout;

    goto :goto_1d

    :cond_74
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_75
    const-string v2, "audio"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    const/4 v6, 0x0

    :try_start_b
    sget-object v5, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/GAk;->A00:LX/GAk;

    invoke-virtual {v5, v2, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_1e
    instance-of v2, v3, LX/04R;

    if-eqz v2, :cond_76

    move-object v3, v6

    :cond_76
    check-cast v3, Lcom/meta/hatch/model/AudioPresentationJson;

    if-eqz v3, :cond_77

    iget-object v2, v3, Lcom/meta/hatch/model/AudioPresentationJson;->A00:Lcom/meta/hatch/model/HatchAttachmentFileJson;

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00()Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v2

    if-eqz v2, :cond_77

    new-instance v5, Lcom/meta/hatch/model/AudioPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/model/AudioPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/FZa;->A0K(Lcom/meta/hatch/model/HatchPresentationData;)Z

    move-result v2

    if-eqz v2, :cond_77

    goto/16 :goto_1

    :cond_77
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_78
    const-string v2, "slides"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    const/4 v6, 0x0

    :try_start_c
    sget-object v5, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/GCe;->A00:LX/GCe;

    invoke-virtual {v5, v2, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_1f
    instance-of v2, v5, LX/04R;

    if-eqz v2, :cond_79

    move-object v5, v6

    :cond_79
    check-cast v5, Lcom/meta/hatch/model/SlidesPresentationJson;

    if-eqz v5, :cond_7a

    iget-object v2, v5, Lcom/meta/hatch/model/SlidesPresentationJson;->A00:Lcom/meta/hatch/model/HatchAttachmentFileJson;

    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00()Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v3

    if-eqz v3, :cond_7a

    iget-object v2, v5, Lcom/meta/hatch/model/SlidesPresentationJson;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/meta/hatch/model/SlidesPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/meta/hatch/model/SlidesPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v2, v5, Lcom/meta/hatch/model/SlidesPresentationData;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/FZa;->A0K(Lcom/meta/hatch/model/HatchPresentationData;)Z

    move-result v2

    if-eqz v2, :cond_7a

    goto/16 :goto_1

    :cond_7a
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_7b
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1

    :cond_7c
    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A09:[LX/0T4;

    invoke-static {v7, v6, v1}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v22

    const/4 v7, 0x0

    :try_start_d
    sget-object v5, LX/aPT;->A00:LX/32Z;

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A04:[LX/0T4;

    sget-object v2, LX/GEc;->A00:LX/GEc;

    invoke-virtual {v5, v2, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;

    goto :goto_20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :catchall_d
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_20
    instance-of v2, v6, LX/04R;

    if-eqz v2, :cond_7d

    move-object v6, v7

    :cond_7d
    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;

    if-eqz v6, :cond_9c

    iget-object v2, v6, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v3, 0x0

    :goto_21
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v29, 0x0

    if-eqz v2, :cond_80

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v20, v3, 0x1

    if-gez v3, :cond_7e

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7e
    check-cast v14, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    invoke-virtual {v14}, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v2

    if-eqz v2, :cond_7f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    move-object/from16 v38, v3

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object/from16 v39, v3

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    move-object/from16 v41, v3

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    move-object/from16 v42, v3

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v30, v3

    iget-boolean v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    move/from16 v48, v3

    iget-boolean v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    move/from16 v49, v3

    iget-boolean v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    move/from16 v50, v3

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-boolean v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    move/from16 v51, v3

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    move-object/from16 v45, v3

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v29, v3

    iget-object v15, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iget-object v13, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iget-object v12, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    iget-object v10, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iget-object v9, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    iget-object v7, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    iget-object v5, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-static/range {v36 .. v36}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v2, 0x15

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v15

    move-object/from16 v33, v8

    move-object/from16 v46, v9

    move-object/from16 v47, v5

    invoke-direct/range {v24 .. v51}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v14, v2, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7f
    move/from16 v3, v20

    goto/16 :goto_21

    :cond_80
    iget-object v12, v6, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    const/16 v10, 0xa

    if-eqz v12, :cond_8b

    invoke-static {v11}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v3, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_81
    iget-object v3, v12, Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/FC8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_88

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_82
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    if-eqz v2, :cond_82

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_83
    iget-object v2, v12, Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;->A02:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v5

    const/16 v3, 0x18

    new-instance v2, LX/byk;

    invoke-direct {v2, v8, v3}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    invoke-static {v2, v10}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v2

    invoke-static {v2}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x2

    if-lt v5, v2, :cond_88

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A04:[LX/0T4;

    iget-object v7, v12, Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;->A00:Ljava/lang/String;

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_84
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    iget-object v8, v2, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->wireValue:Ljava/lang/String;

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    :goto_24
    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    if-nez v5, :cond_85

    sget-object v5, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->A03:Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    :cond_85
    new-instance v7, Lcom/meta/hatch/shopping/model/ShoppingCollection;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A02:Ljava/lang/String;

    iput-object v5, v7, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A01:Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    iput-object v3, v7, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v3, v2

    goto :goto_25

    :cond_86
    const/4 v5, 0x0

    goto :goto_24

    :cond_87
    iput v3, v7, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_88
    if-eqz v7, :cond_8c

    iget-object v2, v7, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A02:Ljava/util/List;

    invoke-static {v2, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_26

    :cond_89
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8a
    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0Cn;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_8b
    move-object/from16 v7, v29

    :cond_8c
    const/16 v2, 0x14

    invoke-static {v11, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_8d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9c

    invoke-static {v5}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_8e
    iget-object v8, v6, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    if-eqz v8, :cond_93

    iget-object v3, v8, Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v34, 0x0

    if-nez v2, :cond_92

    iget-object v2, v8, Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_92

    iget-object v2, v8, Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v33

    iget-object v2, v8, Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8f

    invoke-static {v2}, LX/FC8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    :cond_8f
    iget-object v2, v8, Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_91

    const-string v3, "https://"

    const/4 v2, 0x1

    invoke-static {v3, v8, v2}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_91

    :goto_29
    new-instance v26, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    move-object/from16 v30, v26

    move-object/from16 v35, v8

    invoke-direct/range {v30 .. v35}, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2a
    invoke-static/range {v22 .. v22}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_90
    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_94

    invoke-static {v14}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v8

    iget-object v9, v8, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    iget-object v8, v8, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    invoke-static {v10}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_90

    iget-object v8, v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-static {v8}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, LX/F4A;

    invoke-direct {v11, v10, v8}, LX/F4A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v11, LX/F4A;->A00:Ljava/lang/String;

    if-eqz v10, :cond_90

    iget-object v9, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0N:Lkotlinx/serialization/json/JsonElement;

    iget-object v8, v11, LX/F4A;->A01:Ljava/lang/String;

    invoke-static {v8, v10, v9, v2, v3}, LX/EZU;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v8

    if-eqz v8, :cond_90

    invoke-static {v11, v8, v12}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2b

    :cond_91
    move-object/from16 v8, v29

    goto :goto_29

    :cond_92
    move-object/from16 v26, v29

    goto :goto_2a

    :cond_93
    move-object/from16 v26, v29

    goto :goto_2a

    :cond_94
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v8

    iget-object v2, v8, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2, v9}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v8, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_95
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_96
    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_97

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_96

    invoke-static {v3, v2, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_97
    invoke-static {v8}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v31

    iget-object v3, v6, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A02:Ljava/lang/String;

    if-eqz v3, :cond_98

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_99

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_99

    :cond_98
    :goto_2e
    new-instance v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v28, v23

    move-object/from16 v30, v13

    invoke-direct/range {v24 .. v31}, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCollection;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v9, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    iget-object v8, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v7, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    iget-object v5, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A03:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A07:Ljava/util/Map;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    invoke-direct/range {v20 .. v27}, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCollection;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v5, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_99
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-eq v5, v2, :cond_9b

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v5, v2, :cond_9a

    :cond_9b
    invoke-static {v3}, LX/FC8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_2e

    :cond_9c
    sget-object v5, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto/16 :goto_1
.end method

.method private final A02(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;
    .locals 26

    const-string v0, "idea"

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "id"

    invoke-static {v2, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_c

    const-string v4, "idea_id"

    const-string v3, "ideaId"

    invoke-static {v4, v3, v1}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v4, v3, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v9

    if-eqz v2, :cond_2

    :cond_1
    move-object v8, v2

    :cond_2
    const-string v2, "title"

    invoke-static {v2, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    const-string v2, "summary"

    invoke-static {v2, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    const-string v3, "show_do_it_button"

    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_b

    const-string v3, "showDoItButton"

    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v25, 0x1

    :goto_0
    const-string v2, "presentation"

    invoke-static {v2, v0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v2, v1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    :cond_4
    const-string v5, "url"

    if-eqz v3, :cond_a

    const-string v2, "icon"

    invoke-static {v2, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "variants"

    invoke-static {v2, v3}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v4, LX/3C9;

    invoke-direct {v4, v2, v6}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x47

    new-instance v2, LX/fbr;

    invoke-direct {v2, v3}, LX/fbr;-><init>(I)V

    invoke-static {v2, v4}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    new-instance v3, LX/1qv;

    invoke-direct {v3, v2}, LX/1qv;-><init>(LX/1qu;)V

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v5, v2}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_1
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    :goto_2
    const-string v2, "kind"

    invoke-static {v2, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    const-string v10, "item"

    :cond_6
    const-string v2, "rationale"

    invoke-static {v2, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "category_label"

    const-string v2, "categoryLabel"

    invoke-static {v3, v2, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "date_label"

    const-string v2, "dateLabel"

    invoke-static {v3, v2, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "lane"

    invoke-static {v2, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "preview_image_url"

    const-string v2, "previewImageUrl"

    invoke-static {v3, v2, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v17

    if-eqz v4, :cond_8

    invoke-static {v5, v4}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "mimeType"

    const-string v2, "mime_type"

    invoke-static {v3, v2, v4}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    :goto_3
    const-string v3, "install_markdown"

    const-string v2, "installMarkdown"

    invoke-static {v3, v2, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v20

    const-string v3, "created_at"

    const-string v2, "createdAt"

    invoke-static {v3, v2, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "updated_at"

    const-string v2, "updatedAt"

    invoke-static {v3, v2, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, LX/FZa;->A0F(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v23

    const-string v2, "tags"

    invoke-static {v2, v0}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v2

    invoke-static {v2}, LX/FZa;->A0E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    const-string v2, "sharing"

    invoke-static {v2, v0}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    :cond_7
    invoke-static {v0}, LX/EZP;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v7

    new-instance v6, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-direct/range {v6 .. v25}, Lcom/meta/hatch/model/IdeaWidgetData;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v6

    :cond_8
    const/16 v18, 0x0

    const/16 v19, 0x0

    goto :goto_3

    :cond_9
    move-object v4, v7

    goto/16 :goto_1

    :cond_a
    move-object v4, v7

    goto/16 :goto_2

    :cond_b
    invoke-static {v3, v1, v6}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v25

    goto/16 :goto_0

    :cond_c
    return-object v7
.end method

.method private final A03(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/NavigationWidgetData;
    .locals 11

    const-string v0, "navigation"

    invoke-static {v0, p1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const-string v0, "title"

    invoke-static {v0, p1}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    if-nez v6, :cond_1

    return-object v10

    :cond_1
    const-string v0, "summary"

    invoke-static {v0, p1}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    const-string v0, "icon"

    invoke-static {v0, p1}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "image_path"

    const-string v0, "imagePath"

    invoke-static {v1, v0, p1}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ui_control"

    invoke-static {v0, p1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v0, "uiControl"

    invoke-static {v0, p1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    :cond_3
    const/4 v7, 0x0

    if-eqz v9, :cond_7

    const-string v0, "action"

    invoke-static {v0, v9}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v0, "target"

    invoke-static {v0, v9}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const-string v0, "mode"

    invoke-static {v0, v9}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "perform"

    :cond_5
    const-string v0, "params"

    invoke-static {v0, v9}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    :cond_6
    new-instance v7, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v7, v8, v2, v1, v0}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    :cond_7
    const-string v0, "cta"

    invoke-static {v0, p1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "label"

    invoke-static {v0, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    move-object v8, v10

    goto :goto_1

    :cond_9
    move-object v1, v10

    goto :goto_0

    :cond_a
    :goto_1
    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GJ4;->A00:LX/GJ4;

    invoke-virtual {v1, v0, p1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/protocol/NavigationWidgetSubtitleJson;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_b

    move-object v1, v10

    :cond_b
    check-cast v1, Lcom/meta/hatch/ui/chat/protocol/NavigationWidgetSubtitleJson;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/protocol/NavigationWidgetSubtitleJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v2, v10

    :cond_d
    new-instance v1, Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    iput-object v8, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A04(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq8;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, p2}, LX/FZa;->A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    const-string v0, "type"

    const-string v4, ""

    invoke-static {v0, v4, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0g(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    const-string v1, "message_id"

    const-string v0, "messageId"

    invoke-static {v1, v0, v6}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "text"

    invoke-static {v0, v4, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/FWH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\[(image|file):[^]]*]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "\n"

    const-string v0, " "

    invoke-static {v4, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v3, v1

    :cond_2
    sget-object v0, LX/FWH;->A01:LX/2wd;

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v5}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    new-instance v0, LX/Fq8;

    invoke-direct {v0, v2, v3, v1}, LX/Fq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/FWH;->A02:LX/2wd;

    invoke-virtual {v0, v6, v5}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v1, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A05(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;
    .locals 12

    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GCh;->A00:LX/GCh;

    invoke-virtual {v1, v0, p0}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    move-object v2, v3

    if-lez v0, :cond_1

    move-object v2, v4

    :cond_1
    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    if-eqz v2, :cond_12

    invoke-static {v2, v2}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :cond_2
    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v5, v4

    if-lez v0, :cond_4

    :cond_3
    move-object v5, v6

    :cond_4
    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v7, v3

    if-lez v0, :cond_6

    :cond_5
    move-object v7, v6

    :cond_6
    iget-object v10, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPreviewImageJson;

    if-eqz v10, :cond_11

    iget-object v6, v10, Lcom/meta/hatch/model/SpaceBuildCompletedPreviewImageJson;->A01:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_1
    move-object v8, v6

    :cond_7
    if-eqz v10, :cond_f

    iget-object v6, v10, Lcom/meta/hatch/model/SpaceBuildCompletedPreviewImageJson;->A02:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_2
    move-object v9, v6

    :cond_8
    if-eqz v10, :cond_e

    iget-object v6, v10, Lcom/meta/hatch/model/SpaceBuildCompletedPreviewImageJson;->A00:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_3
    move-object v11, v6

    :cond_9
    iget-object v6, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object p0, v3

    if-lez v0, :cond_a

    move-object p0, v6

    :cond_a
    iget-object v10, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A05:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    move-object v6, v3

    if-lez v0, :cond_b

    move-object v6, v10

    :cond_b
    iget-object v1, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v3, v1

    :cond_c
    new-instance v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A09:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A00:Ljava/lang/String;

    iput-object p0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    iget-object v6, v10, Lcom/meta/hatch/model/SpaceBuildCompletedPreviewImageJson;->A02:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_3

    :cond_e
    iget-object v6, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v11, v8

    if-lez v0, :cond_9

    goto :goto_3

    :cond_f
    iget-object v6, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v9, v3

    if-lez v0, :cond_8

    goto :goto_2

    :cond_10
    iget-object v6, v10, Lcom/meta/hatch/model/SpaceBuildCompletedPreviewImageJson;->A02:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_1

    :cond_11
    iget-object v6, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v8, v3

    if-lez v0, :cond_7

    goto/16 :goto_1

    :cond_12
    return-object v3

    :cond_13
    return-object v2
.end method

.method private final A06(Lkotlinx/serialization/json/JsonObject;)LX/Gid;
    .locals 24

    const-string v0, "kind"

    const-string v10, ""

    move-object/from16 v11, p1

    invoke-static {v0, v10, v11}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "unrenderable"

    :cond_0
    const-string v3, "data"

    invoke-static {v11}, LX/FZa;->A0I(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    :cond_1
    const-string v0, "widget_id"

    invoke-static {v0, v10, v11}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "id"

    invoke-static {v0, v10, v11}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/Ftj;->A00:LX/Ftj;

    return-object v1

    :cond_2
    invoke-static {v11}, LX/FZa;->A0H(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v8}, LX/FZa;->A0H(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-static {v11, v8}, LX/FZa;->A0C(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v20, 0x80000

    const-string v6, "path"

    const-string v5, "html"

    const/4 v4, 0x0

    move-object/from16 v12, p0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    sget-object v2, LX/FCI;->A00:LX/FCI;

    :goto_0
    instance-of v0, v2, LX/EKk;

    if-eqz v0, :cond_5

    check-cast v2, LX/EKk;

    iget-object v1, v2, LX/EKk;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    :goto_1
    const-string v2, "display_text"

    const-string v0, "displayText"

    invoke-static {v2, v0, v11}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "reply_to_text"

    const-string v0, "replyToText"

    invoke-static {v2, v0, v11}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "state"

    invoke-static {v0, v11}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/FZI;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v3

    sget-object v0, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0T4;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/model/HatchWidget;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iput-object v5, v2, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    iput-object v4, v2, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    iput-object v7, v2, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Fti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Fti;->A00:Lcom/meta/hatch/model/HatchWidget;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v0, LX/FCH;->A00:LX/FCH;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/FCI;->A00:LX/FCI;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "navigation"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v12, v8}, LX/FZa;->A03(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/NavigationWidgetData;

    move-result-object v1

    goto :goto_2

    :sswitch_1
    const-string v0, "node_card"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "type"

    invoke-static {v6, v10, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-static {v3, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    :cond_6
    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "version"

    invoke-static {v1, v0, v2}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    invoke-static {v6, v5, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {v3, v4, v2}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/model/NodeCardWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/model/NodeCardWidgetData;->A00:Ljava/lang/String;

    goto/16 :goto_16

    :sswitch_2
    const-string v0, "idea"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v12, v8}, LX/FZa;->A02(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_2c

    goto/16 :goto_17

    :sswitch_3
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v10, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v8}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    move-object v4, v1

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2c

    move/from16 v0, v20

    if-gt v1, v0, :cond_8

    new-instance v1, Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-direct {v1, v2, v4}, Lcom/meta/hatch/model/HtmlWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_8
    if-eqz v4, :cond_2c

    new-instance v1, Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-direct {v1, v10, v4}, Lcom/meta/hatch/model/HtmlWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :sswitch_4
    const-string v0, "idea_group"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ideas"

    invoke-static {v0, v8}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_9

    invoke-direct {v12, v1}, LX/FZa;->A02(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "navigation"

    invoke-static {v0, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-direct {v12, v0}, LX/FZa;->A03(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/NavigationWidgetData;

    move-result-object v4

    :cond_c
    new-instance v1, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    iput-object v4, v1, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    goto/16 :goto_16

    :sswitch_5
    const-string v0, "option"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "options"

    invoke-static {v0, v8}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_2c

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_2c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2c

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "custom_input"

    invoke-static {v0, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "placeholder"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_5
    const/16 v0, 0x27b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    move-object v4, v1

    :cond_e
    sget-object v0, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->A01:Lkotlin/enums/EnumEntries;

    const-string v0, "button_style"

    invoke-static {v0, v8}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "center_aligned_filled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->A03:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    :goto_7
    new-instance v1, Lcom/meta/hatch/model/OptionWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    iput-object v2, v1, Lcom/meta/hatch/model/OptionWidgetData;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/OptionWidgetData;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/OptionWidgetData;->A00:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    goto/16 :goto_16

    :cond_f
    sget-object v0, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->A04:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    move-object v2, v4

    goto :goto_5

    :sswitch_6
    const-string v0, "letter"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "content"

    invoke-static {v0, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_2c

    const-string v1, "type"

    invoke-static {v1, v10, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "briefing"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3, v4}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_2c

    const-string v4, "briefing_id"

    const-string v2, "briefingId"

    const-string v0, "id"

    filled-new-array {v0, v4, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/FZa;->A0D(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {v6, v5}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v2, Lcom/meta/hatch/model/LetterBriefingWidgetData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/hatch/model/LetterBriefingWidgetData;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/model/LetterBriefingWidgetData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Lcom/meta/hatch/model/LetterBriefingWidgetContent;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/meta/hatch/model/LetterBriefingWidgetContent;->A00:Lcom/meta/hatch/model/LetterBriefingWidgetData;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "emoji"

    invoke-static {v0, v8}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "title"

    invoke-static {v0, v8}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v13, "by_line"

    const-string v2, "byLine"

    const-string v0, "byline"

    filled-new-array {v0, v13, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/FZa;->A0D(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "body_preview"

    invoke-static {v0, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v14

    const/4 v13, 0x0

    if-nez v14, :cond_13

    const-string v0, "bodyPreview"

    invoke-static {v0, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v14

    if-nez v14, :cond_13

    :cond_12
    :goto_8
    new-instance v1, Lcom/meta/hatch/model/LetterWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/meta/hatch/model/LetterWidgetData;->A01:Lcom/meta/hatch/model/LetterBriefingWidgetContent;

    iput-object v5, v1, Lcom/meta/hatch/model/LetterWidgetData;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/LetterWidgetData;->A02:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/model/LetterWidgetData;->A00:Lcom/meta/hatch/model/LetterBodyPreview;

    goto/16 :goto_16

    :cond_13
    invoke-static {v1, v10, v14}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v14}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v6, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lcom/meta/hatch/model/LetterBodyPreviewImageData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/model/LetterBodyPreviewImageData;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, Lcom/meta/hatch/model/LetterBodyPreviewImage;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/meta/hatch/model/LetterBodyPreviewImage;->A00:Lcom/meta/hatch/model/LetterBodyPreviewImageData;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :sswitch_7
    const-string v0, "local_map"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "typed_data"

    invoke-static {v0, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2e

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/protocol/LocalMapTypedDataJson;->A03:[LX/0T4;

    sget-object v0, LX/GJ2;->A00:LX/GJ2;

    invoke-virtual {v1, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/protocol/LocalMapTypedDataJson;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_9
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_14

    move-object v3, v2

    :cond_14
    check-cast v3, Lcom/meta/hatch/ui/chat/protocol/LocalMapTypedDataJson;

    if-eqz v3, :cond_2e

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/protocol/LocalMapTypedDataJson;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/protocol/LocalMapTypedDataJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A04:Ljava/lang/String;

    const-string v0, "rich_place"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A03:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A00:Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;

    if-eqz v1, :cond_31

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v15, Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v15, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iput-wide v0, v15, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_17

    :cond_16
    move-object v13, v4

    :cond_17
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A06:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_19

    :cond_18
    move-object v2, v4

    :cond_19
    new-instance v1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A03:Ljava/lang/String;

    iput-object v15, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iput-object v13, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1a
    const-string v0, "marker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A00:Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;

    if-eqz v1, :cond_31

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v15, Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v15, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iput-wide v0, v15, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1c

    :cond_1b
    move-object v14, v4

    :cond_1c
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1e

    :cond_1d
    move-object v13, v4

    :cond_1e
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_20

    :cond_1f
    move-object v2, v4

    :cond_20
    new-instance v1, Lcom/meta/hatch/maps/model/HatchMapMarker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;->A02:Ljava/lang/String;

    iput-object v15, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iput-object v14, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;->A04:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/maps/model/HatchMapMarker;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :sswitch_8
    const-string v1, "space_build_completed"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "spaceBuildCompleted"

    invoke-static {v0, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {v1, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_21

    :goto_c
    invoke-static {v8}, LX/FZa;->A05(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v1, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    goto/16 :goto_16

    :cond_21
    move-object v8, v0

    goto :goto_c

    :sswitch_9
    const-string v0, "voice_options"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->A03:[LX/0T4;

    sget-object v0, LX/GJD;->A00:LX/GJD;

    invoke-virtual {v1, v0, v8}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/Dw1;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;

    if-eqz v5, :cond_2c

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionJson;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionJson;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionJson;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    move-object v4, v1

    :cond_23
    new-instance v0, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v0, v3, v2, v4}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_25
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A03:[LX/0T4;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_10
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_11
    new-instance v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    iput-boolean v2, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A02:Z

    iput-boolean v0, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A01:Z

    goto/16 :goto_16

    :cond_26
    const/4 v0, 0x0

    goto :goto_11

    :cond_27
    const/4 v2, 0x1

    goto :goto_10

    :sswitch_a
    const-string v0, "image_options"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "images"

    invoke-static {v0, v8}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v5}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_28

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_28

    invoke-static {v6, v3}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v1, "image_id"

    const-string v0, "id"

    invoke-static {v1, v0, v3}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    if-nez v4, :cond_30

    :cond_2c
    sget-object v2, LX/FCH;->A00:LX/FCH;

    goto/16 :goto_0

    :cond_2d
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static/range {v17 .. v17}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/protocol/LocalMapTypedDataJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-direct {v2, v1, v0}, Lcom/meta/hatch/maps/model/HatchMapScene;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_2e
    :goto_15
    invoke-static {v5, v10, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v8}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    move-object v4, v1

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_32

    if-eqz v2, :cond_2c

    iget-object v0, v12, LX/FZa;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_30
    new-instance v1, Lcom/meta/hatch/model/LocalMapWidgetData;

    invoke-direct {v1, v2, v10, v4}, Lcom/meta/hatch/model/LocalMapWidgetData;-><init>(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_31
    move-object v2, v4

    goto :goto_15

    :cond_32
    move/from16 v0, v20

    if-gt v1, v0, :cond_2b

    new-instance v1, Lcom/meta/hatch/model/LocalMapWidgetData;

    invoke-direct {v1, v2, v3, v4}, Lcom/meta/hatch/model/LocalMapWidgetData;-><init>(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_33
    const-string v1, "multi_select"

    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    new-instance v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    iput-object v2, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A00:Ljava/util/List;

    iput-boolean v0, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A02:Z

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    new-instance v2, LX/EKk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EKk;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_34
    sget-object v1, Lcom/meta/hatch/model/UnrenderableWidgetData;->A00:Lcom/meta/hatch/model/UnrenderableWidgetData;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7054b446 -> :sswitch_a
        -0x6e4a436f -> :sswitch_9
        -0x56597f7f -> :sswitch_8
        -0x47d0f978 -> :sswitch_7
        -0x41eedbda -> :sswitch_6
        -0x3c35778b -> :sswitch_5
        -0x3414bcc9 -> :sswitch_4
        0x3107ab -> :sswitch_3
        0x313ef7 -> :sswitch_2
        0x1bbbf72d -> :sswitch_1
        0x6f060a14 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, LX/FZa;->A0D(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/FZa;->A0D(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final A0A(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 3

    const-string v0, "reply_to_message_id"

    const/4 v2, 0x0

    invoke-static {v0, p1}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/FZa;->A0B(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/FZa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A0B(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 3

    const-string v0, "message_id"

    const/4 v2, 0x0

    invoke-static {v0, p0}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A0C(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 3

    filled-new-array {p0, p1}, [Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    new-instance p1, LX/1qx;

    invoke-direct {p1, v0}, LX/1qx;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "fallback_text"

    const-string v0, "fallbackText"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1qx;

    invoke-direct {v2, v0}, LX/1qx;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static final varargs A0D(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v2, v3, :cond_1

    aget-object v0, p1, v2

    invoke-static {v0, p0}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A0E(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 4

    if-nez p0, :cond_1

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private final A0F(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 12

    const-string v0, "items"

    invoke-static {v0, p1}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v8

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    instance-of v0, v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v10, :cond_2

    const-string v2, "item_id"

    const-string v1, "itemId"

    const-string v0, "id"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/FZa;->A0D(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v0, "title"

    invoke-static {v0, v10}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v0, "kind"

    invoke-static {v0, v10}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "summary"

    invoke-static {v0, v10}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "build_summary"

    const-string v0, "buildSummary"

    invoke-static {v1, v0, v10}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "detail_description"

    const-string v0, "detailDescription"

    invoke-static {v1, v0, v10}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "preview_image_url"

    const-string v0, "previewImageUrl"

    invoke-static {v1, v0, v10}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "status"

    invoke-static {v0, v10}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/model/IdeaWidgetItemData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A07:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A0G(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 9

    const-string v0, "resources"

    invoke-static {v0, p0}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    :goto_1
    if-eqz v1, :cond_2

    const-string v0, "kind"

    const/4 v8, 0x0

    const-string v2, ""

    invoke-static {v0, v8, v1}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v0, "uri"

    invoke-static {v0, v8, v1}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "label"

    invoke-static {v0, v8, v1}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "metadata"

    invoke-static {v0, v1}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_0
    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_3

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    move-object v1, v8

    :cond_5
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    :goto_3
    if-eqz v1, :cond_6

    const-string v0, "domain"

    invoke-static {v0, v2, v1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    move-object v3, v8

    :cond_7
    if-eqz v1, :cond_8

    const-string v0, "favicon_url"

    invoke-static {v0, v2, v1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_8
    move-object v2, v8

    :cond_9
    new-instance v1, LX/ETk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/ETk;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/ETk;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/ETk;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/ETk;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/ETk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A0H(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 5

    const-string v0, "supported_clients"

    invoke-static {v0, p0}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "supportedClients"

    invoke-static {v0, p0}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3
.end method

.method public static final A0I(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;
    .locals 3

    const-string v0, "data"

    invoke-static {v0, p0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0, p0}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    :cond_2
    return-object v2
.end method

.method public static final A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;
    .locals 3

    const-string v2, "reply_to_target"

    invoke-static {v2, p0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "replyToTarget"

    invoke-static {v1, p0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {v2, p1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A0K(Lcom/meta/hatch/model/HatchPresentationData;)Z
    .locals 4

    invoke-static {p0}, LX/EZL;->A00(Lcom/meta/hatch/model/HatchPresentationData;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v2, LX/FS9;->A00:LX/FS9;

    iget-object v1, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/FS9;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0L(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/FZa;->A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const/16 v20, 0x0

    if-eqz v1, :cond_0

    const-string v0, "type"

    const-string v5, ""

    invoke-static {v0, v5, v1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0g(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "id"

    const-string v6, "idea_id"

    const-string v4, "ideaId"

    filled-new-array {v7, v6, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/FZa;->A0D(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "idea"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    :cond_0
    return-object v20

    :cond_1
    invoke-static {v2, v1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v7, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v6, v4, v1}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v6, v4, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v10

    if-eqz v2, :cond_4

    :cond_3
    move-object v9, v2

    :cond_4
    const-string v2, "title"

    invoke-static {v2, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v2, "presentation"

    invoke-static {v2, v0}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v2, v1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    :cond_5
    const/4 v3, 0x0

    if-eqz v4, :cond_8

    const-string v2, "icon"

    invoke-static {v2, v4}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v2, "variants"

    invoke-static {v2, v4}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6, v4}, LX/Dw4;->A15(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    const-string v2, "url"

    invoke-static {v2, v4}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    const-string v2, "role"

    invoke-static {v2, v4}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "original"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v3, v6

    :cond_b
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-nez v3, :cond_c

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    :cond_c
    const-string v2, "kind"

    invoke-static {v2, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    const-string v11, "item"

    :cond_d
    const-string v2, "summary"

    invoke-static {v2, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    move-object v13, v5

    :cond_e
    const-string v2, "rationale"

    invoke-static {v2, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "category_label"

    const-string v2, "categoryLabel"

    invoke-static {v4, v2, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "date_label"

    const-string v2, "dateLabel"

    invoke-static {v4, v2, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "lane"

    invoke-static {v2, v0}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "preview_image_url"

    const-string v2, "previewImageUrl"

    invoke-static {v4, v2, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_10

    const-string v2, "url"

    invoke-static {v2, v3}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    const-string v4, "mimeType"

    const-string v2, "mime_type"

    invoke-static {v4, v2, v3}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    const-string v3, "install_markdown"

    const-string v2, "installMarkdown"

    invoke-static {v3, v2, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "created_at"

    const-string v2, "createdAt"

    invoke-static {v3, v2, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v22

    const-string v3, "updated_at"

    const-string v2, "updatedAt"

    invoke-static {v3, v2, v0}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, LX/FZa;->A0F(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v24

    const-string v2, "tags"

    invoke-static {v2, v0}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v2

    invoke-static {v2}, LX/FZa;->A0E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    const-string v2, "sharing"

    invoke-static {v2, v0}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    :cond_f
    invoke-static {v0}, LX/EZP;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v8

    new-instance v7, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-direct/range {v7 .. v26}, Lcom/meta/hatch/model/IdeaWidgetData;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v7

    :cond_10
    move-object/from16 v19, v20

    goto :goto_2
.end method

.method public final A0M(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq7;
    .locals 7

    invoke-static {p1, p2}, LX/FZa;->A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v6, 0x0

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GCT;->A00:LX/GCT;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v6

    :goto_0
    check-cast v5, Lcom/meta/hatch/model/ReplyElementTargetJson;

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d621c1d

    if-eq v1, v0, :cond_4

    const v0, 0x4c5d5f28    # 5.8031264E7f

    if-eq v1, v0, :cond_1

    const v0, 0x74ad9c01

    if-ne v1, v0, :cond_f

    const-string v0, "widget_element"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    return-object v6

    :cond_1
    const-string v0, "entity_chip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v6

    :cond_2
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    invoke-static {v1, v0}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "entity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v6

    :cond_5
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v6

    :cond_6
    invoke-static {v1, v0}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v4

    goto :goto_1

    :cond_7
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v3, v0, v1}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A02(Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_f

    const-string v0, "is_unavailable"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v2, v4, Lcom/meta/hatch/model/ReplyElementReference;->A04:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, "product"

    :cond_9
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    if-nez v3, :cond_b

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/F9y;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1, v6}, LX/Dw3;->A0l(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Fq7;

    move-result-object v1

    iput-boolean v3, v1, LX/Fq7;->A06:Z

    iput-object v0, v1, LX/Fq7;->A00:LX/Fq9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementTargetJson;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    goto :goto_3

    :cond_e
    return-object v6

    :cond_f
    return-object v6

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0N(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq6;
    .locals 8

    invoke-static {p1, p2}, LX/FZa;->A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_0

    const-string v0, "type"

    const-string v5, ""

    invoke-static {v0, v5, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0g(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "feed_unit"

    if-lez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v1, v7}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    const-string v1, "unit_id"

    const-string v0, "unitId"

    invoke-static {v1, v0, v6}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v1, v0, v7}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v3

    :cond_3
    const-string v0, "title"

    invoke-static {v0, v6}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    const-string v1, "body_md"

    const-string v0, "bodyMarkdown"

    invoke-static {v1, v0, v6}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/DxW;

    invoke-direct {v2, v1}, LX/DxW;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, LX/FWH;->A00:LX/FWH;

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    new-instance v0, LX/1qt;

    invoke-direct {v0, v1, v2}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    new-instance v1, LX/1qw;

    invoke-direct {v1, v0}, LX/1qw;-><init>(LX/1qt;)V

    :cond_6
    invoke-virtual {v1}, LX/1qw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/1qw;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v5

    :cond_7
    const-string v0, "kicker"

    invoke-static {v0, v6}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v5

    :cond_8
    const-string v0, "category"

    invoke-static {v0, v6}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    new-instance v1, LX/Fq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Fq6;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/Fq6;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Fq6;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/Fq6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0O(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq5;
    .locals 5

    invoke-static {p1, p2}, LX/FZa;->A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const-string v0, "type"

    const-string v2, ""

    invoke-static {v0, v2, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0g(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "goal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "goal_id"

    const-string v0, "goalId"

    invoke-static {v1, v0, v4}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "title"

    invoke-static {v0, v4}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    new-instance v3, LX/Fq5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Fq5;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/Fq5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3
.end method

.method public final A0P(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq9;
    .locals 14

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/FZa;->A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    return-object v6

    :cond_0
    const-string v0, "type"

    move-object v4, v6

    const-string v10, ""

    invoke-static {v0, v10, v1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0g(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "presentation"

    invoke-static {v7, v1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    const-string v1, "presentation_event_id"

    const-string v0, "presentationEventId"

    invoke-static {v1, v0, v3}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v6

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    const-string v1, "reply_to_text"

    const-string v0, "replyToText"

    invoke-static {v1, v0, v3}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "display_text"

    if-nez v7, :cond_4

    const-string v0, "displayText"

    invoke-static {v13, v0, v3}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    const-string v12, "kind"

    invoke-static {v12, v3}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "data"

    invoke-static {v9, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    :cond_5
    if-eqz v11, :cond_2d

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v1

    const-string v0, "presentation_id"

    invoke-static {v0, v2, v1}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v0, "message_id"

    invoke-static {v0, v2, v1}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {v12, v11, v1}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v1, v9, v8}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    if-eqz v7, :cond_6

    invoke-static {v13, v7, v1}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_6
    invoke-virtual {v1}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/FZa;->A01(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v1

    :goto_0
    if-nez v7, :cond_8

    if-eqz v1, :cond_2c

    iget-object v7, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v1}, LX/FZI;->A04(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v1}, LX/FZI;->A0B(Lcom/meta/hatch/model/HatchWidgetPresentation;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    :goto_1
    const-string v0, "image_path"

    invoke-static {v0, v3}, LX/FZa;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/FZI;->A05(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    :goto_2
    new-instance v0, LX/Fq9;

    invoke-direct {v0, v2, v7, v6, v4}, LX/Fq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    move-object v6, v0

    goto :goto_2

    :cond_b
    iget-object v7, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v7, Lcom/meta/hatch/model/AvatarSharePresentationData;

    if-eqz v0, :cond_d

    check-cast v7, Lcom/meta/hatch/model/AvatarSharePresentationData;

    iget-object v8, v7, Lcom/meta/hatch/model/AvatarSharePresentationData;->A04:Ljava/lang/String;

    if-nez v8, :cond_c

    iget-object v8, v7, Lcom/meta/hatch/model/AvatarSharePresentationData;->A03:Ljava/lang/String;

    :goto_3
    if-eqz v8, :cond_2b

    :cond_c
    :goto_4
    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    goto :goto_1

    :cond_d
    instance-of v0, v7, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_18

    check-cast v7, Lcom/meta/hatch/model/WidgetPresentationData;

    iget-object v7, v7, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    iget-object v8, v7, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    iget-object v8, v7, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    iget-object v9, v7, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v9, Lcom/meta/hatch/model/HtmlWidgetData;

    if-nez v0, :cond_2b

    instance-of v0, v9, Lcom/meta/hatch/model/LocalMapWidgetData;

    if-nez v0, :cond_2b

    instance-of v0, v9, Lcom/meta/hatch/model/OptionWidgetData;

    if-eqz v0, :cond_11

    check-cast v9, Lcom/meta/hatch/model/OptionWidgetData;

    iget-object v0, v9, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_2b

    :cond_10
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    goto :goto_4

    :cond_11
    instance-of v0, v9, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    if-nez v0, :cond_2b

    instance-of v0, v9, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v0, :cond_12

    check-cast v9, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v0, v9, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_12
    instance-of v0, v9, Lcom/meta/hatch/model/LetterWidgetData;

    if-eqz v0, :cond_13

    check-cast v9, Lcom/meta/hatch/model/LetterWidgetData;

    iget-object v8, v9, Lcom/meta/hatch/model/LetterWidgetData;->A03:Ljava/lang/String;

    iget-object v7, v9, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/model/LetterWidgetData;->A02:Ljava/lang/String;

    invoke-static {v8, v7, v0}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v0, " "

    invoke-static {v0, v10, v10, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_13
    instance-of v0, v9, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_14

    check-cast v9, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v9, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    goto :goto_5

    :cond_14
    instance-of v0, v9, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v0, :cond_16

    check-cast v9, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    iget-object v0, v9, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/meta/hatch/model/NavigationWidgetData;->A06:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_15
    iget-object v0, v9, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    goto :goto_5

    :cond_16
    instance-of v0, v9, Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_17

    check-cast v9, Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v0, v9, Lcom/meta/hatch/model/NavigationWidgetData;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_17
    instance-of v0, v9, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    if-eqz v0, :cond_29

    check-cast v9, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    iget-object v0, v9, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_18
    instance-of v0, v7, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v0, :cond_19

    check-cast v7, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    iget-object v8, v0, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_19
    instance-of v0, v7, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    if-eqz v0, :cond_1a

    check-cast v7, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    iget-object v8, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1a
    instance-of v0, v7, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v0, :cond_1c

    check-cast v7, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    iget-object v7, v7, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    if-eqz v0, :cond_1b

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A02:Ljava/lang/String;

    if-nez v8, :cond_c

    :cond_1b
    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_2b

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1c
    instance-of v0, v7, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v0, :cond_1d

    check-cast v7, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/ShoppingCartPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1d
    instance-of v0, v7, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_1e

    check-cast v7, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v8, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    if-nez v8, :cond_c

    iget-object v8, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_3

    :cond_1e
    instance-of v0, v7, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    if-eqz v0, :cond_20

    check-cast v7, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    iget-object v8, v7, Lcom/meta/hatch/model/TextWithButtonPresentationData;->A00:Lcom/meta/hatch/model/TextWithButtonPresentation;

    iget-object v7, v8, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    sget-object v0, LX/EZO;->$redex_init_class:LX/EZO;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v5, :cond_1f

    const/4 v0, 0x1

    if-ne v7, v0, :cond_2e

    iget-object v0, v8, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/FWH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_1f
    iget-object v8, v8, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :cond_20
    instance-of v0, v7, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    if-eqz v0, :cond_21

    check-cast v7, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;->A00:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;

    iget-object v8, v0, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_21
    instance-of v0, v7, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    if-eqz v0, :cond_22

    check-cast v7, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/ExternalLinkPresentationData;->A00:Lcom/meta/hatch/model/ExternalLinkPresentation;

    iget-object v8, v0, Lcom/meta/hatch/model/ExternalLinkPresentation;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_22
    instance-of v0, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_23

    check-cast v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v8, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    goto/16 :goto_3

    :cond_23
    instance-of v0, v7, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_24

    check-cast v7, Lcom/meta/hatch/model/GenericListPresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v8, v0, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_24
    instance-of v0, v7, Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v0, :cond_25

    check-cast v7, Lcom/meta/hatch/model/FilePresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v8, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    goto/16 :goto_3

    :cond_25
    instance-of v0, v7, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v0, :cond_26

    check-cast v7, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    :goto_6
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v0, :cond_2b

    iget-object v8, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    goto/16 :goto_3

    :cond_26
    instance-of v0, v7, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v0, :cond_27

    check-cast v7, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    goto :goto_6

    :cond_27
    instance-of v0, v7, Lcom/meta/hatch/model/AudioPresentationData;

    if-eqz v0, :cond_28

    check-cast v7, Lcom/meta/hatch/model/AudioPresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/AudioPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v8, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    goto/16 :goto_3

    :cond_28
    instance-of v0, v7, Lcom/meta/hatch/model/SlidesPresentationData;

    if-eqz v0, :cond_2a

    check-cast v7, Lcom/meta/hatch/model/SlidesPresentationData;

    iget-object v0, v7, Lcom/meta/hatch/model/SlidesPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v8, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    goto/16 :goto_3

    :cond_29
    instance-of v0, v9, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-nez v0, :cond_2b

    instance-of v0, v9, Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-nez v0, :cond_2b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2a
    instance-of v0, v7, Lcom/meta/hatch/model/UnrenderablePresentationData;

    if-nez v0, :cond_2b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v8, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    const/16 v7, 0x5f

    const/16 v0, 0x20

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_2c
    move-object v7, v6

    goto/16 :goto_1

    :cond_2d
    move-object v1, v6

    goto/16 :goto_0

    :cond_2e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/FqA;
    .locals 8

    invoke-static {p1, p2}, LX/FZa;->A0J(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return-object v7

    :cond_0
    :try_start_0
    sget-object v3, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GJ5;->A00:LX/GJ5;

    invoke-virtual {v3, v0, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_1
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "product"

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v6, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A03:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A05:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A07:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v4, v7

    :cond_4
    if-nez v6, :cond_a

    if-nez v5, :cond_a

    if-nez v4, :cond_a

    return-object v7

    :cond_5
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A04:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v7

    goto :goto_2

    :cond_7
    iget-object v6, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A02:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    move-object v6, v7

    goto :goto_1

    :cond_9
    move-object v1, v7

    goto :goto_0

    :cond_a
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A08:Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_b

    :try_start_1
    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-virtual {v3, v0, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_3
    :try_end_1
    .catch LX/gdw; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v3, v7

    goto :goto_3

    :cond_b
    move-object v3, v7

    :goto_3
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/protocol/ProductReplyTargetJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v2, v7

    :cond_d
    new-instance v1, LX/FqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/FqA;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/FqA;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/FqA;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/FqA;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/FqA;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    return-object v7

    :catch_1
    return-object v7
.end method

.method public final A0R(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, LX/FZa;->A0T(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v7, p2

    if-eqz p2, :cond_0

    invoke-virtual {v4, v7}, LX/FZa;->A0T(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v3, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v5, "items"

    invoke-static {v5, v8}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_3

    invoke-static {v5, v7}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    const-string v6, "attachments"

    invoke-static {v6, v8}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_4

    invoke-static {v6, v7}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    const-string v5, "metadata"

    invoke-static {v5, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz p2, :cond_1a

    invoke-static {v5, v7}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v6, v0}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_6
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    instance-of v0, v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_7

    const-string v5, "mime_type"

    const-string v0, "mimeType"

    invoke-static {v5, v0, v9}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v6, "type"

    const-string v0, "kind"

    invoke-static {v6, v0, v9}, LX/FZa;->A08(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    const-string v0, "file_ref"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v8, "widget_id"

    const-string v7, "image/"

    const-string v6, "widget"

    const-string v0, "image"

    const-string v10, "file"

    move-object/from16 v22, v10

    const/4 v11, 0x1

    if-eqz v13, :cond_15

    if-eqz v5, :cond_17

    invoke-static {v7, v5, v11}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-ne v7, v11, :cond_17

    :goto_6
    move-object v12, v0

    :cond_8
    :goto_7
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v7, -0x2ef8a5bc

    if-eq v13, v7, :cond_10

    const v7, 0x2ff57c

    const-string v6, "uri"

    const-string v11, "path"

    const-string v8, "filename"

    if-eq v13, v7, :cond_b

    const v7, 0x5faa95b

    if-ne v13, v7, :cond_7

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v16, 0x0

    const-string v7, ""

    invoke-static {v11, v7, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_9

    invoke-static {v6, v7, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_9

    invoke-static {v8, v7, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v19, 0x0

    if-lez v6, :cond_9

    move-object/from16 v19, v10

    :cond_9
    if-nez v5, :cond_a

    const-string v5, "image/jpeg"

    :cond_a
    const-string v6, "image.jpg"

    invoke-static {v8, v6, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v18

    new-instance v15, LX/FP0;

    move-object/from16 v17, v16

    move-object/from16 v20, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    invoke-direct/range {v15 .. v25}, LX/FP0;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :goto_8
    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v16, 0x0

    const-string v7, ""

    invoke-static {v11, v7, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    invoke-static {v6, v7, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    invoke-static {v8, v7, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_d

    :cond_c
    move-object v6, v11

    :cond_d
    if-nez v5, :cond_e

    const-string v5, "application/octet-stream"

    :cond_e
    if-eqz v6, :cond_f

    const-string v0, "/"

    invoke-static {v6, v0, v6}, LX/Dw9;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v10, v0

    :cond_f
    invoke-static {v8, v10, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v18

    new-instance v15, LX/FP0;

    move-object/from16 v17, v16

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    invoke-direct/range {v15 .. v25}, LX/FP0;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_8

    :cond_10
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v9}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-direct {v4, v0}, LX/FZa;->A06(Lkotlinx/serialization/json/JsonObject;)LX/Gid;

    move-result-object v5

    instance-of v0, v5, LX/Fti;

    if-eqz v0, :cond_11

    check-cast v5, LX/Fti;

    iget-object v7, v5, LX/Fti;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-nez v7, :cond_13

    :cond_11
    const-string v5, "widgetId"

    const-string v0, "id"

    filled-new-array {v8, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/FZa;->A0D(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/HatchWidget;

    if-nez v7, :cond_13

    :cond_12
    invoke-direct {v4, v9}, LX/FZa;->A06(Lkotlinx/serialization/json/JsonObject;)LX/Gid;

    move-result-object v5

    instance-of v0, v5, LX/Fti;

    if-eqz v0, :cond_7

    check-cast v5, LX/Fti;

    iget-object v7, v5, LX/Fti;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v7, :cond_7

    :cond_13
    iget-object v0, v7, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v7, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v7, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v7, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    :cond_14
    const/16 v16, 0x0

    const-string v20, "application/vnd.hatch.widget"

    const-string v23, ""

    new-instance v15, LX/FP0;

    move-object/from16 v19, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v25}, LX/FP0;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto/16 :goto_8

    :cond_15
    if-nez v12, :cond_8

    if-eqz v5, :cond_16

    invoke-static {v7, v5, v11}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-ne v7, v11, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-static {v8, v9}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    move-object v12, v6

    if-gtz v7, :cond_8

    :cond_17
    move-object v12, v10

    goto/16 :goto_7

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1a
    return-object v2
.end method

.method public final A0S(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 60

    const/16 v19, 0x0

    const-string v1, "event"

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "delta."

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v3, p0

    if-eqz v1, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :sswitch_0
    const-string v1, "delta.user_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/FZa;->A0B(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_0

    const-string v4, "text"

    const/4 v1, 0x0

    invoke-static {v4, v0, v2}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v32

    const-string v5, "seq"

    invoke-virtual {v2, v5}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v2, v4}, LX/FZa;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;

    move-result-object v30

    invoke-virtual {v3, v2, v1}, LX/FZa;->A0R(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v2, v1}, LX/FZa;->A0M(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq7;

    move-result-object v28

    if-nez v28, :cond_1

    invoke-virtual {v3, v2, v1}, LX/FZa;->A0Q(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/FqA;

    move-result-object v28

    if-nez v28, :cond_1

    invoke-virtual {v3, v2, v1}, LX/FZa;->A0N(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq6;

    move-result-object v28

    if-nez v28, :cond_1

    invoke-virtual {v3, v2, v1}, LX/FZa;->A0O(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq5;

    move-result-object v28

    :cond_1
    const-string v3, "channel_context"

    invoke-static {v3, v2}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v3, "originating_channel"

    invoke-static {v3, v0, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3}, LX/EIH;->A00(Ljava/lang/String;)LX/EIH;

    move-result-object v22

    :goto_1
    sget-object v23, LX/EEA;->A03:LX/EEA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v53

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v5

    :cond_2
    const/16 v21, 0x0

    sget-object v45, LX/fay;->A00:LX/fay;

    sget-object v24, LX/EEo;->A04:LX/EEo;

    sget-object v25, LX/EEp;->A03:LX/EEp;

    new-instance v0, LX/Dwl;

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v1

    move-object/from16 v46, v45

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move/from16 v55, v19

    move/from16 v56, v19

    move/from16 v57, v19

    move/from16 v58, v19

    move/from16 v59, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v59}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    invoke-static {v2}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v1

    new-instance v6, LX/EBt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/EBt;->A01:LX/Dwl;

    iput-object v1, v6, LX/EBt;->A00:LX/F7S;

    move/from16 v0, v19

    iput-boolean v0, v6, LX/EBt;->A02:Z

    goto/16 :goto_17

    :cond_3
    move-object/from16 v22, v1

    goto :goto_1

    :sswitch_1
    const-string v1, "delta.tool_done"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-direct {v3, v9}, LX/FZa;->A0A(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "tool_id"

    const-string v1, "unknown"

    invoke-static {v2, v1, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "name"

    const/4 v7, 0x0

    invoke-static {v1, v0, v9}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "tool_type"

    invoke-static {v1, v9}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v0

    :cond_4
    const-string v1, "parent_id"

    invoke-static {v1, v9}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "result"

    invoke-static {v1, v9}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v11

    const-string v6, "detail"

    const-string v10, "label"

    const/4 v2, 0x1

    if-eqz v11, :cond_5

    const-string v1, "success"

    invoke-static {v1, v11, v2}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v15

    invoke-static {v10, v0, v11}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "summary"

    invoke-static {v1, v7, v11}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v7, v11}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "metadata"

    invoke-static {v1, v11}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    const-string v1, "error"

    invoke-static {v1, v7, v11}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/meta/hatch/model/HatchToolCallResult;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A05:Z

    iput-object v14, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A02:Ljava/lang/String;

    iput-object v13, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A03:Ljava/lang/String;

    iput-object v12, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A00:Ljava/lang/String;

    iput-object v8, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A04:Lkotlinx/serialization/json/JsonElement;

    iput-object v1, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A01:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const-string v8, "edit"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v11, :cond_8

    invoke-static {v10, v0, v11}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v2, :cond_8

    :cond_6
    invoke-static {v6, v0, v11}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v0, v11}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v2, "IDENTITY.md"

    move/from16 v1, v19

    invoke-static {v6, v2, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_7

    move/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v3, LX/FZa;->A04:LX/j4H;

    if-eqz v0, :cond_8

    invoke-interface {v0, v8, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v9}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v6, LX/EC1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v6, LX/EC1;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/EC1;->A05:Ljava/lang/String;

    iput-object v5, v6, LX/EC1;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/EC1;->A07:Ljava/lang/String;

    iput-object v7, v6, LX/EC1;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/EC1;->A03:Ljava/lang/String;

    iput-wide v1, v6, LX/EC1;->A00:J

    iput-object v3, v6, LX/EC1;->A01:LX/F7S;

    goto/16 :goto_17

    :cond_9
    if-nez v11, :cond_6

    move-object v6, v0

    goto :goto_2

    :sswitch_2
    const-string v1, "delta.tool_progress"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v1, "line"

    invoke-static {v1, v0, v5}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v3, v5}, LX/FZa;->A0A(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tool_id"

    const-string v0, "unknown"

    invoke-static {v1, v0, v5}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EBu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/EBu;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/EBu;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/EBu;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/EBu;->A00:LX/F7S;

    goto/16 :goto_17

    :sswitch_3
    const-string v1, "delta.tool_start"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {v3, v2}, LX/FZa;->A0A(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v1, "tool_id"

    invoke-static {v1, v3, v2}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "name"

    const-string v1, "unknown"

    invoke-static {v3, v1, v2}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "agent_id"

    const/4 v12, 0x0

    invoke-static {v1, v12, v2}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "tool_type"

    invoke-static {v1, v2}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    move-object v6, v0

    if-nez v7, :cond_a

    move-object v7, v0

    :cond_a
    const-string v1, "parent_id"

    invoke-static {v1, v2}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "request"

    invoke-static {v1, v2}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v14, "detail"

    const-string v13, "summary"

    if-eqz v3, :cond_d

    invoke-static {v13, v0, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_b

    invoke-static {v14, v0, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    :cond_b
    :goto_3
    const-string v1, "label"

    invoke-static {v1, v0, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v0, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_e

    :goto_4
    invoke-static {v14, v0, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_5
    const-string v0, "metadata"

    invoke-static {v0, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    :cond_c
    new-instance v3, Lcom/meta/hatch/model/HatchToolCallRequest;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/model/HatchToolCallRequest;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/model/HatchToolCallRequest;->A02:Ljava/lang/String;

    iput-object v13, v3, Lcom/meta/hatch/model/HatchToolCallRequest;->A00:Ljava/lang/String;

    iput-object v12, v3, Lcom/meta/hatch/model/HatchToolCallRequest;->A03:Lkotlinx/serialization/json/JsonElement;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, LX/EC3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/EC3;->A06:Ljava/lang/String;

    iput-object v10, v6, LX/EC3;->A07:Ljava/lang/String;

    iput-object v9, v6, LX/EC3;->A08:Ljava/lang/String;

    iput-object v4, v6, LX/EC3;->A04:Ljava/lang/String;

    iput-object v7, v6, LX/EC3;->A09:Ljava/lang/String;

    iput-object v3, v6, LX/EC3;->A02:Lcom/meta/hatch/model/HatchToolCallRequest;

    iput-object v5, v6, LX/EC3;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/EC3;->A03:Ljava/lang/String;

    iput-wide v0, v6, LX/EC3;->A00:J

    iput-object v2, v6, LX/EC3;->A01:LX/F7S;

    goto/16 :goto_17

    :cond_d
    move-object v4, v12

    if-eqz v3, :cond_e

    goto :goto_3

    :cond_e
    move-object v1, v12

    if-eqz v3, :cond_f

    goto :goto_4

    :cond_f
    move-object v13, v12

    if-eqz v3, :cond_c

    goto :goto_5

    :sswitch_4
    const-string v1, "delta.marker"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v1, "id"

    const/4 v6, 0x0

    invoke-static {v1, v0, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "kind"

    invoke-static {v1, v0, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "milestone"

    invoke-static {v0, v6, v7}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "variant"

    invoke-static {v0, v6, v7}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "video_path"

    invoke-static {v0, v6, v7}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EBy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/EBy;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/EBy;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/EBy;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/EBy;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/EBy;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/EBy;->A00:LX/F7S;

    goto/16 :goto_17

    :sswitch_5
    const-string v1, "delta.message_done"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-static {v15}, LX/FZa;->A0B(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "reply_to_message_id"

    const/4 v12, 0x0

    invoke-static {v1, v0, v15}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    if-eqz v13, :cond_12

    iget-object v0, v3, LX/FZa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v14

    :cond_10
    :goto_6
    const-string v1, "status"

    const-string v0, "completed"

    invoke-static {v1, v0, v15}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "transcript"

    invoke-static {v0, v15}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    const-string v0, "segments"

    invoke-static {v0, v15}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/FRX;->A01(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v9

    const-string v0, "fallback_text"

    invoke-static {v0, v15}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "error"

    invoke-static {v0, v15}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "summary"

    invoke-static {v0, v15}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "override_source"

    invoke-static {v0, v12, v15}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15}, LX/FZa;->A0G(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v4

    if-eqz v13, :cond_11

    iget-object v0, v3, LX/FZa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v15}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v2

    if-eqz v13, :cond_13

    iget-object v1, v3, LX/FZa;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_7

    :cond_12
    move-object v14, v12

    goto :goto_6

    :goto_7
    :try_start_0
    iget-object v0, v3, LX/FZa;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    const-string v0, "cancelled"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    if-nez v1, :cond_49

    new-instance v6, LX/EBo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/EBo;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/EBo;->A00:LX/F7S;

    goto/16 :goto_17

    :sswitch_6
    const-string v1, "delta.placeholder"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "kind"

    const/4 v2, 0x0

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "citation"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "id"

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "permalink"

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {v3, v6}, LX/FZa;->A0A(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "source_tool"

    invoke-static {v0, v2, v6}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "thumbnail_url"

    invoke-static {v0, v2, v6}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "resolved"

    move/from16 v0, v19

    invoke-static {v1, v6, v0}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    new-instance v1, Lcom/meta/hatch/model/HatchCitation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/model/HatchCitation;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/HatchCitation;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/HatchCitation;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/HatchCitation;->A03:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/model/HatchCitation;->A04:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EBs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/EBs;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/EBs;->A01:Lcom/meta/hatch/model/HatchCitation;

    iput-object v0, v6, LX/EBs;->A00:LX/F7S;

    goto/16 :goto_17

    :sswitch_7
    const-string v1, "delta.block_done"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "block_id"

    const/4 v2, 0x0

    invoke-static {v1, v2, v6}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x61

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "content"

    invoke-static {v0, v2, v6}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "parent_id"

    invoke-static {v0, v2, v6}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v6}, LX/FZa;->A0A(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EBx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/EBx;->A05:Ljava/lang/String;

    iput-object v7, v6, LX/EBx;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/EBx;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/EBx;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/EBx;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/EBx;->A00:LX/F7S;

    goto/16 :goto_17

    :sswitch_8
    const-string v1, "delta.thinking_append"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "stream_lane"

    const/4 v5, 0x0

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "subagent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "text"

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v3, v6}, LX/FZa;->A0A(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "block_id"

    invoke-static {v0, v5, v6}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "parent_id"

    invoke-static {v0, v5, v6}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EBv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/EBv;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/EBv;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/EBv;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/EBv;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/EBv;->A00:LX/F7S;

    goto/16 :goto_17

    :sswitch_9
    const-string v1, "delta.presentation"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "stream_lane"

    invoke-static {v1, v0, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "subagent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "transcript_surface"

    invoke-static {v1, v0, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, "main_chat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-direct {v3, v4}, LX/FZa;->A01(Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EBr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/EBr;->A01:Lcom/meta/hatch/model/HatchWidgetPresentation;

    iput-object v0, v6, LX/EBr;->A00:LX/F7S;

    goto/16 :goto_17

    :sswitch_a
    const-string v0, "delta.message_removed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x23

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_16

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v3}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_17
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EBq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/EBq;->A01:Ljava/util/List;

    iput-object v0, v6, LX/EBq;->A00:LX/F7S;

    goto/16 :goto_17

    :sswitch_b
    const-string v1, "delta.text_append"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "stream_lane"

    const/4 v9, 0x0

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "subagent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "text"

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v6}, LX/FZa;->A0T(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-static {v6}, LX/FZa;->A0B(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v6}, LX/FZa;->A0A(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "block_id"

    invoke-static {v0, v6}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "parent_id"

    invoke-static {v0, v6}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "agent_id"

    invoke-static {v0, v6}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v9, v1

    :cond_1a
    const-string v0, "segments"

    invoke-static {v0, v6}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/FRX;->A01(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v2

    if-eqz v11, :cond_1b

    iget-object v1, v3, LX/FZa;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v3, LX/FZa;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    invoke-static {v6}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EC2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/EC2;->A04:Ljava/lang/String;

    iput-object v7, v6, LX/EC2;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/EC2;->A05:Ljava/lang/String;

    iput-object v5, v6, LX/EC2;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/EC2;->A01:Ljava/lang/String;

    iput-object v9, v6, LX/EC2;->A07:Ljava/util/List;

    iput-object v0, v6, LX/EC2;->A00:LX/F7S;

    iput-boolean v1, v6, LX/EC2;->A08:Z

    iput-object v2, v6, LX/EC2;->A06:Ljava/util/List;

    goto/16 :goto_17

    :sswitch_c
    const-string v1, "delta.message_start"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "stream_lane"

    const/4 v11, 0x0

    move-object v13, v11

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subagent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/FZa;->A0B(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v0, "reply_to_message_id"

    invoke-static {v0, v11, v6}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "agent_id"

    invoke-static {v0, v11, v6}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_1d

    iget-object v0, v3, LX/FZa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v0, "metadata"

    invoke-static {v0, v6}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    if-eqz v12, :cond_1f

    const-string v0, "model"

    invoke-static {v0, v12}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "source"

    invoke-static {v0, v12}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v2, "started_at_ms"

    const-wide/16 v0, 0x0

    invoke-static {v2, v12, v0, v1}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    cmp-long v2, v16, v0

    if-lez v2, :cond_1e

    move-object v11, v15

    :cond_1e
    const-string v0, "delivery"

    invoke-static {v0, v12}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voiceover"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/0T4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v11, v14, v10, v4, v5}, LX/Dw3;->A0k(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/hatch/model/HatchTranscriptMetadata;

    move-result-object v10

    iput-object v13, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iput-object v13, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    :goto_9
    iput-object v2, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iput-boolean v12, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    const-string v0, "runtime.user_live_transcript"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v4, v3, LX/FZa;->A00:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_a

    :cond_1f
    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/0T4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v12, 0x0

    new-instance v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iput-object v11, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iput-wide v0, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iput-object v11, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    iput-object v11, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iput-object v11, v10, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    goto :goto_9

    :goto_a
    :try_start_2
    iget-object v2, v3, LX/FZa;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_20

    invoke-static {v2}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_20
    monitor-exit v4

    :cond_21
    invoke-static {v6}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EBz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/EBz;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/EBz;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/EBz;->A04:Ljava/lang/String;

    iput-object v10, v6, LX/EBz;->A01:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    iput-object v0, v6, LX/EBz;->A00:LX/F7S;

    iput-boolean v5, v6, LX/EBz;->A05:Z

    goto/16 :goto_17

    :cond_22
    const-string v1, "message.user"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "payload"

    invoke-static {v1, v6}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1, v4}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-static {v4}, LX/FZa;->A0B(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v9, "content"

    const/4 v7, 0x0

    invoke-static {v9, v4}, LX/FYo;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    const-string v1, "display_text"

    invoke-static {v1, v0, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_24

    if-eqz v5, :cond_23

    invoke-static {v9, v0, v5}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_24

    :cond_23
    move-object v2, v0

    :cond_24
    const-string v1, "\\[(?:image|file|widget):[^\\]]*]"

    invoke-static {v1}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v31

    const-string v1, "reply_to_message_id"

    invoke-static {v1, v0, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_25

    const-string v1, "in_reply_to"

    invoke-static {v1, v0, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move-object v9, v7

    if-lez v1, :cond_26

    :cond_25
    move-object v9, v2

    :cond_26
    const-string v10, "occurred_at_ms"

    const-wide/16 v1, 0x0

    invoke-static {v10, v4, v1, v2}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v52

    cmp-long v10, v52, v1

    if-gtz v10, :cond_27

    const-string v10, "ts_ms"

    invoke-static {v10, v6, v1, v2}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v52

    cmp-long v10, v52, v1

    if-gtz v10, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v52

    :cond_27
    const/16 v20, 0x0

    const-string v10, "seq"

    invoke-static {v10, v4, v1, v2}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    cmp-long v11, v12, v1

    if-gtz v11, :cond_28

    invoke-static {v10, v6, v1, v2}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    cmp-long v6, v10, v1

    if-gtz v6, :cond_28

    move-object/from16 v29, v7

    :cond_28
    const-string v1, "channel_context"

    invoke-static {v1, v4}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string v1, "originating_channel"

    invoke-static {v1, v0, v2}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-static {v1}, LX/EIH;->A00(Ljava/lang/String;)LX/EIH;

    move-result-object v21

    :goto_c
    invoke-virtual {v3, v4, v5}, LX/FZa;->A0R(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v4, v5}, LX/FZa;->A0M(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq7;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-virtual {v3, v4, v5}, LX/FZa;->A0Q(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/FqA;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-virtual {v3, v4, v5}, LX/FZa;->A0L(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/model/IdeaWidgetData;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/Fq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Fq4;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_29
    :goto_d
    sget-object v22, LX/EEA;->A03:LX/EEA;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    move-object v7, v2

    :cond_2a
    invoke-static {v4, v5}, LX/EZK;->A00(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v49

    sget-object v44, LX/fay;->A00:LX/fay;

    sget-object v23, LX/EEo;->A04:LX/EEo;

    sget-object v24, LX/EEp;->A03:LX/EEp;

    new-instance v1, LX/Dwl;

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v30, v8

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v7

    move-object/from16 v45, v44

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move/from16 v54, v19

    move/from16 v55, v19

    move/from16 v56, v19

    move/from16 v57, v19

    move/from16 v58, v19

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v58}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    iget-object v6, v3, LX/FZa;->A00:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_e

    :cond_2b
    invoke-virtual {v3, v4, v5}, LX/FZa;->A0P(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq9;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-virtual {v3, v4, v5}, LX/FZa;->A0N(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq6;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-virtual {v3, v4, v5}, LX/FZa;->A0O(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq5;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-direct {v3, v4, v5}, LX/FZa;->A04(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq8;

    move-result-object v0

    if-nez v0, :cond_29

    if-eqz v9, :cond_2c

    new-instance v0, LX/Fq8;

    invoke-direct {v0, v9, v7, v7}, LX/Fq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_2c
    move-object v0, v7

    goto :goto_d

    :cond_2d
    move-object/from16 v21, v7

    goto/16 :goto_c

    :goto_e
    :try_start_3
    iget-object v0, v3, LX/FZa;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v6

    if-nez v5, :cond_2e

    move-object v5, v4

    :cond_2e
    invoke-static {v5}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EBt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/EBt;->A01:LX/Dwl;

    iput-object v0, v6, LX/EBt;->A00:LX/F7S;

    iput-boolean v2, v6, LX/EBt;->A02:Z

    goto/16 :goto_17

    :cond_2f
    const-string v1, "message.assistant"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v1, "payload"

    invoke-static {v1, v6}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1, v4}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-static {v4}, LX/FZa;->A0B(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_0

    move-object v8, v5

    if-nez v5, :cond_30

    move-object v8, v4

    :cond_30
    const-string v9, "content"

    const/4 v7, 0x0

    invoke-static {v9, v0, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_32

    const-string v2, "fallback_text"

    invoke-static {v2, v0, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_32

    const-string v1, "display_text"

    invoke-static {v1, v0, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_32

    if-eqz v5, :cond_31

    invoke-static {v9, v0, v5}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_32

    invoke-static {v2, v0, v5}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_32

    :cond_31
    move-object/from16 v31, v0

    :cond_32
    const-string v2, "segments"

    invoke-static {v2, v4}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-static {v1}, LX/FRX;->A01(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v48

    if-nez v48, :cond_33

    if-eqz v5, :cond_34

    invoke-static {v2, v5}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/FRX;->A01(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v48

    :cond_33
    invoke-virtual {v3, v8}, LX/FZa;->A0T(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_35

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    if-nez v48, :cond_35

    goto/16 :goto_0

    :cond_34
    move-object v1, v7

    goto :goto_f

    :cond_35
    const-string v1, "reply_to_message_id"

    invoke-static {v1, v7, v4}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "occurred_at_ms"

    const-wide/16 v1, 0x0

    invoke-static {v9, v4, v1, v2}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v52

    cmp-long v9, v52, v1

    if-gtz v9, :cond_36

    const-string v9, "ts_ms"

    invoke-static {v9, v6, v1, v2}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v52

    cmp-long v9, v52, v1

    if-gtz v9, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v52

    :cond_36
    const-string v9, "seq"

    invoke-static {v9, v4, v1, v2}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    cmp-long v10, v11, v1

    if-gtz v10, :cond_37

    invoke-static {v9, v6, v1, v2}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    cmp-long v6, v9, v1

    if-gtz v6, :cond_37

    move-object/from16 v29, v7

    :cond_37
    const-string v2, "metadata"

    invoke-static {v2, v4}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-nez v1, :cond_38

    if-eqz v5, :cond_42

    invoke-static {v2, v5}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_43

    :cond_38
    const-string v2, "message_kind"

    invoke-static {v2, v0, v1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_43

    :goto_10
    const-string v6, "avatar_milestone"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v6, v1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_3e

    const-string v6, "milestone"

    invoke-static {v6, v0, v2}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3e

    :goto_11
    const-string v6, "video_path"

    invoke-static {v6, v0, v2}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3f

    :goto_12
    const-string v6, "variant"

    invoke-static {v6, v0, v2}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_40

    :goto_13
    if-eqz v1, :cond_3d

    const-string v0, "delivery"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    const-string v0, "voiceover"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v54

    sget-object v22, LX/EEA;->A02:LX/EEA;

    invoke-virtual {v3, v4, v5}, LX/FZa;->A0M(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq7;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-virtual {v3, v4, v5}, LX/FZa;->A0Q(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/FqA;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-virtual {v3, v4, v5}, LX/FZa;->A0P(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq9;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-direct {v3, v4, v5}, LX/FZa;->A04(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)LX/Fq8;

    move-result-object v0

    if-nez v0, :cond_39

    if-eqz v8, :cond_3c

    new-instance v0, LX/Fq8;

    invoke-direct {v0, v8, v7, v7}, LX/Fq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    :goto_15
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    move-object v7, v13

    :cond_3a
    const/16 v20, 0x0

    sget-object v44, LX/fay;->A00:LX/fay;

    sget-object v23, LX/EEo;->A04:LX/EEo;

    sget-object v24, LX/EEp;->A03:LX/EEp;

    new-instance v1, LX/Dwl;

    move-object/from16 v21, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v45, v44

    move-object/from16 v46, v7

    move-object/from16 v47, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move/from16 v55, v19

    move/from16 v56, v19

    move/from16 v57, v19

    move/from16 v58, v19

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v58}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    if-nez v5, :cond_3b

    move-object v5, v4

    :cond_3b
    invoke-static {v5}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EBp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/EBp;->A01:LX/Dwl;

    iput-object v0, v6, LX/EBp;->A00:LX/F7S;

    goto/16 :goto_17

    :cond_3c
    move-object v0, v7

    goto :goto_15

    :cond_3d
    move-object v1, v7

    goto/16 :goto_14

    :cond_3e
    move-object/from16 v36, v7

    if-eqz v2, :cond_3f

    goto/16 :goto_11

    :cond_3f
    move-object/from16 v37, v7

    if-eqz v2, :cond_40

    goto/16 :goto_12

    :cond_40
    move-object/from16 v38, v7

    goto/16 :goto_13

    :cond_41
    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    goto/16 :goto_13

    :cond_42
    move-object v1, v7

    :cond_43
    move-object v9, v7

    goto/16 :goto_10

    :cond_44
    const-string v1, "widget.state_updated"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "widget_id"

    const/4 v5, 0x0

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "host_message_id"

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0, v6}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/FZI;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v2

    const-string v0, "mutation_id"

    invoke-static {v0, v5, v6}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EBw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/EBw;->A04:Ljava/lang/String;

    iput-object v3, v6, LX/EBw;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/EBw;->A01:Lcom/meta/hatch/model/JSONState;

    iput-object v1, v6, LX/EBw;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/EBw;->A00:LX/F7S;

    goto/16 :goto_17

    :cond_45
    const-string v1, "task.status"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "agent_id"

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static {v1, v0, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "task_id"

    invoke-static {v1, v7, v3}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "status"

    invoke-static {v1, v0, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "completed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v4

    :cond_47
    invoke-static {v3}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EC0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/EC0;->A05:Ljava/lang/String;

    goto :goto_16

    :sswitch_d
    const-string v1, "delta.agent_done"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/FYo;->A09(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "child_agent_id"

    const/4 v3, 0x0

    invoke-static {v1, v0, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "status"

    const-string v1, "completed"

    invoke-static {v0, v1, v6}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "summary"

    invoke-static {v0, v3, v6}, LX/FYo;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "errored"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v1, "failed"

    :cond_48
    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v0

    new-instance v6, LX/EC0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/EC0;->A05:Ljava/lang/String;

    :goto_16
    iput-object v7, v6, LX/EC0;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/EC0;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/EC0;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/EC0;->A01:Ljava/lang/Long;

    iput-object v0, v6, LX/EC0;->A00:LX/F7S;

    :goto_17
    invoke-static {v6}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_49
    invoke-virtual {v3, v15}, LX/FZa;->A0T(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    move-object v12, v3

    :cond_4a
    new-instance v0, LX/EC4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/EC4;->A03:Ljava/lang/String;

    iput-object v14, v0, LX/EC4;->A05:Ljava/lang/String;

    iput-object v11, v0, LX/EC4;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/EC4;->A0B:Lkotlinx/serialization/json/JsonElement;

    iput-object v9, v0, LX/EC4;->A09:Ljava/util/List;

    iput-object v8, v0, LX/EC4;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/EC4;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/EC4;->A07:Ljava/lang/String;

    iput-object v4, v0, LX/EC4;->A08:Ljava/util/List;

    iput-object v12, v0, LX/EC4;->A0A:Ljava/util/List;

    iput-object v5, v0, LX/EC4;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/EC4;->A00:LX/F7S;

    iput-boolean v1, v0, LX/EC4;->A0C:Z

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e9a2df7 -> :sswitch_0
        -0x76fc84ed -> :sswitch_1
        -0x6adf16c2 -> :sswitch_2
        -0x67bea10f -> :sswitch_3
        -0x6525a0d0 -> :sswitch_4
        -0x5f23fcd0 -> :sswitch_5
        -0x58cedbc3 -> :sswitch_6
        -0x1a74b816 -> :sswitch_7
        0x14cc9a53 -> :sswitch_8
        0x17163990 -> :sswitch_9
        0x3695f1f2 -> :sswitch_a
        0x3b946936 -> :sswitch_b
        0x52601472 -> :sswitch_d
        0x7b79da74 -> :sswitch_c
    .end sparse-switch
.end method

.method public final A0T(Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 5

    const-string v0, "widgets"

    invoke-static {v0, p1}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_2

    invoke-direct {p0, v2}, LX/FZa;->A06(Lkotlinx/serialization/json/JsonObject;)LX/Gid;

    move-result-object v1

    instance-of v0, v1, LX/Fti;

    if-eqz v0, :cond_3

    check-cast v1, LX/Fti;

    iget-object v0, v1, LX/Fti;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "kind"

    invoke-static {v0, v2}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    goto :goto_0
.end method
