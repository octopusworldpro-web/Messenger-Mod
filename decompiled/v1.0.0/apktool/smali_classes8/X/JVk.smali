.class public final LX/JVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/JVk;->$t:I

    iput-object p2, p0, LX/JVk;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/JVk;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/JVk;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/JVk;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/JVk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 10

    iget v0, p0, LX/JVk;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/JVk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v3, p0, LX/JVk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/JVk;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/JVk;->A02:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v8, v0, LX/5fF;->element:J

    iget-object v0, p0, LX/JVk;->A00:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v7, v0, LX/2MW;->element:I

    invoke-static/range {v3 .. v9}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/JVk;->A00:Ljava/lang/Object;

    check-cast v0, LX/E70;

    iget-object v0, v0, LX/E70;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVk;->A03:Ljava/lang/Object;

    check-cast v0, LX/J7H;

    iget-object v1, v0, LX/J7H;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/JVk;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v1, "MsgrStoryPreviewOwnerCheck"

    const-string v0, "Story Preview owner lookup failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/JVk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/JVk;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/J7H;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/JVk;->A03:Ljava/lang/Object;

    check-cast v4, LX/J1P;

    iget-object v2, v4, LX/J1P;->A05:LX/OZj;

    const-string v1, "FBDevToolPersistentStateHandler"

    iget v0, v2, LX/OZj;->A00:I

    invoke-static {v2, v1, v0}, LX/OZj;->A05(LX/OZj;Ljava/lang/String;I)V

    iget-object v5, p0, LX/JVk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    const-string v0, "FetchQuickPromotions query failed for interstitial id: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InterstitialFetcher"

    invoke-static {v0, p1, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    instance-of v0, p1, LX/4Oo;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/3Pa;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/W3P;

    if-nez v0, :cond_0

    const-string v3, "fetch_quick_promotions_for_controller_failed_for_"

    invoke-static {v3, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/OZj;->A00:I

    invoke-static {v2, v1, v0}, LX/OZj;->A03(LX/OZj;Ljava/lang/String;I)V

    iget-object v0, v4, LX/J1P;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    invoke-static {v3, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1fcb0ce2

    invoke-static {v2, v1, p1, v0}, LX/5NB;->A1Q(LX/0eu;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/J1P;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/JVk;->A03:Ljava/lang/Object;

    check-cast v0, LX/J1P;

    invoke-virtual {v0}, LX/J1P;->A00()V

    throw v1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVk;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, p1}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/JVk;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, LX/K2X;

    iget-object v11, v0, LX/JVk;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v2, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0M:Ljava/lang/Object;

    iget-object v9, v0, LX/JVk;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/JVk;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/JVk;->A02:Ljava/lang/Object;

    check-cast v7, LX/5fF;

    iget-object v5, v0, LX/JVk;->A00:Ljava/lang/Object;

    check-cast v5, LX/2MW;

    monitor-enter v2

    :try_start_0
    iget-wide v3, v7, LX/5fF;->element:J

    iget-wide v0, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02:J

    cmp-long v8, v3, v0

    if-nez v8, :cond_14

    invoke-static {v9, v11, v12}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "nodes"

    invoke-interface {v4, v3}, Lcom/facebook/graphservice/interfaces/Tree;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->TREE_LIST:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    if-ne v1, v0, :cond_2

    check-cast v4, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {v4, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    instance-of v0, v6, LX/4aG;

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/3KA;->A00(LX/4aG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x64212b1

    invoke-interface {v1, v0}, LX/KCt;->CnZ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/K2X;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v8

    :try_start_2
    iget-wide v0, v7, LX/5fF;->element:J

    iget v3, v5, LX/2MW;->element:I

    move-object v5, v9

    move-object v6, v11

    move-object v7, v12

    move v9, v3

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v4, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v4, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K8b;

    invoke-interface {v0}, LX/K8b;->BDa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-wide v0, v7, LX/5fF;->element:J

    iget v4, v5, LX/2MW;->element:I

    const-string v3, "Unusable fresh autoplay setting"

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v8

    move-object v5, v9

    move-object v6, v11

    move-object v7, v12

    move v9, v4

    :goto_2
    move-wide v10, v0

    invoke-static/range {v5 .. v11}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    goto/16 :goto_c

    :cond_3
    iput-boolean v6, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0A:Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-static {v1, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/K8b;

    invoke-interface {v3}, LX/K8b;->BDa()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/K8b;->EQJ()Z

    move-result v0

    invoke-static {v9, v11, v12, v1, v0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08:Z

    if-eqz v0, :cond_f

    goto/16 :goto_7

    :cond_4
    iget-wide v14, v7, LX/5fF;->element:J

    iget-object v3, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0N:Ljava/util/List;

    const/16 v1, 0x41

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Int;

    iget-object v0, v1, LX/Int;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    iget-object v0, v1, LX/Int;->A00:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_8

    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Int;

    iget-boolean v0, v0, LX/Int;->A02:Z

    if-eqz v0, :cond_9

    invoke-static {v9, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06:LX/0Cn;

    goto/16 :goto_8

    :goto_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_a
    iget-object v0, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0D:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Fy;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0K:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v0, v5}, LX/Gsk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/7Fy;)LX/7Fy;

    move-result-object v5

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v13, 0x2

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Fy;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Gsl;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)Lcom/facebook/common/util/TriState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v1

    invoke-static {v5, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    invoke-virtual {v1, v0}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v8

    iget-wide v0, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02:J

    cmp-long v7, v14, v0

    if-nez v7, :cond_f

    invoke-static {v9, v11, v12}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09:Z

    if-nez v0, :cond_b

    iput-boolean v4, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09:Z

    iget v0, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00:I

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00:I

    :cond_b
    new-instance v10, LX/Int;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/Int;->A00:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/Int;->A01:Ljava/lang/ref/WeakReference;

    iput-boolean v4, v10, LX/Int;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-nez v8, :cond_c

    const/16 v0, 0x3db

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_e

    if-eq v0, v13, :cond_d

    goto :goto_5

    :cond_d
    const-string v1, "WIFI_ONLY"

    goto :goto_6

    :cond_e
    const-string v1, "ON"

    goto :goto_6

    :goto_5
    const-string v1, "OFF"

    :goto_6
    const-string v0, "MIGRATION"

    invoke-static {v9, v1, v0, v12, v4}, LX/GtA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v8, LX/JVj;

    invoke-direct/range {v8 .. v15}, LX/JVj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v8, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_8

    :catch_1
    move-exception v6

    invoke-interface {v3, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-object v3, v9

    move-object v4, v11

    move-object v5, v12

    move-wide v7, v14

    invoke-static/range {v3 .. v8}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Ljava/lang/Throwable;J)V

    goto :goto_8

    :goto_7
    iput-object v8, v11, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06:LX/0Cn;

    invoke-interface {v3}, LX/K8b;->BDa()Ljava/lang/String;

    :cond_f
    :goto_8
    invoke-static {v11}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00(Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)LX/cPd;

    move-result-object v0

    invoke-virtual {v0}, LX/cPd;->A05()V

    invoke-static {v11}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06(Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)V

    goto/16 :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_0
    check-cast v6, LX/Jnt;

    iget-object v7, v0, LX/JVk;->A03:Ljava/lang/Object;

    check-cast v7, LX/JSK;

    iget-object v5, v0, LX/JVk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/JVk;->A01:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    iget-object v4, v0, LX/JVk;->A00:Ljava/lang/Object;

    check-cast v4, LX/2K4;

    iget-object v10, v0, LX/JVk;->A04:Ljava/lang/String;

    :try_start_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v0, v7, LX/JSK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Kj;

    if-eqz v6, :cond_11

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1x;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/K1x;->Dwm()LX/K1w;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/K1w;->Bme()LX/K1v;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/K1v;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1u;

    invoke-interface {v0}, LX/K1u;->AGY()LX/4LT;

    move-result-object v3

    invoke-interface {v3}, LX/4LT;->Cjh()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/65u;->A0k()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-direct {v1, v8, v3}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;-><init>(LX/6Kj;LX/4LT;)V

    new-instance v0, LX/2OM;

    invoke-direct {v0, v1}, LX/2OM;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_11
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v7, LX/JSK;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54h;

    invoke-virtual {v0, v5}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v8

    if-eqz v8, :cond_13

    const-string v9, "FETCH_COMPLETE"

    iget-object v0, v4, LX/2K4;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_a

    :cond_12
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    const-string v1, "source"

    const-string v0, "push_fetcher"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v8 .. v14}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_13
    const/4 v1, 0x0

    new-instance v0, LX/2Nc;

    invoke-direct {v0, v3, v1}, LX/2Nc;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v2, v0}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    return-void

    :cond_14
    :goto_c
    monitor-exit v2

    :cond_15
    return-void

    :pswitch_1
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v3, v0, LX/JVk;->A00:Ljava/lang/Object;

    check-cast v3, LX/E70;

    iget-object v4, v0, LX/JVk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    iget-object v1, v3, LX/E70;->A01:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v4}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v4}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/E70;->A01:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v3, LX/Zvp;->A02:LX/Zvp;

    invoke-static {v6}, LX/F9R;->A00(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v2

    new-instance v1, LX/Jc1;

    invoke-direct {v1, v3, v2}, LX/Jc1;-><init>(LX/Zvp;Ljava/util/Set;)V

    iget-object v4, v4, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v0, LX/JVk;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "EXTRA_AUTOFILL_DATA"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "EXTRA_AUTOFILL_CALLBACK_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "ACTION_SHOW_AUTOFILL_BAR"

    invoke-static {v4, v2, v0, v1}, LX/EXX;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Z)V

    return-void

    :cond_16
    iget-object v0, v3, LX/E70;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0xb7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x133

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    sget-object v2, LX/Zvp;->A03:LX/Zvp;

    iget-object v1, v0, LX/JVk;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    new-instance v0, LX/Jc1;

    invoke-direct {v0, v2, v1}, LX/Jc1;-><init>(LX/Zvp;Ljava/util/Set;)V

    return-void

    :pswitch_2
    iget-object v3, v0, LX/JVk;->A03:Ljava/lang/Object;

    check-cast v3, LX/J7H;

    iget-object v1, v3, LX/J7H;->A01:Ljava/util/Set;

    iget-object v2, v0, LX/JVk;->A04:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_18

    iget-object v1, v3, LX/J7H;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v4, v0, LX/JVk;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/JVk;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/JVk;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v6, v3, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/J7H;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    check-cast v6, Lcom/facebook/graphql/executor/GraphQLResult;

    :try_start_7
    iget-object v4, v0, LX/JVk;->A03:Ljava/lang/Object;

    check-cast v4, LX/J1P;

    iget-object v3, v4, LX/J1P;->A05:LX/OZj;

    const-string v2, "FBDevToolPersistentStateHandler"

    const/4 v11, 0x0

    iget v1, v3, LX/OZj;->A00:I

    invoke-static {v3, v2, v1}, LX/OZj;->A05(LX/OZj;Ljava/lang/String;I)V

    iget-object v8, v0, LX/JVk;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/JVk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v14, v0, LX/JVk;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/JNG;->A00(Lcom/facebook/graphql/executor/GraphQLResult;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_19

    const-string v1, "Could not parse results FetchQuickPromotions query for interstitial id: "

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "InterstitialFetcher"

    invoke-static {v1, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    iget-object v12, v0, LX/JVk;->A00:Ljava/lang/Object;

    goto :goto_f

    :cond_19
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.facebook.interstitial.api.InterstitialResult"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    iget-object v1, v4, LX/J1P;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hF;

    invoke-virtual {v1, v8, v14, v7}, LX/4hF;->A0c(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_f
    check-cast v12, LX/4wV;

    if-eqz v12, :cond_1f

    :try_start_8
    invoke-static {v6}, LX/JNG;->A00(Lcom/facebook/graphql/executor/GraphQLResult;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/JNG;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v1, v8, LX/JNG;->A03:LX/KBV;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/KBV;->ASY()LX/Jod;

    move-result-object v6

    if-eqz v6, :cond_1d

    check-cast v6, LX/3I9;

    const v2, 0x2eb8ce96

    const v1, 0x3b429830

    invoke-static {v6, v1, v2}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v9

    if-eqz v9, :cond_1d

    const v6, 0x5be4a56

    const v2, 0x2561533e

    const-class v1, LX/6L3;

    invoke-virtual {v9, v6, v1, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6L3;

    invoke-virtual {v1}, LX/6L3;->Cjh()LX/65u;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v1, 0x74fd0e37

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_11

    :cond_1d
    iget-object v1, v8, LX/JNG;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v5, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v13, "FETCH_COMPLETE"

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Set;

    const-string v2, "source"

    const-string v1, "interstitial_fetcher"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "use_selective_update"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v6, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual/range {v12 .. v18}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    goto :goto_12

    :cond_1f
    iget v1, v3, LX/OZj;->A00:I

    invoke-static {v3, v1}, LX/OZj;->A01(LX/OZj;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v4}, LX/J1P;->A00()V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v0, LX/JVk;->A03:Ljava/lang/Object;

    check-cast v0, LX/J1P;

    invoke-virtual {v0}, LX/J1P;->A00()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
