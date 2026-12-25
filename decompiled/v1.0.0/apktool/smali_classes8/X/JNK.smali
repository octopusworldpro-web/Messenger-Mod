.class public final LX/JNK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14U;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/Iri;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/JNK;->A00:J

    iput-wide v0, p0, LX/JNK;->A02:J

    iput-wide v0, p0, LX/JNK;->A01:J

    iput-wide v0, p0, LX/JNK;->A03:J

    iput-wide v0, p0, LX/JNK;->A05:J

    iput-wide v0, p0, LX/JNK;->A04:J

    iput-object v2, p0, LX/JNK;->A06:LX/Iri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public declared-synchronized A00(LX/0Is;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LX/0Is;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14Q;

    sget-object v0, LX/0IL;->A0J:LX/0IL;

    iget-object v1, v6, LX/14Q;->A00:LX/0IL;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/14Q;->A03()J

    move-result-wide v4

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0IL;->A0L:LX/0IL;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/14Q;->A03()J

    move-result-wide v2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_3

    iget-wide v0, p0, LX/JNK;->A00:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/JNK;->A00:J

    :cond_3
    if-eqz v7, :cond_4

    iget-wide v0, p0, LX/JNK;->A02:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/JNK;->A02:J

    :cond_4
    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    iget-wide v0, p0, LX/JNK;->A01:J

    add-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/JNK;->A01:J

    :cond_5
    iget-object v0, p0, LX/JNK;->A06:LX/Iri;

    if-eqz v0, :cond_8

    iget-wide v4, p0, LX/JNK;->A00:J

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    iget-wide v1, p0, LX/JNK;->A03:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_6

    sget-object v3, LX/0Gj;->A00:LX/0wT;

    sget-object v0, LX/0Gj;->A03:LX/0wT;

    if-eq v3, v0, :cond_6

    sget-object v2, LX/0u1;->A2g:LX/0ty;

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v3, v2, v0, v1}, LX/0wT;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    iget-wide v0, p0, LX/JNK;->A00:J

    iput-wide v0, p0, LX/JNK;->A03:J

    :cond_6
    iget-wide v4, p0, LX/JNK;->A02:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_7

    iget-wide v1, p0, LX/JNK;->A05:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_7

    sget-object v3, LX/0Gj;->A00:LX/0wT;

    sget-object v0, LX/0Gj;->A03:LX/0wT;

    if-eq v3, v0, :cond_7

    sget-object v2, LX/0u1;->A2i:LX/0ty;

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v3, v2, v0, v1}, LX/0wT;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    iget-wide v0, p0, LX/JNK;->A02:J

    iput-wide v0, p0, LX/JNK;->A05:J

    :cond_7
    iget-wide v4, p0, LX/JNK;->A01:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_8

    iget-wide v1, p0, LX/JNK;->A04:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_8

    sget-object v3, LX/0Gj;->A00:LX/0wT;

    sget-object v0, LX/0Gj;->A03:LX/0wT;

    if-eq v3, v0, :cond_8

    sget-object v2, LX/0u1;->A2h:LX/0ty;

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v3, v2, v0, v1}, LX/0wT;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    iget-wide v0, p0, LX/JNK;->A01:J

    iput-wide v0, p0, LX/JNK;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public DEi()I
    .locals 1

    const/16 v0, 0x2400

    return v0
.end method

.method public F9P(LX/0OW;)V
    .locals 0

    return-void
.end method

.method public FPj(Lcom/facebook/memorytimeline/MemoryTimeline;LX/0Is;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/JNK;->A00(LX/0Is;)V

    return-void
.end method

.method public Gpf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
