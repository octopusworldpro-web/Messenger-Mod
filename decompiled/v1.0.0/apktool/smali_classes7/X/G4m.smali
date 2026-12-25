.class public final LX/G4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABInnerFrameOfflineLoggingRegistrar$registerOnClick$1$1"


# instance fields
.field public final synthetic A00:LX/EOG;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/EOG;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/G4m;->A00:LX/EOG;

    iput-object p2, p0, LX/G4m;->A01:Ljava/util/Map;

    iput-object p3, p0, LX/G4m;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/G4m;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/G4m;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/G4m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LX/G4m;->A00:LX/EOG;

    iget-object v0, v1, LX/EOG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/EOG;->A01:LX/EP0;

    move-object/from16 v21, v0

    iget-object v11, v2, LX/G4m;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/G4m;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, LX/G4m;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/G4m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/G4m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    move-object/from16 v0, v21

    iget-object v1, v0, LX/EP0;->A00:LX/0bk;

    const-string v0, "iab_inner_frame"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    sget-object v1, LX/EHw;->A0Y:LX/EHw;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v10, Ljava/lang/String;

    :goto_0
    sget-object v0, LX/EHw;->A0R:LX/EHw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v8, Ljava/lang/String;

    :goto_1
    sget-object v0, LX/EHw;->A0S:LX/EHw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/String;

    :goto_2
    sget-object v0, LX/EHw;->A02:LX/EHw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    :goto_3
    sget-object v0, LX/EHw;->A09:LX/EHw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    :goto_4
    sget-object v0, LX/EHw;->A0D:LX/EHw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Double;

    goto :goto_5

    :cond_0
    const/4 v4, 0x0

    goto :goto_4

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :goto_5
    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    sget-object v0, LX/EHw;->A0T:LX/EHw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_6

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_7
    double-to-long v0, v2

    move-wide/from16 v19, v0

    sget-object v0, LX/EHw;->A0E:LX/EHw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v14, v12

    if-gtz v0, :cond_7

    goto :goto_8

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_7

    :goto_8
    const-wide v12, 0x426d1a94a2000000L    # 1.0E12

    cmpl-double v0, v1, v12

    if-ltz v0, :cond_7

    goto :goto_9

    :cond_7
    move-object/from16 v0, v21

    iget-object v0, v0, LX/EP0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    :goto_9
    sget-object v0, LX/EHw;->A0A:LX/EHw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/Double;

    if-eqz v0, :cond_c

    check-cast v15, Ljava/lang/Double;

    :goto_a
    sget-object v0, LX/EHw;->A0B:LX/EHw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Double;

    if-eqz v0, :cond_b

    check-cast v14, Ljava/lang/Double;

    :goto_b
    sget-object v0, LX/EHw;->A0L:LX/EHw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v13, Ljava/lang/String;

    :goto_c
    sget-object v0, LX/EHw;->A0M:LX/EHw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v12, Ljava/lang/String;

    :goto_d
    sget-object v0, LX/EHw;->A0K:LX/EHw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v11, Ljava/lang/String;

    :goto_e
    new-instance v3, LX/E2K;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "xpath"

    invoke-virtual {v3, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-virtual {v3, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inner_text"

    invoke-virtual {v3, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aria_label"

    invoke-virtual {v3, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x35b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v15}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "y_position"

    invoke-virtual {v3, v0, v14}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "event_time_offset_ms"

    invoke-virtual {v3, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "resolved_button_text"

    invoke-virtual {v3, v0, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "resolved_button_xpath"

    invoke-virtual {v3, v0, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stable_selector"

    invoke-virtual {v3, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_8
    const/4 v11, 0x0

    goto :goto_e

    :cond_9
    const/4 v12, 0x0

    goto :goto_d

    :cond_a
    const/4 v13, 0x0

    goto :goto_c

    :cond_b
    const/4 v14, 0x0

    goto :goto_b

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_a

    :goto_f
    if-nez v9, :cond_d

    move-object/from16 v0, v21

    iget-object v9, v0, LX/EP0;->A01:Ljava/lang/String;

    :cond_d
    const-string v0, "iab_session_id"

    invoke-interface {v6, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v17, :cond_e

    const/16 v17, 0x0

    :cond_e
    const-string v4, "navigation_id"

    move-object/from16 v0, v17

    invoke-interface {v6, v4, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "tracking_token"

    move-object/from16 v0, v16

    invoke-interface {v6, v4, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v18, :cond_f

    const/16 v18, 0x0

    :cond_f
    const-string v4, "url"

    move-object/from16 v0, v18

    invoke-interface {v6, v4, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v2}, LX/Dw1;->A13(LX/0bl;D)V

    const-string v0, "click_element"

    invoke-interface {v6, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IABInnerFrameDataLogger"

    const-string v0, "Failed to log click event"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    return-void
.end method
