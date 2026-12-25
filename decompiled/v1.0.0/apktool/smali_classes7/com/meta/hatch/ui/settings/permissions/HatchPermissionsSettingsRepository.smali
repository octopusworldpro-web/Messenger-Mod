.class public final Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A01:LX/FMa;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/3F1;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;

.field public A08:LX/PUj;

.field public A09:LX/PUj;

.field public volatile A0A:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/FMa;LX/4I3;J)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p2, LX/GPZ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPZ;

    iget v1, v0, LX/GPZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/GPZ;

    iget v2, v6, LX/GPZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPZ;->A00:I

    :goto_0
    iget-object v5, v6, LX/GPZ;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/GPZ;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-ne v2, v1, :cond_3

    iget-wide p3, v6, LX/GPZ;->A01:J

    iget-object v3, v6, LX/GPZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v6, LX/GPZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v6, LX/GPZ;

    invoke-direct {v6, p0, p2, v3}, LX/GPZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide p3, v6, LX/GPZ;->A01:J

    iget-object v3, v6, LX/GPZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v6, LX/GPZ;->A02:Ljava/lang/Object;

    check-cast p1, LX/FMa;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A08:LX/PUj;

    iput-object p1, v6, LX/GPZ;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/GPZ;->A03:Ljava/lang/Object;

    iput-wide p3, v6, LX/GPZ;->A01:J

    iput v0, v6, LX/GPZ;->A00:I

    invoke-interface {v3, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_2
    :try_start_2
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object p1, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01:LX/FMa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_1
    :goto_3
    :try_start_5
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-nez v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v3, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    :try_start_6
    const-string p1, "hatch.permissions.defaults_changed"

    new-instance v6, LX/EDN;

    move-object p0, v7

    move-object p2, v7

    move-object p3, v7

    move-object p4, v7

    invoke-direct/range {v6 .. v12}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1

    throw v0

    :cond_8
    const-string p1, "hatch.permissions.defaults_changed"

    new-instance v6, LX/EDN;

    move-object p0, v7

    move-object p2, v7

    move-object p3, v7

    move-object p4, v7

    invoke-direct/range {v6 .. v12}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-interface {v3, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static A01(LX/4JG;LX/GPX;LX/j4H;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/GPX;->A04:Ljava/lang/Object;

    iput-object v0, p1, LX/GPX;->A05:Ljava/lang/Object;

    iput-object v0, p1, LX/GPX;->A06:Ljava/lang/Object;

    iput-object v0, p1, LX/GPX;->A07:Ljava/lang/Object;

    iput-object v0, p1, LX/GPX;->A08:Ljava/lang/Object;

    iput-object v0, p1, LX/GPX;->A09:Ljava/lang/Object;

    iput p3, p1, LX/GPX;->A00:I

    invoke-static {p1, p0, p2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A03(Ljava/lang/Object;LX/GPg;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    iput-object v1, p1, LX/GPg;->A01:Ljava/lang/Object;

    iput-object p0, p1, LX/GPg;->A02:Ljava/lang/Object;

    iput-object v1, p1, LX/GPg;->A03:Ljava/lang/Object;

    iput-object v1, p1, LX/GPg;->A04:Ljava/lang/Object;

    iput-object v1, p1, LX/GPg;->A05:Ljava/lang/Object;

    iput-object v1, p1, LX/GPg;->A06:Ljava/lang/Object;

    iput-object v1, p1, LX/GPg;->A07:Ljava/lang/Object;

    iput-object v1, p1, LX/GPg;->A08:Ljava/lang/Object;

    iput v0, p1, LX/GPg;->A00:I

    return-void
.end method


# virtual methods
.method public final A04(LX/EUw;LX/EHG;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    const/4 v3, 0x4

    move-object/from16 v5, p3

    instance-of v0, v5, LX/GPX;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/GPX;

    iget v0, v4, LX/GPX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/GPX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPX;->A00:I

    :goto_0
    iget-object v0, v4, LX/GPX;->A0A:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPX;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v4, LX/GPX;->A03:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v4, LX/GPX;

    invoke-direct {v4, v12, v5, v3}, LX/GPX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v4, LX/GPX;->A03:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object v6, v4, LX/GPX;->A02:Ljava/lang/Object;

    check-cast v6, LX/EHG;

    iget-object v7, v4, LX/GPX;->A01:Ljava/lang/Object;

    check-cast v7, LX/EUw;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/PUj;

    iput-object v7, v4, LX/GPX;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/GPX;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/GPX;->A03:Ljava/lang/Object;

    iput v5, v4, LX/GPX;->A00:I

    invoke-interface {v1, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, v7, LX/EUw;->A07:LX/j43;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v13, LX/FTB;->A0Y:Ljava/lang/String;

    sget-object v10, LX/EFr;->A04:LX/EFr;

    sget-object v8, LX/aPT;->A00:LX/32Z;

    iget-object v9, v7, LX/EUw;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/EUw;->A01:LX/EHF;

    iget-object v7, v0, LX/EHF;->wireValue:Ljava/lang/String;

    iget-object v6, v6, LX/EHG;->wireValue:Ljava/lang/String;

    const-string v0, "ui"

    invoke-static {v5, v2, v9, v7, v6}, LX/Dw0;->A1D(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;->A03:Ljava/lang/String;

    iput-object v7, v5, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;->A01:Ljava/lang/String;

    iput-object v6, v5, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;->A02:Ljava/lang/String;

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/GM1;->A00:LX/GM1;

    invoke-virtual {v8, v5, v0}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/16 v15, 0x19

    new-instance v8, LX/GT6;

    invoke-direct/range {v8 .. v15}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v14, v4, LX/GPX;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/GPX;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/GPX;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v8, v2}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01(LX/4JG;LX/GPX;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlinx/serialization/json/JsonElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1, v14}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v14}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(LX/EUw;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x7

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPg;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/GPg;

    iget v0, v3, LX/GPg;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/GPg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPg;->A00:I

    :goto_0
    iget-object v0, v3, LX/GPg;->A09:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/GPg;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_2

    if-ne v5, v1, :cond_1

    iget-object v1, v3, LX/GPg;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v3, LX/GPg;

    invoke-direct {v3, p0, v5, v4}, LX/GPg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, LX/GPg;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v3, LX/GPg;->A01:Ljava/lang/Object;

    check-cast p1, LX/EUw;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/PUj;

    iput-object p1, v3, LX/GPg;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/GPg;->A02:Ljava/lang/Object;

    iput v4, v3, LX/GPg;->A00:I

    invoke-interface {v1, v3}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, p1, LX/EUw;->A08:Z

    if-eqz v0, :cond_6

    sget-object v11, LX/FTB;->A0a:Ljava/lang/String;

    sget-object v8, LX/EFr;->A05:LX/EFr;

    sget-object v7, LX/aPT;->A00:LX/32Z;

    iget-object v6, p1, LX/EUw;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/EUw;->A01:LX/EHF;

    iget-object v5, v0, LX/EHF;->wireValue:Ljava/lang/String;

    const-string v0, "settings_permissions_revoke"

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/settings/permissions/RevokeActivePermissionRequestJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/meta/hatch/ui/settings/permissions/RevokeActivePermissionRequestJson;->A01:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/ui/settings/permissions/RevokeActivePermissionRequestJson;->A00:Ljava/lang/String;

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/permissions/RevokeActivePermissionRequestJson;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/GLz;->A00:LX/GLz;

    invoke-virtual {v7, v4, v0}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v9

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/16 v13, 0x17

    new-instance v6, LX/GT6;

    invoke-direct/range {v6 .. v13}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v3}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03(Ljava/lang/Object;LX/GPg;)V

    invoke-static {v3, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlinx/serialization/json/JsonElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1, v12}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v12}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06(LX/EIG;LX/EIG;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    const/4 v8, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/GP6;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/GP6;

    iget v0, v7, LX/GP6;->$t:I

    if-ne v0, v8, :cond_0

    iget v4, v7, LX/GP6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v7, LX/GP6;->A00:I

    :goto_0
    iget-object v9, v7, LX/GP6;->A0A:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v4, v7, LX/GP6;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_4

    if-eq v4, v1, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v4, v7, LX/GP6;->A04:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v3, v7, LX/GP6;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    new-instance v7, LX/GP6;

    invoke-direct {v7, v15, v5, v8}, LX/GP6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v7, LX/GP6;->A04:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v3, v7, LX/GP6;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/PUj;

    iput-object v3, v7, LX/GP6;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/GP6;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/GP6;->A04:Ljava/lang/Object;

    iput v0, v7, LX/GP6;->A00:I

    invoke-interface {v4, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v4, v7, LX/GP6;->A04:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v2, v7, LX/GP6;->A03:Ljava/lang/Object;

    check-cast v2, LX/EIG;

    iget-object v3, v7, LX/GP6;->A02:Ljava/lang/Object;

    check-cast v3, LX/EIG;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    if-nez v3, :cond_6

    if-nez v2, :cond_6

    :try_start_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v15, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v16, LX/FTB;->A0b:Ljava/lang/String;

    sget-object v13, LX/EFr;->A04:LX/EFr;

    sget-object v11, LX/aPT;->A00:LX/32Z;

    sget-object v10, LX/GM2;->A00:LX/GM2;

    if-eqz v3, :cond_7

    iget-object v12, v3, LX/EIG;->wireValue:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v12, v5

    :goto_1
    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    move-object v9, v5

    goto :goto_3

    :goto_2
    iget-object v9, v2, LX/EIG;->wireValue:Ljava/lang/String;

    :goto_3
    const-string v0, "settings_permission_defaults_update"

    new-instance v2, Lcom/meta/hatch/ui/settings/permissions/SetPermissionSettingsRequestJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/meta/hatch/ui/settings/permissions/SetPermissionSettingsRequestJson;->A00:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/hatch/ui/settings/permissions/SetPermissionSettingsRequestJson;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/permissions/SetPermissionSettingsRequestJson;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v11, v2, v10}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v12

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v14

    iget-object v0, v15, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/16 v18, 0x1b

    new-instance v11, LX/GT6;

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v18}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v3, v7, LX/GP6;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/GP6;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/GP6;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/GP6;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/GP6;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/GP6;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/GP6;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/GP6;->A09:Ljava/lang/Object;

    iput v1, v7, LX/GP6;->A00:I

    invoke-static {v7, v0, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;

    iget-object v0, v15, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-virtual {v9}, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->A00()LX/FMa;

    move-result-object v0

    iput-object v3, v7, LX/GP6;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/GP6;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/GP6;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/GP6;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/GP6;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/GP6;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/GP6;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/GP6;->A09:Ljava/lang/Object;

    iput-wide v1, v7, LX/GP6;->A01:J

    iput v8, v7, LX/GP6;->A00:I

    invoke-static {v15, v0, v7, v1, v2}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/FMa;LX/4I3;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    return-object v6

    :goto_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/FMa;

    if-eqz v3, :cond_b

    iget-object v0, v15, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v9

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(LX/EUx;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x8

    instance-of v0, p2, LX/GPg;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/GPg;

    iget v0, v2, LX/GPg;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/GPg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/GPg;->A00:I

    :goto_0
    iget-object v0, v2, LX/GPg;->A09:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v2, LX/GPg;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_2

    if-ne v5, v1, :cond_1

    iget-object v1, v2, LX/GPg;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v2, LX/GPg;

    invoke-direct {v2, p0, p2, v4}, LX/GPg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/GPg;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v2, LX/GPg;->A01:Ljava/lang/Object;

    check-cast p1, LX/EUx;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/PUj;

    iput-object p1, v2, LX/GPg;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/GPg;->A02:Ljava/lang/Object;

    iput v4, v2, LX/GPg;->A00:I

    invoke-interface {v1, v2}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, p1, LX/EUx;->A08:Z

    if-eqz v0, :cond_6

    iget-object v6, p1, LX/EUx;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v10, LX/FTB;->A0a:Ljava/lang/String;

    sget-object v7, LX/EFr;->A05:LX/EFr;

    sget-object v5, LX/aPT;->A00:LX/32Z;

    iget-object v0, p1, LX/EUx;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/settings/permissions/RevokeRecipientPermissionRequestJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/meta/hatch/ui/settings/permissions/RevokeRecipientPermissionRequestJson;->A01:Ljava/lang/String;

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/permissions/RevokeRecipientPermissionRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/GM0;->A00:LX/GM0;

    invoke-virtual {v5, v4, v0}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v8

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/16 v12, 0x18

    new-instance v5, LX/GT6;

    invoke-direct/range {v5 .. v12}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v2}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03(Ljava/lang/Object;LX/GPg;)V

    invoke-static {v2, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlinx/serialization/json/JsonElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    :try_start_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const/4 v5, 0x6

    move-object/from16 v6, p3

    instance-of v0, v6, LX/PDO;

    move-object v9, p0

    if-eqz v0, :cond_d

    move-object v3, v6

    check-cast v3, LX/PDO;

    iget v0, v3, LX/PDO;->$t:I

    if-ne v0, v5, :cond_d

    iget v2, v3, LX/PDO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDO;->A00:I

    :goto_0
    iget-object v6, v3, LX/PDO;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDO;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v1, :cond_f

    iget-object v0, v3, LX/PDO;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    check-cast v6, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionsPageJson;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionsPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A08:Ljava/lang/String;

    const-string v0, "recipient_permission"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A07:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A04:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A05:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A03:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionConnectorJson;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionConnectorJson;->A00:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionActionJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionActionJson;->A01:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionActionJson;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionActionJson;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v5

    :cond_4
    iget-object v2, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v5

    :cond_5
    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A06:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;->A00:Ljava/lang/String;

    :cond_6
    invoke-static {v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A09:Z

    new-instance v1, LX/EUx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/EUx;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/EUx;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/EUx;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/EUx;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/EUx;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/EUx;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/EUx;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/EUx;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/EUx;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_5

    :cond_8
    move-object v1, v0

    goto :goto_4

    :cond_9
    move-object v2, v0

    goto :goto_2

    :cond_a
    move-object v1, v0

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v5, "limit"

    const-string v0, "50"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v5, "lifetime"

    const-string v0, "durable"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v5, "target_type"

    const-string v0, "connector"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v5, "kind"

    const-string v0, "transient_connector_grant"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v8, v7, v6, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v8

    move-object/from16 v5, p2

    if-eqz p2, :cond_c

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "cursor"

    invoke-virtual {v8, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v10, LX/FTB;->A0Y:Ljava/lang/String;

    sget-object v7, LX/EFr;->A03:LX/EFr;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/4 v6, 0x0

    const/16 v12, 0x14

    new-instance v5, LX/GT6;

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v4, v3, LX/PDO;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/PDO;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/PDO;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/PDO;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/PDO;->A06:Ljava/lang/Object;

    iput-object v6, v3, LX/PDO;->A07:Ljava/lang/Object;

    iput-object v6, v3, LX/PDO;->A08:Ljava/lang/Object;

    iput-object v6, v3, LX/PDO;->A09:Ljava/lang/Object;

    iput-object v6, v3, LX/PDO;->A0A:Ljava/lang/Object;

    iput-object v6, v3, LX/PDO;->A0B:Ljava/lang/Object;

    iput v1, v3, LX/PDO;->A00:I

    invoke-static {v3, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_d
    new-instance v3, LX/PDO;

    invoke-direct {v3, p0, v6, v5}, LX/PDO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v11}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionsPageJson;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/ERV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ERV;->A01:LX/j43;

    iput-object v0, v2, LX/ERV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/String;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v7, p1

    const/4 v3, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/GPX;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPX;

    iget v1, v0, LX/GPX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/GPX;

    iget v2, v4, LX/GPX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPX;->A00:I

    :goto_0
    iget-object v5, v4, LX/GPX;->A0A:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/GPX;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-ne v2, v1, :cond_3

    iget-object v2, v4, LX/GPX;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_5

    :cond_2
    new-instance v4, LX/GPX;

    invoke-direct {v4, v12, v5, v3}, LX/GPX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v4, LX/GPX;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v9, v4, LX/GPX;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v0, v4, LX/GPX;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/PUj;

    iput-object v7, v4, LX/GPX;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/GPX;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/GPX;->A03:Ljava/lang/Object;

    iput v0, v4, LX/GPX;->A00:I

    invoke-interface {v2, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_3
    :try_start_4
    sget-object v0, LX/FTB;->A01:Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "permissions/connectors/"

    invoke-static {v0, v5}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/EFr;->A04:LX/EFr;

    sget-object v6, LX/aPT;->A00:LX/32Z;

    invoke-static {v9}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EHG;

    iget-object v0, v0, LX/EHG;->wireValue:Ljava/lang/String;

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    :try_start_6
    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;->A03:[LX/0T4;

    const-string v0, "settings_permissions_connector_update"

    new-instance v5, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;->A00:Ljava/lang/String;

    iput-object v8, v5, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;->A02:Ljava/util/Map;

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;->A01:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    sget-object v0, LX/GM3;->A00:LX/GM3;

    invoke-virtual {v6, v5, v0}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/16 v15, 0x1a

    new-instance v8, LX/GT6;

    invoke-direct/range {v8 .. v15}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v14, v4, LX/GPX;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/GPX;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/GPX;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v8, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01(LX/4JG;LX/GPX;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_5
    :try_start_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, v12, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06:LX/BqS;

    invoke-static {v5}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v14, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {v2, v14}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_b
    :try_start_a
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v2, v14}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0A(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x2

    instance-of v0, p2, LX/GPX;

    move-object v8, p0

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, LX/GPX;

    iget v0, v2, LX/GPX;->$t:I

    if-ne v0, v4, :cond_4

    iget v3, v2, LX/GPX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, LX/GPX;->A00:I

    :goto_0
    iget-object v6, v2, LX/GPX;->A0A:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GPX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsPageJson;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00()LX/EUw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v4, "limit"

    const-string v0, "50"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v4, "lifetime"

    const-string v0, "durable,today"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v4, "target_type"

    const-string v0, "network"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v4, "kind"

    const-string v0, "network_rule,transient_network_grant"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v7, v6, v5, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "cursor"

    invoke-virtual {v7, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v9, LX/FTB;->A0Y:Ljava/lang/String;

    sget-object v6, LX/EFr;->A03:LX/EFr;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/4 v5, 0x0

    const/16 v11, 0xf

    new-instance v4, LX/GT6;

    move-object v10, v5

    invoke-direct/range {v4 .. v11}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v5, v2, LX/GPX;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/GPX;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/GPX;->A03:Ljava/lang/Object;

    invoke-static {v0, v2, v4, v3}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01(LX/4JG;LX/GPX;LX/j4H;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v2, LX/GPX;

    invoke-direct {v2, p0, p2, v4}, LX/GPX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/EUw;

    iget-object v1, v2, LX/EUw;->A01:LX/EHF;

    sget-object v0, LX/EHF;->A02:LX/EHF;

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/EUw;->A02:LX/EGz;

    sget-object v0, LX/EGz;->A02:LX/EGz;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/EGz;->A03:LX/EGz;

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v3

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsPageJson;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ERU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ERU;->A01:LX/j43;

    iput-object v2, v1, LX/ERU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    move-object v2, v1

    goto :goto_3

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPg;

    move-object/from16 v6, p0

    if-eqz v0, :cond_e

    move-object v5, v4

    check-cast v5, LX/GPg;

    iget v0, v5, LX/GPg;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v5, LX/GPg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPg;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPg;->A09:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v3, :cond_10

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionsResponseJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionsResponseJson;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionSectionJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionSectionJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionSectionJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionGroupJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionGroupJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionGroupJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A02:Ljava/lang/String;

    sget-object v15, LX/EHG;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/EHG;

    iget-object v0, v0, LX/EHG;->wireValue:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    check-cast v9, LX/EHG;

    if-nez v9, :cond_3

    sget-object v9, LX/EHG;->A03:LX/EHG;

    :cond_3
    iget-object v0, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A03:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EHG;

    iget-object v0, v0, LX/EHG;->wireValue:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v1, v15

    goto :goto_6

    :cond_7
    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_6
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v4

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v2, v11

    if-lez v0, :cond_9

    move-object v2, v1

    :cond_9
    iget-boolean v0, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A04:Z

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/EU0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/EU0;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/EU0;->A00:LX/EHG;

    iput-object v4, v1, LX/EU0;->A03:LX/j43;

    iput-object v2, v1, LX/EU0;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/EU0;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v10}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ERW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ERW;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/ERW;->A01:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    invoke-static {v7}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ERX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ERX;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/ERX;->A01:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/FTB;->A01:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "connectors/"

    const-string v0, "/permissions"

    invoke-static {v1, v2, v0}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    sget-object v9, LX/EFr;->A03:LX/EFr;

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/4 v0, 0x0

    const/16 v14, 0x11

    new-instance v7, LX/GT6;

    move-object v8, v0

    move-object v11, v6

    move-object v13, v0

    invoke-direct/range {v7 .. v14}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5}, LX/GPg;->A02(LX/GPg;)V

    iput-object v0, v5, LX/GPg;->A07:Ljava/lang/Object;

    iput-object v0, v5, LX/GPg;->A08:Ljava/lang/Object;

    iput v3, v5, LX/GPg;->A00:I

    invoke-static {v5, v1, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_e
    new-instance v5, LX/GPg;

    invoke-direct {v5, v6, v4, v3}, LX/GPg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v5}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/EPk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/EPk;->A00:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x3

    instance-of v0, p2, LX/GPX;

    move-object v9, p0

    if-eqz v0, :cond_9

    move-object v2, p2

    check-cast v2, LX/GPX;

    iget v0, v2, LX/GPX;->$t:I

    if-ne v0, v4, :cond_9

    iget v3, v2, LX/GPX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v2, LX/GPX;->A00:I

    :goto_0
    iget-object v4, v2, LX/GPX;->A0A:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GPX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_c

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsGroupedPageJson;

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsGroupedPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A00()LX/ESw;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00()LX/EUw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/EUw;

    iget-object v1, v2, LX/EUw;->A01:LX/EHF;

    sget-object v0, LX/EHF;->A02:LX/EHF;

    if-eq v1, v0, :cond_4

    iget-object v1, v2, LX/EUw;->A02:LX/EGz;

    sget-object v0, LX/EGz;->A02:LX/EGz;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/EGz;->A03:LX/EGz;

    if-ne v1, v0, :cond_4

    :cond_5
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ERS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ERS;->A00:LX/ESw;

    iput-object v0, v1, LX/ERS;->A01:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "scope"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v4, "limit"

    const-string v0, "20"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v4, "lifetime"

    const-string v0, "durable,today"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v4, "scope_type"

    const-string v0, "schedule,space"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v4, "kind"

    const-string v0, "network_rule,transient_connector_grant,transient_network_grant"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v8, v7, v6, v5, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v8

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "cursor"

    invoke-virtual {v8, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v10, LX/FTB;->A0Y:Ljava/lang/String;

    sget-object v7, LX/EFr;->A03:LX/EFr;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/4 v6, 0x0

    const/16 v12, 0x13

    new-instance v5, LX/GT6;

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v6, v2, LX/GPX;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/GPX;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/GPX;->A03:Ljava/lang/Object;

    invoke-static {v0, v2, v5, v3}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01(LX/4JG;LX/GPX;LX/j4H;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_9
    new-instance v2, LX/GPX;

    invoke-direct {v2, p0, p2, v4}, LX/GPX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v7}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v3

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsGroupedPageJson;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_4
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ERT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ERT;->A01:LX/j43;

    iput-object v2, v1, LX/ERT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object v2, v1

    goto :goto_4

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x6

    instance-of v0, p2, LX/GPg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPg;

    iget v1, v0, LX/GPg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/GPg;

    iget v2, v3, LX/GPg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPg;->A00:I

    :goto_0
    iget-object v5, v3, LX/GPg;->A09:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v3, LX/GPg;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    if-ne v4, v2, :cond_3

    iget-object v2, v3, LX/GPg;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_2

    :cond_2
    new-instance v3, LX/GPg;

    invoke-direct {v3, p0, p2, v4}, LX/GPg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v3, LX/GPg;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v0, v3, LX/GPg;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/PUj;

    iput-object p1, v3, LX/GPg;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/GPg;->A02:Ljava/lang/Object;

    iput v0, v3, LX/GPg;->A00:I

    invoke-interface {v2, v3}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    :try_start_0
    sget-object v0, LX/FTB;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "permissions/connectors/"

    invoke-static {v0, v4}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/EFr;->A02:LX/EFr;

    sget-object v5, LX/aPT;->A00:LX/32Z;

    const-string v0, "settings_permissions_connector_reset"

    new-instance v4, Lcom/meta/hatch/ui/settings/permissions/ResetSkillPermissionsRequestJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/permissions/ResetSkillPermissionsRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/GLy;->A00:LX/GLy;

    invoke-virtual {v5, v4, v0}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v7

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/16 v11, 0x16

    new-instance v4, LX/GT6;

    invoke-direct/range {v4 .. v11}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v3}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03(Ljava/lang/Object;LX/GPg;)V

    invoke-static {v3, v0, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06:LX/BqS;

    invoke-static {v5}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v10, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0E(LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/4 v3, 0x6

    move-object/from16 v4, p1

    instance-of v0, v4, LX/PDE;

    move-object/from16 v7, p0

    if-eqz v0, :cond_8

    move-object v6, v4

    check-cast v6, LX/PDE;

    iget v0, v6, LX/PDE;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v6, LX/PDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDE;->A00:I

    :goto_0
    iget-object v12, v6, LX/PDE;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDE;->A00:I

    const-string v4, "connected"

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_a

    iget-object v2, v6, LX/PDE;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v6, LX/PDE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorPageJson;

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;

    iget-object v0, v8, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A03:Ljava/lang/String;

    invoke-static {v0, v9, v4, v10}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;

    iget-object v11, v8, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A01:Ljava/lang/String;

    iget-object v10, v8, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v11

    :cond_3
    iget-object v9, v8, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A00:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A04:Z

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/ETe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/ETe;->A01:Ljava/lang/String;

    iput-object v10, v8, LX/ETe;->A02:Ljava/lang/String;

    iput-object v9, v8, LX/ETe;->A00:Ljava/lang/String;

    iput-boolean v0, v8, LX/ETe;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v12, v12, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorPageJson;->A00:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v3, "hatch.permissions.repeated_cursor"

    new-instance v0, LX/EDN;

    move-object v1, v14

    move-object v2, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_5
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object v12, v14

    :cond_6
    const-string v11, "20"

    const-string v10, "limit"

    const/4 v9, 0x0

    const/4 v0, 0x2

    new-array v8, v0, [LX/0Cn;

    if-nez v12, :cond_7

    const-string v0, "category"

    invoke-static {v0, v4, v8, v9}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v10, v11, v8, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v8}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v16

    :goto_3
    sget-object v18, LX/FTB;->A0B:Ljava/lang/String;

    sget-object v15, LX/EFr;->A03:LX/EFr;

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/16 v20, 0x10

    new-instance v13, LX/GT6;

    move-object/from16 v17, v7

    move-object/from16 v19, v14

    invoke-direct/range {v13 .. v20}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v1, v6, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v14, v6, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v14, v6, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v14, v6, LX/PDE;->A08:Ljava/lang/Object;

    iput-object v14, v6, LX/PDE;->A09:Ljava/lang/Object;

    iput-object v14, v6, LX/PDE;->A0A:Ljava/lang/Object;

    iput-object v14, v6, LX/PDE;->A0B:Ljava/lang/Object;

    iput-object v14, v6, LX/PDE;->A0C:Ljava/lang/Object;

    iput-object v14, v6, LX/PDE;->A03:Ljava/lang/Object;

    iput-object v14, v6, LX/PDE;->A05:Ljava/lang/Object;

    iput v3, v6, LX/PDE;->A00:I

    invoke-static {v6, v0, v13}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_0

    return-object v5

    :cond_7
    const-string v0, "cursor"

    invoke-static {v0, v12, v8, v9}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v10, v11, v8, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v8}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v16

    goto :goto_3

    :cond_8
    new-instance v6, LX/PDE;

    invoke-direct {v6, v7, v4, v3}, LX/PDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x3

    move-object/from16 v4, p1

    instance-of v0, v4, LX/PD8;

    move-object v11, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/PD8;

    iget v0, v6, LX/PD8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/PD8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD8;->A00:I

    :goto_0
    iget-object v2, v6, LX/PD8;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD8;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v6, LX/PD8;

    invoke-direct {v6, p0, v4, v3}, LX/PD8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sget-object v12, LX/FTB;->A0b:Ljava/lang/String;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    sget-object v9, LX/EFr;->A03:LX/EFr;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/4 v8, 0x0

    const/16 v14, 0x12

    new-instance v7, LX/GT6;

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v8, v6, LX/PD8;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/PD8;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/PD8;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/PD8;->A05:Ljava/lang/Object;

    iput-wide v0, v6, LX/PD8;->A01:J

    iput v3, v6, LX/PD8;->A00:I

    invoke-static {v6, v2, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-wide v0, v6, LX/PD8;->A01:J

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->A00()LX/FMa;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v6, LX/PD8;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/PD8;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/PD8;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/PD8;->A05:Ljava/lang/Object;

    iput-wide v0, v6, LX/PD8;->A01:J

    iput v4, v6, LX/PD8;->A00:I

    invoke-static {p0, v3, v6, v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/FMa;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    return-object v0
.end method

.method public final A0G(LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x4

    instance-of v0, p1, LX/GPW;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/GPW;

    iget v0, v3, LX/GPW;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/GPW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPW;->A00:I

    :goto_0
    iget-object v0, v3, LX/GPW;->A08:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/GPW;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v3, LX/GPW;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v3, LX/GPW;

    invoke-direct {v3, p0, p1, v4}, LX/GPW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, LX/GPW;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/PUj;

    iput-object v1, v3, LX/GPW;->A01:Ljava/lang/Object;

    iput v5, v3, LX/GPW;->A00:I

    invoke-interface {v1, v3}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    sget-object v10, LX/FTB;->A0Z:Ljava/lang/String;

    sget-object v7, LX/EFr;->A05:LX/EFr;

    sget-object v6, LX/aPT;->A00:LX/32Z;

    const-string v0, "Reset permissions to defaults from Hatch settings."

    new-instance v5, Lcom/meta/hatch/ui/settings/permissions/ResetActivePermissionsRequestJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/permissions/ResetActivePermissionsRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/GLx;->A00:LX/GLx;

    invoke-virtual {v6, v5, v0}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v8

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/3F1;

    const/16 v12, 0x15

    new-instance v5, LX/GT6;

    invoke-direct/range {v5 .. v12}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v1, v3, LX/GPW;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/GPW;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/GPW;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/GPW;->A04:Ljava/lang/Object;

    iput-object v11, v3, LX/GPW;->A05:Ljava/lang/Object;

    iput-object v11, v3, LX/GPW;->A06:Ljava/lang/Object;

    iput-object v11, v3, LX/GPW;->A07:Ljava/lang/Object;

    iput v2, v3, LX/GPW;->A00:I

    invoke-static {v3, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlinx/serialization/json/JsonElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01:LX/FMa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
