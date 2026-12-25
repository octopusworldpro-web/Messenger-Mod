.class public final LX/GXg;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/GXg;->$t:I

    iput-object p4, p0, LX/GXg;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/GXg;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/GXg;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/GXg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GXg;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    iget v1, v0, LX/GXg;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    check-cast v7, Ljava/util/List;

    invoke-static {v10, v7}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v5, v0, LX/GXg;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/aPT;->A00:LX/32Z;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v2, LX/byl;

    invoke-direct {v2, v7, v1}, LX/byl;-><init>(Ljava/lang/Object;I)V

    const-string v1, "selectedIndices"

    invoke-static {v1, v2, v3}, LX/6J7;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/6J6;)V

    invoke-virtual {v3}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/GXg;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gmp;

    iget-object v3, v0, LX/GXg;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/GXg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetData;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v8, 0x0

    new-instance v9, LX/Fq8;

    invoke-direct {v9, v3, v8, v1}, LX/Fq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/GXg;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/HatchWidgetData;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v5

    const-string v1, "type"

    const-string v3, "images"

    invoke-static {v1, v3, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const/16 v2, 0x22

    new-instance v1, LX/SjD;

    invoke-direct {v1, v6, v7, v2}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/6J7;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/6J6;)V

    invoke-virtual {v5}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string v1, "reply_to_target"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    iget-object v12, v0, LX/GXg;->A03:Ljava/lang/String;

    const v19, 0x3bf5e

    new-instance v7, LX/F7c;

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v20}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    new-instance v0, LX/FvK;

    invoke-direct {v0, v7}, LX/FvK;-><init>(LX/F7c;)V

    invoke-interface {v4, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v1

    iget-wide v1, v1, LX/FWS;->A0H:J

    iget-object v12, v0, LX/GXg;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/GXg;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/GXg;->A00:Ljava/lang/Object;

    check-cast v11, LX/ipr;

    iget-object v15, v0, LX/GXg;->A01:Ljava/lang/Object;

    check-cast v15, LX/j4H;

    const/16 v16, 0x180

    const/4 v14, 0x0

    move-wide/from16 v18, v1

    move/from16 v17, v3

    invoke-static/range {v10 .. v19}, LX/FU3;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;IIJ)V

    iget-object v1, v0, LX/GXg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x24ca4fd3

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x1

    invoke-static {v10, v14, v3, v0}, LX/FXJ;->A02(LX/0Qg;LX/ipr;II)V

    :goto_1
    invoke-static {v10, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x4

    move-object v4, v10

    move-object v5, v14

    move-object v6, v1

    move-object v7, v0

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/FXJ;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_1
    const v0, 0x747ff964

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_2
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v0, LX/GXg;->A02:Ljava/lang/Object;

    check-cast v12, LX/QZN;

    iget-object v14, v0, LX/GXg;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/GXg;->A00:Ljava/lang/Object;

    check-cast v11, LX/RKp;

    iget-object v15, v0, LX/GXg;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/GXg;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v13

    :try_start_0
    const v0, 0x10350

    invoke-static {v8, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cN;

    invoke-virtual {v0}, LX/8cN;->A00()LX/8cP;

    move-result-object v9

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    sget-object v0, LX/Rik;->A00:LX/Rik;

    new-instance v1, LX/8cS;

    invoke-direct {v1, v0, v9}, LX/8cS;-><init>(LX/BPl;LX/inU;)V

    new-instance v0, LX/ReD;

    invoke-direct {v0, v3, v4}, LX/ReD;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/8cS;->A00(LX/Sak;)V

    new-instance v7, LX/S5L;

    invoke-direct/range {v7 .. v16}, LX/S5L;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8cP;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKp;LX/QZN;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v12, LX/QZN;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v7, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x59d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/RKp;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Error in stop live location orchestration"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
