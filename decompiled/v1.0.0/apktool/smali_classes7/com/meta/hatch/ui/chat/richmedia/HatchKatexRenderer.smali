.class public final Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static final A01:LX/Gkq;

.field public static final A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A04:LX/0T4;

.field public static final A05:LX/0T4;

.field public static final A06:LX/4OK;

.field public static final A07:Ljava/lang/Object;

.field public static final A08:Ljava/lang/Object;

.field public static final A09:Ljava/util/Map;

.field public static final A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A0B:LX/Glm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    const/16 v1, 0x1dc

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/0T4;

    const/16 v1, 0x108

    new-instance v0, LX/DwG;

    invoke-direct {v0, v1}, LX/DwG;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/0T4;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/Frp;->A00:LX/Frp;

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01:LX/Gkq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A09:Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/1ci;

    invoke-direct {v0, v2, v1}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/4OK;

    sget v0, LX/201;->A00:I

    new-instance v0, LX/7ER;

    invoke-direct {v0, v1}, LX/3Ft;-><init>(I)V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0B:LX/Glm;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A08:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v3, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x37

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, LX/GPk;

    iget v0, v3, LX/GPk;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v3, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v3, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_8

    iget-object p0, v3, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/EWH;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/EWH;->A0A:Z

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v1}, LX/EWH;->A01()V

    :cond_3
    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/EWH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/EWH;->A01:Landroid/content/Context;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/EWH;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/EWH;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/EWH;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/EWH;->A02()V

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v5, LX/EWH;->A02:Landroid/os/Handler;

    new-instance v0, LX/G3p;

    invoke-direct {v0, v5, v3, v2}, LX/G3p;-><init>(LX/EWH;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0B:LX/Glm;

    iput-object p0, v3, LX/GPk;->A01:Ljava/lang/Object;

    iput v4, v3, LX/GPk;->A00:I

    invoke-interface {v0, v3}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :cond_6
    return-object v5

    :cond_7
    invoke-static {p1, p2, v4}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v3

    goto/16 :goto_0

    :goto_1
    return-object v5

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0B:LX/Glm;

    invoke-interface {v0}, LX/Glm;->release()V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A02(LX/EWH;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p2, LX/GPY;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/GPY;

    iget v0, v7, LX/GPY;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/GPY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPY;->A00:I

    :goto_0
    iget-object v1, v7, LX/GPY;->A03:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPY;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    iget-wide v3, v7, LX/GPY;->A01:J

    iget-object p0, v7, LX/GPY;->A02:Ljava/lang/Object;

    check-cast p0, LX/EWH;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/EWH;->A08:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/EWH;->A0A:Z

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v5, v1

    if-gtz v0, :cond_4

    iput-object p0, v7, LX/GPY;->A02:Ljava/lang/Object;

    iput-wide v3, v7, LX/GPY;->A01:J

    iput v8, v7, LX/GPY;->A00:I

    const-wide/16 v0, 0x32

    invoke-static {v7, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/EWH;->A08:Z

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    new-instance v7, LX/GPY;

    invoke-direct {v7, p1, p2, v3}, LX/GPY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v8, 0x0

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/EWH;)V
    .locals 1

    iget-boolean v0, p0, LX/EWH;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/EWH;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/EWH;->A0A:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/4OK;

    invoke-interface {v0, p0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/EWH;->A01()V

    :cond_1
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0B:LX/Glm;

    invoke-interface {v0}, LX/Glm;->release()V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/FZn;->A00:LX/FZn;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01:LX/Gkq;

    invoke-virtual {v1, v0}, LX/FZn;->A02(LX/Gkq;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v1, p2, v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "|"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p4

    move/from16 v8, p5

    move/from16 v7, p6

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    instance-of v0, v4, LX/GP4;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/GP4;

    iget v3, v11, LX/GP4;->label:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/GP4;->label:I

    :goto_0
    iget-object v15, v11, LX/GP4;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GP4;->label:I

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v14, :cond_3

    if-eq v0, v12, :cond_2

    if-ne v0, v9, :cond_1

    iget-wide v4, v11, LX/GP4;->J$0:J

    iget-object v1, v11, LX/GP4;->L$6:Ljava/lang/Object;

    check-cast v1, LX/EWH;

    iget-object v2, v11, LX/GP4;->L$5:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    iget-object v3, v11, LX/GP4;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    new-instance v11, LX/GP4;

    invoke-direct {v11, v13, v4}, LX/GP4;-><init>(Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    iget-wide v4, v11, LX/GP4;->J$0:J

    iget v8, v11, LX/GP4;->I$0:I

    iget-boolean v7, v11, LX/GP4;->Z$0:Z

    iget-object v2, v11, LX/GP4;->L$5:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    iget-object v3, v11, LX/GP4;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v11, LX/GP4;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v11, LX/GP4;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_2

    :cond_3
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v15

    :cond_4
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/FZn;->A00:LX/FZn;

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/FZn;->A01(Landroid/content/Context;)V

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01:LX/Gkq;

    invoke-virtual {v3, v0}, LX/FZn;->A02(LX/Gkq;)V

    :cond_5
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/high16 v0, 0x10000

    if-le v2, v0, :cond_7

    const-string v0, "Math expression is too large to render"

    new-instance v4, LX/ECI;

    invoke-direct {v4, v0}, LX/ECI;-><init>(Ljava/lang/String;)V

    :cond_6
    return-object v4

    :cond_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v6, v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "|"

    const/4 v15, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v15, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v10, LX/ECH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/ECH;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_8
    const-string v0, "hatch_richmedia/katex/"

    invoke-static {v0}, LX/Eb4;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v4, LX/ECJ;->A00:LX/ECJ;

    return-object v4

    :cond_9
    const/16 v17, 0x0

    sget-object v16, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    invoke-static {v3}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/ECH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/ECH;->A00:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Ol;

    if-nez v2, :cond_b

    new-instance v2, LX/1Fd;

    invoke-direct {v2, v15}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_b
    monitor-exit v16

    if-nez v17, :cond_c

    iput-object v15, v11, LX/GP4;->L$0:Ljava/lang/Object;

    iput-object v15, v11, LX/GP4;->L$1:Ljava/lang/Object;

    iput-object v15, v11, LX/GP4;->L$2:Ljava/lang/Object;

    iput-object v15, v11, LX/GP4;->L$3:Ljava/lang/Object;

    iput-object v15, v11, LX/GP4;->L$4:Ljava/lang/Object;

    iput-object v15, v11, LX/GP4;->L$5:Ljava/lang/Object;

    iput-boolean v7, v11, LX/GP4;->Z$0:Z

    iput v8, v11, LX/GP4;->I$0:I

    iput-wide v4, v11, LX/GP4;->J$0:J

    iput v14, v11, LX/GP4;->label:I

    invoke-interface {v2, v11}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_6

    return-object v10

    :goto_1
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v16

    return-object v4

    :cond_c
    :try_start_1
    invoke-static/range {v18 .. v18}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v15, v11, LX/GP4;->L$0:Ljava/lang/Object;

    iput-object v1, v11, LX/GP4;->L$1:Ljava/lang/Object;

    iput-object v6, v11, LX/GP4;->L$2:Ljava/lang/Object;

    iput-object v3, v11, LX/GP4;->L$3:Ljava/lang/Object;

    iput-object v15, v11, LX/GP4;->L$4:Ljava/lang/Object;

    iput-object v2, v11, LX/GP4;->L$5:Ljava/lang/Object;

    iput-boolean v7, v11, LX/GP4;->Z$0:Z

    iput v8, v11, LX/GP4;->I$0:I

    iput-wide v4, v11, LX/GP4;->J$0:J

    iput v12, v11, LX/GP4;->label:I

    invoke-static {v0, v13, v11}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_d

    return-object v10

    :goto_2
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, LX/EWH;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const/4 v0, 0x0

    new-instance v14, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;

    move/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v21}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;-><init>(LX/EWH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    move-object v1, v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v0, v11, LX/GP4;->L$0:Ljava/lang/Object;

    iput-object v0, v11, LX/GP4;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/GP4;->L$2:Ljava/lang/Object;

    iput-object v3, v11, LX/GP4;->L$3:Ljava/lang/Object;

    iput-object v0, v11, LX/GP4;->L$4:Ljava/lang/Object;

    iput-object v2, v11, LX/GP4;->L$5:Ljava/lang/Object;

    iput-object v15, v11, LX/GP4;->L$6:Ljava/lang/Object;

    iput-boolean v7, v11, LX/GP4;->Z$0:Z

    iput v8, v11, LX/GP4;->I$0:I

    iput-wide v4, v11, LX/GP4;->J$0:J

    iput v9, v11, LX/GP4;->label:I

    invoke-static {v11, v14}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_e

    return-object v10

    :goto_3
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, LX/EJh;

    if-nez v15, :cond_f

    const-string v0, "Render timed out"

    new-instance v15, LX/ECI;

    invoke-direct {v15, v0}, LX/ECI;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_f
    :try_start_4
    invoke-static {v1}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03(LX/EWH;)V

    iget-boolean v0, v1, LX/EWH;->A09:Z

    if-eqz v0, :cond_10

    const-string v0, "hatch_richmedia/katex/"

    invoke-static {v0}, LX/Eb4;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v15, LX/ECJ;->A00:LX/ECJ;

    :cond_10
    instance-of v0, v15, LX/ECH;

    if-eqz v0, :cond_12

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_12

    move-object v0, v15

    check-cast v0, LX/ECH;

    iget-object v8, v0, LX/ECH;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_12
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_4
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_11

    move-object v4, v1

    :cond_11
    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x2

    mul-long/2addr v0, v4

    add-long/2addr v6, v0

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_12

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v3, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v2, v15}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-string v1, "KaTeX render failed"

    new-instance v0, LX/ECI;

    invoke-direct {v0, v1}, LX/ECI;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A09:Ljava/util/Map;

    invoke-static {v3, v2, v0}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v1

    return-object v15

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v15

    :goto_5
    :try_start_8
    invoke-static {v1}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03(LX/EWH;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "KaTeX render failed"

    :cond_13
    new-instance v4, LX/ECI;

    invoke-direct {v4, v0}, LX/ECI;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const-string v1, "KaTeX render failed"

    new-instance v0, LX/ECI;

    invoke-direct {v0, v1}, LX/ECI;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A09:Ljava/util/Map;

    invoke-static {v3, v2, v0}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit v1

    return-object v4

    :catch_1
    move-exception v4

    :try_start_b
    const-string v1, "KaTeX render canceled"

    new-instance v0, LX/ECI;

    invoke-direct {v0, v1}, LX/ECI;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v4

    const-string v1, "KaTeX render failed"

    new-instance v0, LX/ECI;

    invoke-direct {v0, v1}, LX/ECI;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A09:Ljava/util/Map;

    invoke-static {v3, v2, v0}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v1

    throw v4

    :catchall_4
    move-exception v4

    monitor-exit v1

    throw v4

    :catchall_5
    move-exception v4

    monitor-exit v16

    throw v4
.end method

.method public final A06()V
    .locals 2

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :goto_0
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/EWH;

    if-nez v1, :cond_2

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/EWH;->A01()V

    goto :goto_0
.end method
