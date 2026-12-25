.class public final Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.appearance.HatchAppearanceRepository$select$2"
    f = "HatchAppearanceRepository.kt"
    l = {
        0x15c,
        0xc5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $themeId:Ljava/lang/String;

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/FzS;


# direct methods
.method public constructor <init>(LX/FzS;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->this$0:LX/FzS;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->$themeId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->this$0:LX/FzS;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->$themeId:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;

    invoke-direct {v0, v2, v1, p2}, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;-><init>(LX/FzS;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v11, p1

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v7, p0

    iget v0, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->label:I

    const-wide/16 v14, 0x1

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v10, :cond_0

    iget-wide v4, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->J$1:J

    iget-wide v0, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->J$0:J

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$2:Ljava/lang/Object;

    check-cast v3, LX/FzS;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$1:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v0, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->J$0:J

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$2:Ljava/lang/Object;

    check-cast v3, LX/FzS;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$1:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$0:Ljava/lang/Object;

    invoke-static {v4, v11}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->this$0:LX/FzS;

    iget-boolean v0, v0, LX/FzS;->A0F:Z

    if-nez v0, :cond_11

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->$themeId:Ljava/lang/String;

    invoke-static {v0}, LX/EZz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    const-string v0, "default"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->this$0:LX/FzS;

    iget-object v0, v0, LX/FzS;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTG;

    iget-object v1, v0, LX/FTG;->A03:LX/j43;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v11, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->this$0:LX/FzS;

    iget-object v2, v11, LX/FzS;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v11, LX/FzS;->A0F:Z

    if-nez v0, :cond_e

    iget-wide v0, v11, LX/FzS;->A00:J

    add-long/2addr v0, v14

    iput-wide v0, v11, LX/FzS;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/FzS;->A06:Ljava/lang/Long;

    iget-object v5, v11, LX/FzS;->A0A:LX/BqS;

    :cond_6
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/FTG;

    iget-object v0, v1, LX/FTG;->A03:LX/j43;

    invoke-static {v1, v6, v9, v0}, LX/FTG;->A00(LX/FTG;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FTG;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v11, LX/FzS;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->this$0:LX/FzS;

    iget-object v2, v3, LX/FzS;->A0D:LX/PUj;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$2:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->J$0:J

    iput v4, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->label:I

    invoke-interface {v2, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_7

    return-object v8

    :cond_7
    :goto_0
    :try_start_1
    iget-object v12, v3, LX/FzS;->A07:Ljava/lang/Object;

    monitor-enter v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v4, v3, LX/FzS;->A0F:Z

    if-nez v4, :cond_c

    iget-wide v4, v3, LX/FzS;->A00:J

    cmp-long v11, v4, v0

    if-nez v11, :cond_c

    iget-wide v4, v3, LX/FzS;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v13, v3, LX/FzS;->A04:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v19, "api/chat/themes/set"

    invoke-static/range {v19 .. v19}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v17, LX/EFr;->A05:LX/EFr;

    const-string v12, "theme_id"

    invoke-static {v6}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v11

    invoke-static {v12, v11}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    new-instance v11, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v11, v12}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    new-instance v12, LX/bb8;

    invoke-direct {v12, v11}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v25, 0x3fec

    const-wide/16 v26, 0x0

    const/16 v32, 0x0

    new-instance v11, LX/ajw;

    move-object/from16 v18, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v34}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$2:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->L$3:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->J$0:J

    iput-wide v4, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->J$1:J

    iput v10, v7, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;->label:I

    invoke-interface {v13, v11, v7}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_8

    return-object v8

    :goto_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/FVT;

    invoke-static {v11}, LX/FzS;->A00(LX/FVT;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    iget-boolean v7, v3, LX/FzS;->A0F:Z

    if-nez v7, :cond_d

    iget-object v10, v3, LX/FzS;->A07:Ljava/lang/Object;

    monitor-enter v10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v7, v3, LX/FzS;->A0F:Z

    if-nez v7, :cond_b

    iget-wide v7, v3, LX/FzS;->A01:J

    cmp-long v11, v7, v4

    if-nez v11, :cond_b

    const-string v4, "selected_theme_id"

    invoke-static {v4, v12}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/EZz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object v6, v4

    :cond_9
    iput-object v6, v3, LX/FzS;->A08:Ljava/lang/String;

    iget-wide v4, v3, LX/FzS;->A01:J

    add-long/2addr v4, v14

    iput-wide v4, v3, LX/FzS;->A01:J

    iget-wide v4, v3, LX/FzS;->A00:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_b

    iput-object v9, v3, LX/FzS;->A06:Ljava/lang/Long;

    iget-object v7, v3, LX/FzS;->A0A:LX/BqS;

    :cond_a
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/FTG;

    iget-object v13, v3, LX/FzS;->A08:Ljava/lang/String;

    iget-object v15, v11, LX/FTG;->A03:LX/j43;

    iget-boolean v6, v11, LX/FTG;->A04:Z

    iget-boolean v5, v11, LX/FTG;->A06:Z

    iget-object v14, v11, LX/FTG;->A01:Ljava/lang/String;

    iget-boolean v4, v11, LX/FTG;->A05:Z

    iget-object v12, v11, LX/FTG;->A00:Ljava/lang/Boolean;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, LX/FTG;

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v16, v6

    invoke-direct/range {v11 .. v18}, LX/FTG;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-interface {v7, v8, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v3}, LX/FzS;->A01(LX/FzS;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :try_start_6
    monitor-exit v10

    goto :goto_2

    :catchall_0
    move-exception v4

    monitor-exit v10

    throw v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    invoke-static {v3, v0, v1}, LX/FzS;->A02(LX/FzS;J)V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v4

    :try_start_8
    invoke-static {v3, v0, v1}, LX/FzS;->A02(LX/FzS;J)V

    throw v4

    :cond_c
    monitor-exit v12

    :cond_d
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v2, v9}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v8

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v12

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v2, v9}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_e
    :try_start_a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
