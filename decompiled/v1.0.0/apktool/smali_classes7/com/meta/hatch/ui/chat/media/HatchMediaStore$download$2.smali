.class public final Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.media.HatchMediaStore$download$2"
    f = "HatchMediaStore.kt"
    l = {
        0x17b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $reference:Ljava/lang/String;

.field public final synthetic $retry:LX/j4H;

.field public final synthetic $sourceMessageId:Ljava/lang/String;

.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$reference:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$sourceMessageId:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$retry:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$reference:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$sourceMessageId:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$retry:LX/j4H;

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$reference:Ljava/lang/String;

    invoke-static {v0}, LX/FX4;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$reference:Ljava/lang/String;

    invoke-static {v0}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const/4 v1, 0x0

    if-eqz v15, :cond_3

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$reference:Ljava/lang/String;

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v13, v15

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v0, "/"

    invoke-interface {v1, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->GAV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/Dw2;->A1P(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Preview authority does not match the connection"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$reference:Ljava/lang/String;

    invoke-static {v0}, LX/FX4;->A03(Ljava/lang/String;)Z

    move-result v6

    if-nez v15, :cond_7

    const/4 v2, 0x1

    if-eqz v6, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v11, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v7, v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$reference:Ljava/lang/String;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$sourceMessageId:Ljava/lang/String;

    monitor-enter v7

    :try_start_2
    iget-boolean v0, v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_9

    iget-object v12, v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    iget-wide v0, v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    const-string v10, "/downloads"

    invoke-static {v0, v1, v10}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_a
    if-nez v15, :cond_c

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v1, Ljava/util/Collection;

    invoke-static {v9, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-wide v0, v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v8}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$retry:LX/j4H;

    iget-object v14, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->$reference:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;

    move/from16 v20, v2

    move/from16 v21, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-wide/from16 v18, v0

    invoke-direct/range {v9 .. v21}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;JZZ)V

    iput-object v7, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->L$0:Ljava/lang/Object;

    iput-object v7, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->L$3:Ljava/lang/Object;

    iput-object v7, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->L$4:Ljava/lang/Object;

    iput-boolean v6, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->Z$0:Z

    iput v2, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->I$0:I

    iput-wide v0, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->J$0:J

    iput v3, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;->label:I

    invoke-static {v10, v12, v5, v9}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_d
    return-object v0

    :cond_e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
