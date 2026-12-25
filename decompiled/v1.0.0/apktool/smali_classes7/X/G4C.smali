.class public final LX/G4C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaCheckoutJevClassificationBridge$maybeHandleEncodedMessage$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/FX2;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/FX2;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    iput-object p1, p0, LX/G4C;->A01:LX/FX2;

    iput-object p2, p0, LX/G4C;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/G4C;->A03:Lorg/json/JSONObject;

    iput p4, p0, LX/G4C;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    move-object/from16 v1, p0

    iget-object v0, v1, LX/G4C;->A01:LX/FX2;

    iget-object v10, v1, LX/G4C;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/G4C;->A03:Lorg/json/JSONObject;

    iget v8, v1, LX/G4C;->A00:I

    iget-object v1, v0, LX/FX2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_2

    invoke-static/range {v29 .. v29}, LX/FX2;->A00(Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v1, v0, LX/FX2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/FX2;->A00(Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "id"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_a

    check-cast v4, Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/FX2;->A04(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/FX2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, LX/FX2;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v1, v0, LX/FX2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FWI;

    iget-object v1, v0, LX/FX2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    :goto_1
    iget-wide v1, v0, LX/FX2;->A01:J

    move-wide/from16 v24, v1

    const/4 v15, 0x1

    if-eqz v9, :cond_0

    if-eqz v5, :cond_0

    if-eqz v11, :cond_0

    iget-boolean v1, v0, LX/FX2;->A0H:Z

    if-eqz v1, :cond_0

    iget-wide v1, v0, LX/FX2;->A00:J

    cmp-long v9, v1, v24

    if-nez v9, :cond_0

    if-eqz v26, :cond_0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const-string v1, "JevClassificationCapabilityRequest"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enabled"

    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "protocolVersion"

    invoke-virtual {v2, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "JevClassificationCapabilityResponse"

    invoke-static {v0, v1, v4, v2}, LX/FX2;->A02(LX/FX2;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "JevClassificationRequest"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v11, :cond_4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "DENIED"

    :goto_2
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorCode"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1}, LX/FX2;->A03(LX/FX2;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    iget-object v1, v0, LX/FX2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v30

    if-eqz v9, :cond_8

    iget-object v1, v0, LX/FX2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v30, :cond_8

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "content"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_6

    const-string v1, "request"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    instance-of v1, v7, Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    check-cast v7, Lorg/json/JSONObject;

    :goto_4
    const v1, 0x40800

    if-gt v8, v1, :cond_7

    if-eqz v7, :cond_7

    const-string v10, "protocolVersion"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v8, v22

    if-nez v1, :cond_7

    const-string v9, "requestId"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/FX2;->A04(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v8, "pageStateId"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/FX2;->A04(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v14, "fieldCandidates"

    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_7

    const-string v21, "clickCandidates"

    move-object/from16 v1, v21

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_7

    const-string v11, "pageContext"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_7

    const-string v20, "url"

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_7

    const-string v19, "origin"

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v18, "path"

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/FX2;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "BUSY"

    goto/16 :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_7
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "INVALID_REQUEST"

    goto/16 :goto_2

    :cond_8
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "UNAVAILABLE"

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    iput-object v4, v0, LX/FX2;->A03:Ljava/lang/String;

    iget-wide v1, v0, LX/FX2;->A02:J

    const-wide/16 v12, 0x1

    add-long/2addr v1, v12

    iput-wide v1, v0, LX/FX2;->A02:J

    iget-object v13, v0, LX/FX2;->A0G:LX/j4H;

    const-wide/16 v16, 0x1f40

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v3, LX/G50;

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v4

    move-wide/from16 v35, v1

    move-wide/from16 v37, v24

    invoke-direct/range {v27 .. v38}, LX/G50;-><init>(LX/FX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v13, v12, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/FX2;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/GYy;

    move-object/from16 v27, v13

    invoke-direct/range {v27 .. v38}, LX/GYy;-><init>(LX/FX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const/4 v3, 0x0

    move-object/from16 v1, v26

    invoke-static {v1, v6, v15}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v16

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v12

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v24, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/FWI;->A01(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v7, v9}, LX/Dw5;->A0o(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v7, v8}, LX/Dw5;->A0o(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Lorg/json/JSONObject;

    if-eqz v1, :cond_11

    check-cast v9, Lorg/json/JSONObject;

    :goto_5
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lorg/json/JSONArray;

    if-eqz v1, :cond_10

    check-cast v8, Lorg/json/JSONArray;

    :goto_6
    move-object/from16 v1, v21

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Lorg/json/JSONArray;

    if-eqz v1, :cond_f

    check-cast v7, Lorg/json/JSONArray;

    :goto_7
    move-wide/from16 v1, v22

    invoke-static {v10, v1, v2}, LX/Vlt;->A1G(Ljava/lang/Double;D)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v31, :cond_17

    if-eqz v30, :cond_17

    if-eqz v9, :cond_17

    if-eqz v8, :cond_17

    if-eqz v7, :cond_17

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1

    add-int/2addr v2, v1

    const/16 v1, 0x30

    if-gt v2, v1, :cond_17

    move-object/from16 v1, v20

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lorg/json/JSONObject;

    if-eqz v1, :cond_17

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_17

    const-string v1, "merchant"

    invoke-static {v9, v1}, LX/Dw5;->A0o(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/Dw5;->A0o(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_17

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/Dw5;->A0o(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v2, "title"

    invoke-static {v9, v2}, LX/Dw5;->A0o(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v2, "phase"

    invoke-static {v9, v2}, LX/Dw5;->A0o(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_17

    const-string v2, "headings"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/FWI;->A02(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v2, "visibleActionTexts"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/FWI;->A02(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v2, "visibleErrors"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/FWI;->A02(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v21, LX/fay;->A00:LX/fay;

    move/from16 v2, v16

    new-array v2, v2, [C

    fill-array-data v2, :array_0

    invoke-static {v1, v2, v3}, LX/Dw9;->A0Y(Ljava/lang/CharSequence;[CI)I

    move-result v2

    if-ltz v2, :cond_c

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_c
    const-string v9, "/"

    invoke-static {v1, v9, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_e

    const-string v1, ""

    :cond_d
    :goto_9
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    sget-object v10, LX/FWI;->A02:LX/2wd;

    invoke-virtual {v10, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    const-string v1, "[redacted]"

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_12
    invoke-static {v9, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v2, "//"

    invoke-static {v1, v3, v2}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_13
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v9, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v2, 0x200

    if-le v9, v2, :cond_15

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_15
    new-instance v28, LX/1Jn;

    move-object/from16 v17, v28

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-direct/range {v17 .. v23}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8}, LX/FWI;->A03(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v34

    if-eqz v34, :cond_17

    invoke-static {v7}, LX/FWI;->A03(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v33

    if-eqz v33, :cond_17

    new-instance v1, LX/1Jn;

    move-object/from16 v27, v1

    move-object/from16 v29, v26

    move-object/from16 v32, v6

    invoke-direct/range {v27 .. v34}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v6, "input"

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v22, LX/NBQ;

    sget-object v26, LX/PHu;->A00:LX/PHu;

    const v27, 0x3fc05de2

    const-wide/32 v29, 0x21d8eec

    const-string v23, "FBPayIAWClassificationQuery"

    const-string v25, "fbandroid"

    new-instance v1, LX/1K3;

    move/from16 v28, v3

    move-wide/from16 v31, v29

    move/from16 v33, v3

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v33}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    const-wide/16 v1, 0x0

    iput-wide v1, v8, LX/3Fu;->A03:J

    invoke-virtual {v8, v1, v2}, LX/3Fu;->A06(J)V

    invoke-virtual {v8, v3}, LX/3Fu;->setEnsureCacheWrite(Z)LX/4Kl;

    const/16 v1, 0x8

    invoke-virtual {v8, v1}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    move/from16 v1, v16

    iput v1, v8, LX/3Fu;->A01:I

    :try_start_0
    iget-object v7, v5, LX/FWI;->A01:LX/4aF;

    new-instance v6, LX/iaT;

    invoke-direct {v6, v3, v4, v12, v13}, LX/iaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v2, LX/Slw;

    invoke-direct {v2, v1, v12, v4, v13}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/FWI;->A00:Ljava/util/concurrent/Executor;

    invoke-interface {v7, v8, v6, v2, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VZO;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    new-instance v3, LX/VQv;

    invoke-direct {v3, v4, v2, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_c

    :catch_0
    const-string v6, "NETWORK_ERROR"

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v12, v3, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v5, LX/FWI;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/G3e;

    invoke-direct {v1, v6, v4, v13}, LX/G3e;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/j4H;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_16
    const/4 v1, 0x5

    goto :goto_b

    :cond_17
    const-string v6, "INVALID_REQUEST"

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v12, v3, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v2, v5, LX/FWI;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/G3e;

    invoke-direct {v1, v6, v4, v13}, LX/G3e;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/j4H;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_18
    const/4 v1, 0x4

    :goto_b
    new-instance v3, LX/byZ;

    invoke-direct {v3, v4, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    :goto_c
    iput-object v3, v0, LX/FX2;->A04:Lkotlin/jvm/functions/Function0;

    return-void

    nop

    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
