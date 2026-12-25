.class public final LX/JN9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dk;
.implements LX/5Ka;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public final A03:J

.field public final A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/ArrayList;

.field public final synthetic A07:LX/Ioz;


# direct methods
.method public constructor <init>(LX/Ioz;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iput-object p1, p0, LX/JN9;->A07:LX/Ioz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/JN9;->A03:J

    iput-object p2, p0, LX/JN9;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p3, p0, LX/JN9;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/JN9;->A06:Ljava/util/ArrayList;

    iget-object v2, p1, LX/Ioz;->A04:LX/JAH;

    iget-object v1, p1, LX/Ioz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/JN7;

    invoke-direct {v0, v1, v2}, LX/JN7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JAH;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/Ioz;->A08:LX/Iyo;

    new-instance v0, LX/JN6;

    invoke-direct {v0, v1}, LX/JN6;-><init>(LX/Iyo;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A00(J)V
    .locals 10

    iget-wide v0, p0, LX/JN9;->A00:J

    add-long/2addr p1, v0

    iget-wide v0, p0, LX/JN9;->A01:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/JN9;->A01:J

    iget-object v0, p0, LX/JN9;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Dk;

    iget-wide v2, p0, LX/JN9;->A01:J

    iget-wide v0, p0, LX/JN9;->A03:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/4Dk;->FVm(JJ)V

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/JN9;->A07:LX/Ioz;

    iget-object v6, v7, LX/Ioz;->A02:LX/SaM;

    iget-object v8, p0, LX/JN9;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v0, p0, LX/JN9;->A01:J

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    iget-wide v4, p0, LX/JN9;->A03:J

    long-to-double v0, v4

    div-double/2addr v2, v0

    const/16 v0, 0x99

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/Gq1;->A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "p"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    invoke-interface {v6, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v4, v7, LX/Ioz;->A07:LX/JGd;

    iget-object v9, p0, LX/JN9;->A05:Ljava/lang/String;

    iget-wide v2, p0, LX/JN9;->A01:J

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/JGd;->A04:LX/4Px;

    invoke-interface {v1, v9}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-nez v0, :cond_3

    :cond_1
    cmp-long v0, v2, v7

    if-lez v0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/JGd;->A00(LX/JGd;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v4, LX/JGd;->A01:Lcom/facebook/stash/core/Stash;

    if-eqz v1, :cond_2

    invoke-static {v2, v3}, LX/298;->A03(J)[B

    move-result-object v0

    invoke-interface {v1, v9, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v0, v4, LX/JGd;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "ResumableUploadCache_disk_cache_store_failed cd_v2"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public Eqa()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/JN9;->A02:Z

    return-void
.end method

.method public FVm(JJ)V
    .locals 1

    iget-boolean v0, p0, LX/JN9;->A02:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/JN9;->A00(J)V

    :cond_0
    return-void
.end method

.method public synthetic FaC(Lorg/apache/http/HttpResponse;)V
    .locals 0

    return-void
.end method

.method public Fnk(J)V
    .locals 1

    iget-boolean v0, p0, LX/JN9;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/JN9;->A00(J)V

    :cond_0
    return-void
.end method
