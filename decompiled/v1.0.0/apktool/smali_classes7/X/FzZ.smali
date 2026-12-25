.class public final LX/FzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public A01:LX/FNS;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:LX/DxS;

.field public A0A:LX/3F6;

.field public A0B:LX/4OK;

.field public A0C:LX/DsM;

.field public A0D:LX/BqS;

.field public A0E:LX/Dvv;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:J


# direct methods
.method public static final A00(LX/FzZ;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, LX/FzZ;->A0F:Z

    iget-object v3, p0, LX/FzZ;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    move-object v7, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FzZ;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spaces/share/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/EFr;->A03:LX/EFr;

    invoke-static {v0, v3, v2, p1, v1}, LX/Dw3;->A0u(LX/EFr;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/FzZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "project_dir"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const/4 v8, 0x0

    const-string v5, "artifacts/fetch_url"

    sget-object v4, LX/EFr;->A03:LX/EFr;

    const-wide/16 p0, 0x7530

    invoke-virtual/range {v3 .. v10}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/FzZ;)V
    .locals 8

    iget-object v0, p0, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v3, v0, LX/FNS;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v1, LX/EG9;->A04:LX/EG9;

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v0, LX/FNS;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    invoke-static {p0, v0}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    return-void

    :cond_0
    sget-object v1, LX/EG9;->A07:LX/EG9;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/FNS;

    move-object v5, v4

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public static final A02(LX/FzZ;LX/FNS;)V
    .locals 1

    iget-object v0, p0, LX/FzZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/FzZ;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNS;

    iget-object v0, p0, LX/FzZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/FNS;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/FNS;->A00:LX/EG9;

    sget-object v2, LX/EG9;->A08:LX/EG9;

    if-eq v0, v2, :cond_4

    if-nez p1, :cond_0

    iput-object v1, p0, LX/FzZ;->A01:LX/FNS;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/FzZ;->A0H:Z

    iput-boolean v0, p0, LX/FzZ;->A0G:Z

    if-eqz p1, :cond_1

    sget-object v2, LX/EG9;->A03:LX/EG9;

    :cond_1
    const/4 v6, 0x0

    iget-object v4, v1, LX/FNS;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/FNS;->A01:Ljava/lang/Integer;

    iget-object v5, v1, LX/FNS;->A03:Ljava/lang/String;

    iget-boolean v8, v1, LX/FNS;->A06:Z

    const/4 v7, 0x1

    new-instance v1, LX/FNS;

    invoke-direct/range {v1 .. v8}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {p0, v1}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    iget-boolean v0, p0, LX/FzZ;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v0, 0x124f8

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/FzZ;->A0I:J

    iget-object v0, p0, LX/FzZ;->A0A:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, LX/FzZ;->A09:LX/DxS;

    new-instance v0, LX/GS3;

    invoke-direct {v0, p0, v6}, LX/GS3;-><init>(LX/FzZ;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/FzZ;->A0A:LX/3F6;

    :cond_3
    iget-object v1, p0, LX/FzZ;->A09:LX/DxS;

    const/16 v0, 0x29

    invoke-static {p0, p1, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    :cond_4
    return-void
.end method

.method public static final A04(LX/FzZ;Z)V
    .locals 12

    iget-object v1, p0, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-boolean v0, v0, LX/FNS;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/FzZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/FzZ;->A0H:Z

    iget-object v0, p0, LX/FzZ;->A0A:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v5, v0, LX/FNS;->A00:LX/EG9;

    iget-object v7, v0, LX/FNS;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/FNS;->A01:Ljava/lang/Integer;

    iget-object v8, v0, LX/FNS;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/FNS;->A02:Ljava/lang/String;

    iget-boolean v11, v0, LX/FNS;->A06:Z

    const/4 v10, 0x1

    new-instance v4, LX/FNS;

    invoke-direct/range {v4 .. v11}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {p0, v4}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    iget-object v2, p0, LX/FzZ;->A09:LX/DxS;

    const/16 v1, 0x13

    new-instance v0, LX/GRs;

    invoke-direct {v0, p0, v3, v1, p1}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v1, v0, LX/FNS;->A00:LX/EG9;

    sget-object v0, LX/EG9;->A03:LX/EG9;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-boolean v0, v0, LX/FNS;->A05:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/FzZ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/FzZ;->A0A:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/FzZ;->A01:LX/FNS;

    invoke-static {p0, v0}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    :cond_1
    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v1, v0, LX/FNS;->A00:LX/EG9;

    sget-object v0, LX/EG9;->A0C:LX/EG9;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-boolean v0, v0, LX/FNS;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/FzZ;->A01:LX/FNS;

    invoke-static {p0, v0}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 9

    iget-object v0, p0, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNS;

    iget-object v4, v1, LX/FNS;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v0, v1, LX/FNS;->A05:Z

    if-nez v0, :cond_0

    iput-object v1, p0, LX/FzZ;->A01:LX/FNS;

    sget-object v2, LX/EG9;->A0C:LX/EG9;

    iget-object v3, v1, LX/FNS;->A01:Ljava/lang/Integer;

    iget-object v5, v1, LX/FNS;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/FNS;->A02:Ljava/lang/String;

    iget-boolean v8, v1, LX/FNS;->A06:Z

    const/4 v7, 0x0

    new-instance v1, LX/FNS;

    invoke-direct/range {v1 .. v8}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {p0, v1}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 9

    iget-object v0, p0, LX/FzZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-object v4, p0, LX/FzZ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/FzZ;->A0D:LX/BqS;

    sget-object v2, LX/EG9;->A04:LX/EG9;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/FNS;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v4, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/FzZ;->A0B:LX/4OK;

    invoke-interface {v0, v4}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/FzZ;->A09:LX/DxS;

    invoke-static {v4, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, p0, LX/FzZ;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/FzZ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
