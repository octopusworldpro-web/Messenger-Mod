.class public final Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.media.HatchMediaStore$download$2$3$2$1"
    f = "HatchMediaStore.kt"
    l = {
        0x18c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $epoch:J

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $reference:Ljava/lang/String;

.field public final synthetic $resume:Lcom/meta/hatch/network/HatchMediaResume;

.field public final synthetic $temporary:Ljava/io/File;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchMediaResume;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$resume:Lcom/meta/hatch/network/HatchMediaResume;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$path:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$reference:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$temporary:Ljava/io/File;

    iput-wide p7, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$epoch:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$resume:Lcom/meta/hatch/network/HatchMediaResume;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$path:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$reference:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$temporary:Ljava/io/File;

    iget-wide v7, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$epoch:J

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;-><init>(Lcom/meta/hatch/network/HatchMediaResume;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$temporary:Ljava/io/File;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    iget-wide v5, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$epoch:J

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_3

    iget-wide v2, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$resume:Lcom/meta/hatch/network/HatchMediaResume;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->this$0:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$path:Ljava/lang/String;

    invoke-static {v0}, LX/FTB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/32 v10, 0x10000000

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->$reference:Ljava/lang/String;

    invoke-static {v0}, LX/FX4;->A02(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    iput v4, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3$2$1;->label:I

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x7530

    invoke-virtual/range {v5 .. v15}, Lcom/meta/hatch/network/HatchMediaResume;->A02(Lcom/meta/hatch/network/HatchNetworkClient;Ljava/lang/String;Ljava/util/Map;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    :try_start_1
    const-string v0, "Media store was cleared"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
