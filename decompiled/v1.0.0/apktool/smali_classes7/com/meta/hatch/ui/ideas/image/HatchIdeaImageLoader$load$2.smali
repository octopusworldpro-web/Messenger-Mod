.class public final Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader$load$2"
    f = "HatchIdeaImageLoader.kt"
    l = {
        0x16f,
        0x7d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $reference:Ljava/lang/String;

.field public final synthetic $retry:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->$reference:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->this$0:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-boolean p4, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->$retry:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->$reference:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->this$0:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-boolean v1, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->$retry:Z

    new-instance v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;

    invoke-direct {v0, v2, v3, p2, v1}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;-><init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v6, p0

    iget v0, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->label:I

    const/4 v12, 0x2

    const/4 v14, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v7, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v11, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$4:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v4, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$2:Ljava/lang/Object;

    check-cast v4, LX/Eib;

    iget-object v5, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$1:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1
    iget-boolean v1, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->Z$0:Z

    iget-object v11, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$4:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v13, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v4, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$2:Ljava/lang/Object;

    check-cast v4, LX/Eib;

    iget-object v5, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$1:Ljava/lang/Object;

    iget-object v8, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->$reference:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v8, :cond_20

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v8}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_3

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, ":80"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-static {v2}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v8

    :cond_4
    const-string v4, "file"

    const-string v2, "content"

    const/16 v0, 0x6e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset"

    invoke-static {v4, v2, v1, v0}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1e

    invoke-static {v6}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v9, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->this$0:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v7, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    iget-object v2, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->$reference:Ljava/lang/String;

    monitor-enter v7

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_2
    iget-boolean v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v0, :cond_1c

    iget-object v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A06:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    new-instance v4, LX/Eib;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Eib;->A01:LX/PUj;

    iput v11, v4, LX/Eib;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v4, LX/Eib;

    iget v0, v4, LX/Eib;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/Eib;->A00:I

    iget-object v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERN;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/ERN;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :goto_3
    monitor-exit v7

    move-object v13, v0

    :try_start_4
    iget-object v2, v4, LX/Eib;->A01:LX/PUj;

    iget-object v9, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->this$0:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-boolean v1, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->$retry:Z

    iget-object v11, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->$reference:Ljava/lang/String;

    iput-object v8, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$2:Ljava/lang/Object;

    iput-object v0, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$3:Ljava/lang/Object;

    iput-object v2, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$6:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->Z$0:Z

    iput v14, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->label:I

    invoke-interface {v2, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_9
    :goto_4
    :try_start_5
    iget-object v7, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v15, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/ERN;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    monitor-exit v7

    if-eqz v14, :cond_b

    if-eqz v1, :cond_a

    iget-wide v0, v14, LX/ERN;->A00:J

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v13, v0, v16

    if-eqz v13, :cond_b

    :cond_a
    iget-object v7, v14, LX/ERN;->A01:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    goto/16 :goto_c

    :cond_b
    if-eqz v14, :cond_c

    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-interface {v15, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_5
    monitor-exit v7

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v13

    iget-object v1, v14, LX/ERN;->A01:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/Sa6;->AuO(Landroid/net/Uri;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_c
    monitor-enter v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-boolean v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v0, :cond_1a

    iget-object v13, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_d
    :try_start_b
    monitor-exit v7

    const-string v1, "image"

    const-string v0, ".part"

    invoke-static {v1, v0, v13}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v3, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$3:Ljava/lang/Object;

    iput-object v2, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$6:Ljava/lang/Object;

    iput-object v7, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$7:Ljava/lang/Object;

    iput-object v3, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->L$8:Ljava/lang/Object;

    iput v12, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->label:I

    invoke-static {v8, v9, v7, v6}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A01(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    return-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_6
    :try_start_d
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v0, LX/dx1;->A01:LX/33a;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, LX/dx1;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v10, "svg"

    :goto_7
    iget-object v8, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    iget-object v8, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_8

    :cond_f
    const-string v10, "image"

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_8
    :try_start_e
    iget-boolean v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v0, :cond_19

    invoke-virtual {v7, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v14, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    iget-wide v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A00:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    iput-wide v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A00:J

    new-instance v13, LX/ERN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/ERN;->A01:Ljava/io/File;

    iput-wide v0, v13, LX/ERN;->A00:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    invoke-interface {v14, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-nez v14, :cond_10

    new-array v14, v12, [Ljava/io/File;

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    array-length v12, v14

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v12, :cond_12

    aget-object v1, v14, v11

    invoke-static {v1, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    const-string v0, ".part"

    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_12
    const/16 v0, 0x23

    invoke-static {v13, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v17

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v0, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-static {v12, v0, v1}, LX/Dw2;->A0L(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_a

    :cond_13
    add-long v17, v17, v0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v13

    const-wide/32 v14, 0x10000000

    cmp-long v0, v17, v14

    if-gtz v0, :cond_15

    const/16 v0, 0x200

    if-le v12, v0, :cond_16

    :cond_15
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    const/16 v1, 0x65

    new-instance v0, LX/VUS;

    invoke-direct {v0, v13, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v1

    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/Sa6;->AuO(Landroid/net/Uri;)V

    sub-long v17, v17, v14

    add-int/lit8 v12, v12, -0x1

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_16
    :try_start_10
    monitor-exit v8

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_c
    :try_start_12
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    iget-object v2, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->this$0:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v7, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    iget-object v1, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->$reference:Ljava/lang/String;

    monitor-enter v7

    :try_start_13
    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget v0, v4, LX/Eib;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/Eib;->A00:I

    if-nez v0, :cond_17

    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_17
    monitor-exit v7

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v8

    :cond_18
    :try_start_14
    const-string v0, "Unable to cache idea image"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_15
    monitor-exit v8

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    :goto_d
    :try_start_16
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_e

    :cond_1a
    :try_start_17
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_18
    monitor-exit v7

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v0

    :goto_e
    :try_start_19
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v3

    iget-object v2, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->this$0:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v7, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    iget-object v1, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader$load$2;->$reference:Ljava/lang/String;

    monitor-enter v7

    :try_start_1a
    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget v0, v4, LX/Eib;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/Eib;->A00:I

    if-nez v0, :cond_1b

    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :cond_1b
    monitor-exit v7

    throw v3

    :cond_1c
    :try_start_1b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_9
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_1e
    const-string v0, "Unsupported idea image URI"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    :cond_1f
    return-object v8

    :cond_20
    const-string v0, "Invalid idea image URI"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3
.end method
