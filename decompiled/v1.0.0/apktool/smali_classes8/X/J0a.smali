.class public final LX/J0a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/J0a;->A00:Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J0a;->A01:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/J0a;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/J2j;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    if-eqz p2, :cond_4

    move-object/from16 v8, p0

    iget-object v2, v8, LX/J0a;->A01:LX/13Y;

    invoke-static {v2}, LX/19z;->A08(LX/13X;)J

    move-result-wide v10

    iget-object v4, v8, LX/J0a;->A02:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    move-object v0, v9

    check-cast v0, LX/Im8;

    iget-wide v0, v0, LX/Im8;->A00:J

    sub-long/2addr v10, v0

    const-wide/16 v6, 0x2710

    cmp-long v0, v10, v6

    if-lez v0, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    check-cast v9, LX/Im8;

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/Im8;->A01:LX/J2j;

    if-nez v0, :cond_5

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x1

    const/16 v0, 0x26

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v0, v3, v1}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/J0a;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/7VH;->A04(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    sget-object v10, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    if-eqz v0, :cond_3

    sget-object v10, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :cond_2
    :goto_0
    new-instance v9, LX/J2j;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v9 .. v17}, LX/J2j;-><init>(Lcom/facebook/common/util/TriState;ZZZZZZZ)V

    monitor-enter v4

    goto :goto_1

    :cond_3
    sget-object v10, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    new-instance v1, LX/Im8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Im8;->A01:LX/J2j;

    iput-wide v2, v1, LX/Im8;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    sget-object v0, LX/J6r;->A0A:LX/J2j;

    :cond_5
    return-object v0
.end method
