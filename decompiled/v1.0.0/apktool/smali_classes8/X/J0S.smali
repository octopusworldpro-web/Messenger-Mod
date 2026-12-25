.class public final LX/J0S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/Iop;


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/1rl;->A03:Z

    iput-boolean v0, p0, LX/J0S;->A00:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/Iop;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/Iop;->A05:Ljava/io/File;

    iput p2, v2, LX/Iop;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/Iop;->A03:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/Iop;->A04:J

    iput-wide v0, v2, LX/Iop;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Iop;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, p0, LX/J0S;->A01:LX/Iop;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(JZ)V
    .locals 10

    iget-boolean v0, p0, LX/J0S;->A00:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/J0S;->A01:LX/Iop;

    if-eqz v1, :cond_4

    iput-wide p1, v1, LX/Iop;->A01:J

    iput-boolean p3, v1, LX/Iop;->A06:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v1, LX/Iop;->A02:J

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    iget-boolean v0, p0, LX/J0S;->A00:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/1rl;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/Iop;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1rl;->A00:LX/Ix7;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/Ix7;->A01:Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;

    iget-object v7, v0, LX/Ix7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v1, LX/Iop;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v5, v8, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A07:Ljava/util/List;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v8, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A00:J

    cmp-long v4, v2, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v5, v8, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A08:Ljava/util/List;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v8, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A00:J

    cmp-long v4, v2, v0

    :goto_0
    if-gtz v4, :cond_1

    const/4 v6, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit v5

    if-eqz v6, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    invoke-static {v7, v8}, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/J0S;->A00:Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_3
    :goto_2
    monitor-exit v9

    :cond_4
    return-void
.end method
