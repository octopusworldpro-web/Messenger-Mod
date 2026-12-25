.class public final Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0I:LX/FS8;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Gnf;

.field public A02:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/0T4;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/j4H;

.field public A0B:LX/j4H;

.field public A0C:LX/3F1;

.field public A0D:LX/DxS;

.field public A0E:LX/BqS;

.field public A0F:LX/Dvv;

.field public A0G:LX/Glm;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FS8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/FS8;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0H:Z

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/FS8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "File action closed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "File action cache unavailable"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A01(Landroid/content/Intent;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xd

    new-instance v1, LX/DxB;

    move-object v3, p0

    move-object v2, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {p2, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A02(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/F8u;LX/4I3;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    const/16 v3, 0x37

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/GPi;

    iget v2, v8, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPi;->A00:I

    :goto_0
    iget-object v0, v8, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/GPi;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    if-ne v1, v3, :cond_3

    iget-object v1, v8, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/Glm;

    invoke-static {p1, v1, v8, v2}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v1, v8}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v1, v8, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    iget-object v6, v8, LX/GPi;->A01:Ljava/lang/Object;

    check-cast v6, LX/F8u;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v7, 0x0

    :try_start_0
    invoke-static {v7, v1, v8, v3}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    const-wide/32 p1, 0x4000000

    move-object p0, v7

    invoke-direct/range {v5 .. v11}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(LX/F8u;Ljava/lang/String;LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/Glm;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/Glm;->release()V

    throw v0
.end method

.method private final A03(LX/F8u;Ljava/lang/String;LX/4I3;LX/j4H;J)Ljava/lang/Object;
    .locals 9

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    const/4 v5, 0x0

    new-instance v1, LX/GSF;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, LX/GSF;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/F8u;Ljava/lang/String;LX/4I3;LX/j4H;J)V

    invoke-static {p3, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "sandbox://"

    invoke-static {v0, p0}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2f

    aput-char v1, v0, v5

    invoke-static {v2, v0}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "Failed requirement."

    if-nez v0, :cond_3

    const-string v0, "://"

    invoke-static {v3, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x5c

    invoke-static {v3, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v5}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FzZ;
    .locals 13

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    new-instance v3, LX/FzZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/FzZ;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object p1, v3, LX/FzZ;->A04:Ljava/lang/String;

    iput-object p2, v3, LX/FzZ;->A05:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/FzZ;->A07:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/FzZ;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    invoke-static {v0}, LX/DxS;->A01(LX/DxS;)LX/1EW;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v4

    iput-object v4, v3, LX/FzZ;->A09:LX/DxS;

    invoke-static {v11}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/FzZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    sget-object v6, LX/EG9;->A05:LX/EG9;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/FNS;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/FzZ;->A0D:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/FzZ;->A0E:LX/Dvv;

    const/4 v0, -0x2

    invoke-static {v7, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v3, LX/FzZ;->A0B:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v3, LX/FzZ;->A0C:LX/DsM;

    sget-object v6, LX/EG9;->A09:LX/EG9;

    new-instance v5, LX/FNS;

    invoke-direct/range {v5 .. v12}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v5, v3, LX/FzZ;->A01:LX/FNS;

    const-string v0, "space"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/FzZ;->A0F:Z

    if-eqz v0, :cond_0

    move-object v6, v8

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x2f

    invoke-static {v6, v6, v5}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v6, v0, v5}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "workspace/"

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_0
    iput-object v6, v3, LX/FzZ;->A06:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/GSu;

    invoke-direct {v0, v3, v8, v1}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v0, v4}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/FzZ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v3

    :cond_3
    :try_start_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A06(Landroid/content/Context;LX/F8u;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p3, LX/PDA;

    if-eqz v0, :cond_8

    move-object v4, p3

    check-cast v4, LX/PDA;

    iget v0, v4, LX/PDA;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/PDA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDA;->A00:I

    :goto_0
    iget-object v0, v4, LX/PDA;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v6, v4, LX/PDA;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_4

    if-eq v6, v1, :cond_2

    if-ne v6, v5, :cond_9

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    iget-boolean p4, v4, LX/PDA;->A08:Z

    iget-object v7, v4, LX/PDA;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v4, LX/PDA;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    const/4 v6, 0x0

    const/16 v0, 0x2d

    invoke-static {p2, p0, v6, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    iput-object v6, v4, LX/PDA;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/PDA;->A02:Ljava/lang/Object;

    iput-boolean p4, v4, LX/PDA;->A08:Z

    iput v2, v4, LX/PDA;->A00:I

    invoke-static {v4, v7, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean p4, v4, LX/PDA;->A08:Z

    iget-object p1, v4, LX/PDA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/0Cn;

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v7, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    if-nez p4, :cond_6

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v4, LX/PDA;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/PDA;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/PDA;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/PDA;->A04:Ljava/lang/Object;

    iput-boolean p4, v4, LX/PDA;->A08:Z

    iput v1, v4, LX/PDA;->A00:I

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p1, v8, p0, v6, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    const/4 p4, 0x0

    :goto_2
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v0, v9}, LX/Dw3;->A0Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0, v6}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    if-eqz p4, :cond_7

    const-string v0, "com.google.android.apps.docs"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    xor-int/lit8 v1, p4, 0x1

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDA;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/PDA;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDA;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/PDA;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/PDA;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/PDA;->A06:Ljava/lang/Object;

    iput-boolean p4, v4, LX/PDA;->A08:Z

    iput v5, v4, LX/PDA;->A00:I

    invoke-direct {p0, v2, v4, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01(Landroid/content/Intent;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, LX/PDA;

    invoke-direct {v4, p0, p3, v3}, LX/PDA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Landroid/content/Context;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x28

    instance-of v0, p3, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v4, p3

    check-cast v4, LX/GPj;

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_5

    if-ne v0, v5, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Dvx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p2, v4, LX/GPj;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/GPj;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/GPj;->A03:Ljava/lang/Object;

    iput v2, v4, LX/GPj;->A00:I

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p1, v6, p0, v7, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_6
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/GPj;->A05(LX/GPj;I)V

    invoke-direct {p0, v0, v4, v2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01(Landroid/content/Intent;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_7
    invoke-static {p0, p3, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Landroid/net/Uri;LX/F8u;LX/EER;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p3

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    const/4 v4, 0x7

    move-object/from16 v5, p4

    instance-of v0, v5, LX/GPf;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v11, v5

    check-cast v11, LX/GPf;

    iget v0, v11, LX/GPf;->$t:I

    if-ne v0, v4, :cond_a

    iget v3, v11, LX/GPf;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_a

    sub-int/2addr v3, v2

    iput v3, v11, LX/GPf;->A00:I

    :goto_0
    iget-object v6, v11, LX/GPf;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GPf;->A00:I

    const/4 v10, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-eq v0, v7, :cond_3

    if-eq v0, v5, :cond_8

    if-ne v0, v4, :cond_b

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/EER;->A02:LX/EER;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x2c

    new-instance v12, LX/GSz;

    invoke-direct {v12, v8, v10, v0}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v11, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v15, v11, LX/GPf;->A03:Ljava/lang/Object;

    iput v2, v11, LX/GPf;->A00:I

    const-wide/32 v13, 0x4000000

    invoke-direct/range {v8 .. v14}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(LX/F8u;Ljava/lang/String;LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_2
    iput-object v9, v11, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v15, v11, LX/GPf;->A03:Ljava/lang/Object;

    iput v7, v11, LX/GPf;->A00:I

    invoke-virtual {v8, v9, v1, v11}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C(LX/F8u;LX/EER;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v15, v11, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v15, Landroid/net/Uri;

    iget-object v1, v11, LX/GPf;->A02:Ljava/lang/Object;

    check-cast v1, LX/EER;

    iget-object v9, v11, LX/GPf;->A01:Ljava/lang/Object;

    check-cast v9, LX/F8u;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/io/File;

    goto :goto_1

    :cond_5
    iget-object v15, v11, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v15, Landroid/net/Uri;

    iget-object v1, v11, LX/GPf;->A02:Ljava/lang/Object;

    check-cast v1, LX/EER;

    iget-object v9, v11, LX/GPf;->A01:Ljava/lang/Object;

    check-cast v9, LX/F8u;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/io/File;

    :goto_1
    move-object v2, v6

    invoke-virtual {v8}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    sget-object v0, LX/EER;->A03:LX/EER;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/FS8;

    invoke-virtual {v0, v9, v1}, LX/FS8;->A02(LX/F8u;LX/EER;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/pdf"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    :goto_2
    iget-object v1, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/GPf;->A02(LX/GPf;)V

    iput-object v10, v11, LX/GPf;->A05:Ljava/lang/Object;

    iput-object v10, v11, LX/GPf;->A06:Ljava/lang/Object;

    iput v4, v11, LX/GPf;->A00:I

    move-object v14, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    invoke-virtual/range {v14 .. v19}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    iget-object v1, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    const/16 v0, 0x2b

    invoke-static {v6, v9, v10, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    iput-object v10, v11, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v10, v11, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v15, v11, LX/GPf;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/GPf;->A04:Ljava/lang/Object;

    iput v5, v11, LX/GPf;->A00:I

    invoke-static {v11, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v2, v11, LX/GPf;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v15, v11, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v15, Landroid/net/Uri;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0Cn;

    goto :goto_2

    :cond_a
    new-instance v11, LX/GPf;

    invoke-direct {v11, v8, v5, v4}, LX/GPf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x14

    move-object/from16 v5, p5

    instance-of v0, v5, LX/GPc;

    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/GPc;

    iget v0, v4, LX/GPc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPc;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    const/4 v11, 0x0

    new-instance v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$saveLocal$2;-><init>(Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v4, v1}, LX/GPc;->A03(LX/GPc;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GPc;

    invoke-direct {v4, p0, v5, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    const/16 v3, 0xb

    move-object/from16 v4, p4

    instance-of v0, v4, LX/GPd;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPd;

    iget v1, v0, LX/GPd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_8

    move-object v5, v4

    check-cast v5, LX/GPd;

    iget v2, v5, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPd;->A00:I

    :goto_0
    iget-object v8, v5, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPd;->A00:I

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v14, :cond_4

    if-eq v0, v9, :cond_3

    if-ne v0, v3, :cond_9

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v2, v5, LX/GPd;->A05:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    iget-object v10, v5, LX/GPd;->A04:Ljava/lang/Object;

    check-cast v10, LX/F8u;

    iget-object v6, v5, LX/GPd;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    goto :goto_2

    :cond_4
    iget-object v2, v5, LX/GPd;->A05:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    iget-object v10, v5, LX/GPd;->A04:Ljava/lang/Object;

    check-cast v10, LX/F8u;

    iget-object v6, v5, LX/GPd;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "spaces/"

    const-string v0, "/export.html"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, ".html"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    const-string v15, "text/html"

    new-instance v10, LX/F8u;

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/F8u;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/Glm;

    iput-object v0, v5, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/GPd;->A02:Ljava/lang/Object;

    invoke-static {v6, v10, v2, v5, v14}, LX/GPd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPd;I)V

    invoke-interface {v2, v5}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iget-object v1, v10, LX/F8u;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/GPd;->A02:Ljava/lang/Object;

    invoke-static {v6, v10, v2, v5, v9}, LX/GPd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPd;I)V

    const-wide/32 v14, 0x4000000

    move-object v13, v0

    move-object v11, v1

    move-object v12, v5

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(LX/F8u;Ljava/lang/String;LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    goto :goto_3

    :goto_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/Glm;->release()V

    invoke-virtual {v7}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    iget-object v2, v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$downloadSpace$2;

    move-object v11, v0

    move-object v12, v6

    move-object v13, v7

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$downloadSpace$2;-><init>(Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/F8u;Ljava/io/File;LX/4I3;)V

    iput-object v1, v5, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/GPd;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/GPd;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/GPd;->A05:Ljava/lang/Object;

    iput v3, v5, LX/GPd;->A00:I

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_8
    new-instance v5, LX/GPd;

    invoke-direct {v5, v7, v4, v3}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/Glm;->release()V

    throw v0
.end method

.method public final A0B(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;
    .locals 26

    move-object/from16 v10, p2

    move-object/from16 v8, p1

    const/4 v5, 0x6

    move-object/from16 v6, p4

    instance-of v0, v6, LX/GPa;

    move-object/from16 v4, p0

    if-eqz v0, :cond_7

    move-object v3, v6

    check-cast v3, LX/GPa;

    iget v0, v3, LX/GPa;->$t:I

    if-ne v0, v5, :cond_7

    iget v2, v3, LX/GPa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPa;->A00:I

    :goto_0
    iget-object v6, v3, LX/GPa;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPa;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_d

    iget-object v8, v3, LX/GPa;->A03:Ljava/lang/Object;

    iget-object v10, v3, LX/GPa;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/FVT;

    invoke-virtual {v4}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    iget-object v0, v6, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    :cond_2
    const-string v0, "error"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    :goto_1
    invoke-virtual {v6}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw4;->A1U(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget v3, v6, LX/FVT;->A00:I

    if-eqz v4, :cond_4

    const-string v0, "code"

    invoke-static {v0, v4}, LX/EbZ;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    invoke-static {v0, v4}, LX/EbZ;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v0, "File action failed"

    new-instance v1, LX/EDC;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput v3, v1, LX/EDC;->status:I

    iput-object v2, v1, LX/EDC;->code:Ljava/lang/String;

    iput-object v5, v1, LX/EDC;->serverMessage:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_4
    move-object v2, v5

    goto :goto_2

    :cond_5
    move-object v4, v5

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object/from16 v5, p5

    invoke-static {v10, v5}, LX/Dw6;->A0c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)LX/Gi8;

    move-result-object v9

    const/16 v23, 0x0

    const/4 v11, 0x0

    const-wide/32 v19, 0x100000

    const-wide/16 v21, 0x0

    const/16 v16, 0x3f88

    new-instance v7, LX/ajw;

    move-object/from16 v13, p3

    move-wide/from16 v5, p6

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v24, v23

    move/from16 v25, v23

    move-wide/from16 v17, v5

    invoke-direct/range {v7 .. v25}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v10, v3, LX/GPa;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/GPa;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/GPa;->A04:Ljava/lang/Object;

    iput-wide v5, v3, LX/GPa;->A01:J

    iput v1, v3, LX/GPa;->A00:I

    invoke-interface {v0, v7, v3}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v3, LX/GPa;

    invoke-direct {v3, v4, v6, v5}, LX/GPa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "result"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v0, "payload"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/EFr;->A02:LX/EFr;

    if-eq v8, v0, :cond_a

    const-string v1, "fs/delete"

    const-string v0, "artifacts/remove"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    :cond_b
    return-object v2

    :cond_c
    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_b

    const-string v0, "Invalid file action response"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final A0C(LX/F8u;LX/EER;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p2

    move-object/from16 v11, p1

    const/4 v5, 0x6

    move-object/from16 v4, p3

    instance-of v0, v4, LX/GPf;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPf;

    iget v2, v0, LX/GPf;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v13, v4

    check-cast v13, LX/GPf;

    iget v3, v13, LX/GPf;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v13, LX/GPf;->A00:I

    :goto_0
    iget-object v6, v13, LX/GPf;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/GPf;->A00:I

    const/4 v7, 0x2

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v13, LX/GPf;

    invoke-direct {v13, v10, v4, v5}, LX/GPf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    iget-object v7, v13, LX/GPf;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    goto/16 :goto_9

    :pswitch_1
    iget-object v7, v13, LX/GPf;->A05:Ljava/lang/Object;

    iget-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    :try_start_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :pswitch_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/Glm;

    iput-object v11, v13, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v13, LX/GPf;->A00:I

    invoke-interface {v2, v13}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_3
    iget-object v7, v13, LX/GPf;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v4, v13, LX/GPf;->A04:Ljava/lang/Object;

    iget-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, v13, LX/GPf;->A04:Ljava/lang/Object;

    iget-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    iget-object v11, v13, LX/GPf;->A01:Ljava/lang/Object;

    check-cast v11, LX/F8u;

    :try_start_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_5
    iget-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    iget-object v1, v13, LX/GPf;->A02:Ljava/lang/Object;

    iget-object v11, v13, LX/GPf;->A01:Ljava/lang/Object;

    check-cast v11, LX/F8u;

    goto :goto_3

    :pswitch_6
    iget-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    goto :goto_2

    :pswitch_7
    iget-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    iget-object v1, v13, LX/GPf;->A02:Ljava/lang/Object;

    iget-object v11, v13, LX/GPf;->A01:Ljava/lang/Object;

    check-cast v11, LX/F8u;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    :try_start_2
    sget-object v0, LX/EER;->A03:LX/EER;

    if-ne v1, v0, :cond_6

    invoke-virtual {v11}, LX/F8u;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v4, "md"

    const-string v0, "markdown"

    invoke-static {v4, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v11}, LX/F8u;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v11, LX/F8u;->A01:Ljava/lang/String;

    const-string v0, "text/markdown"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_6

    iput-object v12, v13, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v12, v13, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    iput v7, v13, LX/GPf;->A00:I

    iget-object v4, v10, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    const/16 v1, 0xe

    new-instance v0, LX/GT4;

    invoke-direct {v0, v10, v11, v12, v1}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v13, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :goto_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/io/File;

    goto/16 :goto_7

    :cond_6
    iput-object v11, v13, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v13, LX/GPf;->A00:I

    const-wide/32 v15, 0x4000000

    move-object v14, v12

    invoke-direct/range {v10 .. v16}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(LX/F8u;Ljava/lang/String;LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    return-object v3

    :goto_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v6

    check-cast v4, Ljava/io/File;

    sget-object v0, LX/EER;->A02:LX/EER;

    if-ne v1, v0, :cond_8

    move-object v6, v4

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_8
    :try_start_3
    invoke-virtual {v11}, LX/F8u;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/32 v6, 0x800000

    cmp-long v0, v8, v6

    if-gtz v0, :cond_d

    iget-object v6, v10, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    const/16 v0, 0x52

    invoke-static {v4, v12, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v1

    iput-object v11, v13, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v12, v13, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/GPf;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v13, LX/GPf;->A00:I

    invoke-static {v13, v6, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :goto_4
    :try_start_4
    check-cast v6, Ljava/lang/String;

    iget-object v1, v11, LX/F8u;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".pdf"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    sget-object v14, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    iget-object v15, v10, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v15}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    iput-object v12, v13, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v12, v13, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/GPf;->A04:Ljava/lang/Object;

    iput-object v7, v13, LX/GPf;->A05:Ljava/lang/Object;

    iput-object v12, v13, LX/GPf;->A06:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v13, LX/GPf;->A00:I

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v16, v7

    invoke-virtual/range {v14 .. v19}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A02(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;LX/4I3;LX/3F1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    return-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    if-eqz v0, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    iget-object v0, v10, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v4, v12, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    iput-object v12, v13, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v12, v13, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    iput-object v12, v13, LX/GPf;->A04:Ljava/lang/Object;

    iput-object v7, v13, LX/GPf;->A05:Ljava/lang/Object;

    iput-object v12, v13, LX/GPf;->A06:Ljava/lang/Object;

    iput v5, v13, LX/GPf;->A00:I

    invoke-static {v13, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    :goto_6
    move-object v6, v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_7
    invoke-interface {v2}, LX/Glm;->release()V

    return-object v6

    :cond_c
    :try_start_7
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    const-string v0, "Unable to export PDF"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_8

    :catchall_1
    move-exception v7

    goto :goto_8

    :cond_d
    :try_start_8
    const-string v0, "Document exceeds PDF input limit"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v7

    :goto_8
    :try_start_9
    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    iget-object v0, v10, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v5

    const/16 v0, 0x51

    invoke-static {v4, v12, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v1

    iput-object v12, v13, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v12, v13, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v2, v13, LX/GPf;->A03:Ljava/lang/Object;

    iput-object v12, v13, LX/GPf;->A04:Ljava/lang/Object;

    iput-object v7, v13, LX/GPf;->A05:Ljava/lang/Object;

    iput-object v12, v13, LX/GPf;->A06:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v13, LX/GPf;->A00:I

    invoke-static {v13, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :goto_9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    throw v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-interface {v2}, LX/Glm;->release()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0D(LX/F8u;LX/4I3;J)Ljava/lang/Object;
    .locals 12

    move-wide v10, p3

    move-object v6, p1

    const/4 v3, 0x4

    instance-of v0, p2, LX/GPR;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPR;

    iget v1, v0, LX/GPR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/GPR;

    iget v2, v8, LX/GPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPR;->A00:I

    :goto_0
    iget-object v0, v8, LX/GPR;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/GPR;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    if-ne v1, v3, :cond_3

    iget-object v1, v8, LX/GPR;->A03:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    goto :goto_1

    :cond_2
    new-instance v8, LX/GPR;

    invoke-direct {v8, p0, p2, v3}, LX/GPR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/Glm;

    iput-object p1, v8, LX/GPR;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/GPR;->A03:Ljava/lang/Object;

    iput-wide p3, v8, LX/GPR;->A01:J

    iput v2, v8, LX/GPR;->A00:I

    invoke-interface {v1, v8}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-wide v10, v8, LX/GPR;->A01:J

    iget-object v1, v8, LX/GPR;->A03:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    iget-object v6, v8, LX/GPR;->A02:Ljava/lang/Object;

    check-cast v6, LX/F8u;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v7, 0x0

    :try_start_0
    iput-object v7, v8, LX/GPR;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/GPR;->A03:Ljava/lang/Object;

    iput-wide v10, v8, LX/GPR;->A01:J

    iput v3, v8, LX/GPR;->A00:I

    move-object v9, v7

    invoke-direct/range {v5 .. v11}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(LX/F8u;Ljava/lang/String;LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/Glm;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/Glm;->release()V

    throw v0
.end method

.method public final A0E(Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p3, LX/GPc;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/GPc;

    iget v0, v6, LX/GPc;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPc;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v3, p1}, LX/Dw3;->A0Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6, v4}, LX/GPc;->A03(LX/GPc;I)V

    invoke-direct {p0, v1, v6, v4}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01(Landroid/content/Intent;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/GPc;

    invoke-direct {v6, p0, p3, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Ljava/lang/String;Z)LX/5Su;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/DxS;

    const/4 v6, 0x1

    new-instance v2, LX/GS0;

    move v7, p2

    invoke-direct/range {v2 .. v7}, LX/GS0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v2, v0}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method public final A0G()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "File action closed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FzZ;

    invoke-virtual {v0}, LX/FzZ;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/BqS;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
