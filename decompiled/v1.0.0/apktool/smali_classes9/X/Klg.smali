.class public final LX/Klg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/Vdb;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/facebook/user/model/User;

.field public A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A09:LX/1Cr;

.field public A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4a9b29e9    # 5084404.5f

    invoke-virtual {v4, v0, v13}, LX/2KW;->A0B(II)V

    const/4 v1, 0x1

    :try_start_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x144

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x4a9b29ea    # 5084405.0f

    invoke-virtual {v4, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x85

    new-instance v0, LX/DwA;

    invoke-direct {v0, v2}, LX/DwA;-><init>(I)V

    invoke-static {v4, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    move-object/from16 v2, p0

    iget-object v14, v2, LX/Klg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v14}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    sget-object v0, LX/Lny;->A00:LX/Lny;

    iget-object v12, v2, LX/Klg;->A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-virtual {v0, v12}, LX/Lny;->A01(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Z

    move-result v4

    iget-object v11, v2, LX/Klg;->A07:Lcom/facebook/user/model/User;

    iget-object v0, v11, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v14, v0}, LX/Lmq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v3

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    if-nez v5, :cond_0

    const/16 v17, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v2, LX/Klg;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/Klg;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/Klg;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/Klg;->A05:LX/Vdb;

    iget-object v8, v2, LX/Klg;->A0B:Ljava/lang/String;

    iget-object v7, v2, LX/Klg;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v17, :cond_2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v5, v2, LX/Klg;->A09:LX/1Cr;

    iget-object v4, v2, LX/Klg;->A00:Landroid/os/Bundle;

    iget-object v3, v2, LX/Klg;->A01:LX/0Wk;

    iget-object v2, v2, LX/Klg;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Klk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/Klk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/Klk;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Klk;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Klk;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v1, LX/Klk;->A07:Lcom/facebook/user/model/User;

    iput-object v15, v1, LX/Klk;->A05:LX/Vdb;

    iput-boolean v6, v1, LX/Klk;->A0D:Z

    iput-object v8, v1, LX/Klk;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/Klk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/Klk;->A09:LX/1Cr;

    iput-object v12, v1, LX/Klk;->A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v3, v1, LX/Klk;->A01:LX/0Wk;

    iput-object v4, v1, LX/Klk;->A00:Landroid/os/Bundle;

    iput-object v2, v1, LX/Klk;->A02:Landroidx/lifecycle/LifecycleOwner;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_4

    new-instance v1, LX/Kiz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/Kiz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/Kiz;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/Kiz;->A01:LX/Vdb;

    iput-object v7, v1, LX/Kiz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/Kiz;->A03:Lcom/facebook/user/model/User;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v0, v16

    invoke-static {v0, v10, v13}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
