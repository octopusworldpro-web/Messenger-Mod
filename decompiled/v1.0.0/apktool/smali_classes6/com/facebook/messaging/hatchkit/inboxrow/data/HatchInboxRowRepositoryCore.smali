.class public final Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Cn;

.field public A02:Z

.field public A03:I

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/DGp;

.field public final A07:LX/5B1;

.field public final A08:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Lkotlin/jvm/functions/Function1;

.field public final A0O:Lkotlin/jvm/functions/Function1;

.field public final A0P:Lkotlin/jvm/functions/Function1;

.field public final A0Q:LX/j4H;

.field public final A0R:LX/j4H;

.field public final A0S:LX/Yoe;

.field public final A0T:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A0U:LX/DxS;

.field public final A0V:LX/DsM;

.field public final A0W:LX/DsM;

.field public final A0X:LX/DsM;

.field public final A0Y:LX/DsM;

.field public final A0Z:LX/DsM;

.field public final A0a:LX/DsM;

.field public final A0b:LX/BqS;

.field public final A0c:LX/BqS;

.field public volatile A0d:I

.field public volatile A0e:J

.field public volatile A0f:LX/D2o;

.field public volatile A0g:LX/EQ4;

.field public volatile A0h:LX/FMw;

.field public volatile A0i:Ljava/lang/Long;

.field public volatile A0j:Ljava/lang/Long;

.field public volatile A0k:Lkotlin/jvm/functions/Function0;

.field public volatile A0l:Z

.field public volatile A0m:Z

.field public volatile A0n:Z

.field public volatile A0o:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 36

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14443

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DGp;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/DwK;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/20W;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/DwC;

    invoke-direct {v0, v4, v5}, LX/DwC;-><init>(ILX/4I3;)V

    invoke-static {v0, v1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v34

    const v0, 0x14022

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DC4;

    iget-object v0, v0, LX/DC4;->A00:LX/Dvv;

    move-object/from16 v35, v0

    invoke-static {v2}, LX/DwK;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/20W;

    move-result-object v1

    const/4 v8, 0x2

    new-instance v0, LX/DwC;

    invoke-direct {v0, v8, v5}, LX/DwC;-><init>(ILX/4I3;)V

    invoke-static {v0, v1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v33

    invoke-static {v2}, LX/DwK;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/20W;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/DwC;

    invoke-direct {v0, v1, v5}, LX/DwC;-><init>(ILX/4I3;)V

    invoke-static {v0, v3}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v32

    const/16 v11, 0x44ba

    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v31, LX/Mne;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v1}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0qP;->A00:LX/0qP;

    new-instance v30, LX/fbW;

    move-object/from16 v0, v30

    invoke-direct {v0, v9, v4}, LX/fbW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v29

    new-instance v3, LX/fbW;

    invoke-direct {v3, v9, v8}, LX/fbW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/53d;

    invoke-direct {v0, v2, v5, v3}, LX/53d;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    new-instance v0, LX/52D;

    invoke-direct {v0, v8, v5}, LX/52D;-><init>(ILX/4I3;)V

    invoke-static {v3, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v28

    invoke-static {v2}, LX/DwK;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/20W;

    move-result-object v3

    new-instance v0, LX/DwC;

    invoke-direct {v0, v7, v5}, LX/DwC;-><init>(ILX/4I3;)V

    invoke-static {v0, v3}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v27

    const/16 v0, 0x8

    new-instance v3, LX/51u;

    invoke-direct {v3, v5, v2, v0}, LX/51u;-><init>(LX/4I3;Ljava/lang/Object;I)V

    new-instance v26, LX/20L;

    move-object/from16 v0, v26

    invoke-direct {v0, v3}, LX/20L;-><init>(LX/j4H;)V

    const/16 v0, 0x75

    new-instance v9, LX/DwB;

    invoke-direct {v9, v2, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/DwK;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/20W;

    move-result-object v0

    new-instance v3, LX/3Io;

    invoke-direct {v3, v5, v9, v0}, LX/3Io;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/DsM;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v3}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v25

    const/16 v24, 0xf

    new-instance v9, LX/Mnd;

    move/from16 v0, v24

    invoke-direct {v9, v2, v0}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/cIH;

    invoke-direct {v10, v2, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/50f;->A00:LX/50f;

    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Mne;

    invoke-direct {v3, v0, v2, v1}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/cIH;

    invoke-direct {v1, v2, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    new-instance v23, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;

    move-object/from16 v11, v23

    move-object v12, v5

    move-object v13, v9

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, LX/Mnd;

    move-object/from16 v1, v22

    invoke-direct {v1, v2, v0}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x11

    new-instance v21, LX/cIH;

    move-object/from16 v1, v21

    invoke-direct {v1, v2, v3}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/7XM;

    invoke-direct {v14, v2, v5, v7}, LX/7XM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v13, LX/7XM;

    invoke-direct {v13, v2, v5, v4}, LX/7XM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v3, 0x67

    new-instance v20, LX/VN1;

    move-object/from16 v1, v20

    invoke-direct {v1, v2, v3}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x76

    new-instance v12, LX/DwB;

    invoke-direct {v12, v2, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/7XM;

    invoke-direct {v11, v2, v5, v8}, LX/7XM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v10, LX/Arq;

    invoke-direct {v10, v2, v5, v4}, LX/Arq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v1, 0x9

    new-instance v9, LX/51u;

    invoke-direct {v9, v5, v2, v1}, LX/51u;-><init>(LX/4I3;Ljava/lang/Object;I)V

    const/16 v1, 0x77

    new-instance v3, LX/DwB;

    invoke-direct {v3, v2, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x12

    new-instance v19, LX/cIH;

    move-object/from16 v1, v19

    invoke-direct {v1, v2, v15}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x78

    new-instance v18, LX/DwB;

    move-object/from16 v1, v18

    invoke-direct {v1, v2, v15}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x79

    new-instance v17, LX/DwB;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v15}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x7a

    new-instance v16, LX/DwB;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v15}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/3BX;

    invoke-direct {v1, v2, v8}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, v28

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x15

    move-object/from16 v0, v25

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A06:LX/DGp;

    move-object/from16 v0, v34

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0X:LX/DsM;

    move-object/from16 v0, v22

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v14, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v13, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0R:LX/j4H;

    move-object/from16 v0, v28

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0Y:LX/DsM;

    iput-object v9, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0Q:LX/j4H;

    iput-object v3, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0V:LX/DsM;

    iput-object v1, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0Z:LX/DsM;

    move-object/from16 v0, v25

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0a:LX/DsM;

    move-object/from16 v0, v23

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0W:LX/DsM;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v9, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v9, v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iput-object v9, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0T:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual/range {v29 .. v29}, LX/1F5;->getCoroutineContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v10, LX/1EW;

    invoke-direct {v10, v0}, LX/1EW;-><init>(LX/3F6;)V

    iput-object v10, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0S:LX/Yoe;

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    invoke-static {v9, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v9

    iput-object v9, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0U:LX/DxS;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A05:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static/range {v20 .. v20}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0E:LX/0T4;

    invoke-static {v12}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A09:LX/0T4;

    invoke-static {v3}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0A:LX/0T4;

    invoke-static/range {v18 .. v18}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0D:LX/0T4;

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A01:LX/0Cn;

    invoke-static/range {v17 .. v17}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0B:LX/0T4;

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0b:LX/BqS;

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0c:LX/BqS;

    invoke-static/range {v16 .. v16}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0C:LX/0T4;

    iget-object v0, v6, LX/DGp;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/DGp;->A08:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0o:Z

    iget-object v0, v6, LX/DGp;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/DGp;->A02:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0l:Z

    iget-object v0, v6, LX/DGp;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/DGp;->A01:LX/1Aa;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0e:J

    iget-object v0, v6, LX/DGp;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/DGp;->A07:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v11, v2

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0i:Ljava/lang/Long;

    iget-object v0, v6, LX/DGp;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/DGp;->A09:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v11, v2

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-object v1, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0j:Ljava/lang/Long;

    iget-object v0, v6, LX/DGp;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/DGp;->A05:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    new-instance v11, LX/53S;

    invoke-direct {v11, v6, v7}, LX/53S;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/5B1;

    move-object/from16 v2, v30

    invoke-direct {v3, v2, v11, v0, v1}, LX/5B1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iput-object v3, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A07:LX/5B1;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    new-instance v0, LX/Gqo;

    invoke-direct {v0, v8, v4}, LX/Gqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v7}, LX/1W9;->A03(LX/Jns;Z)V

    const/16 v0, 0xe0

    invoke-static {v8, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    const-string v0, "row updates"

    new-instance v2, LX/4OE;

    invoke-direct {v2, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/51w;

    invoke-direct {v0, v8, v5, v1}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v9}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const-string v0, "contact updates"

    new-instance v3, LX/4OE;

    invoke-direct {v3, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xd

    new-instance v1, LX/51u;

    move-object/from16 v0, v35

    invoke-direct {v1, v8, v5, v0, v2}, LX/51u;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;LX/DsM;I)V

    invoke-static {v3, v1, v9}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const-string v0, "agent status"

    new-instance v3, LX/4OE;

    invoke-direct {v3, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xe

    new-instance v1, LX/51u;

    move-object/from16 v0, v32

    invoke-direct {v1, v8, v5, v0, v2}, LX/51u;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;LX/DsM;I)V

    invoke-static {v3, v1, v9}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const-string v0, "chat shown"

    new-instance v3, LX/4OE;

    invoke-direct {v3, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/51u;

    move-object/from16 v1, v33

    move/from16 v0, v24

    invoke-direct {v2, v8, v5, v1, v0}, LX/51u;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;LX/DsM;I)V

    invoke-static {v3, v2, v9}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-virtual/range {v19 .. v19}, LX/cIH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0A()V

    :cond_2
    const/16 v0, 0x5f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)LX/5CA;
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0h:LX/FMw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A08()LX/5CA;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0j:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v0, v3, LX/5CA;->A00:I

    if-lez v0, :cond_1

    iget-wide v7, v3, LX/5CA;->A01:J

    cmp-long v0, v7, v1

    if-gtz v0, :cond_1

    iget-object v4, v3, LX/5CA;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/5CA;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/5CA;->A04:Ljava/lang/String;

    iget-boolean p0, v3, LX/5CA;->A05:Z

    invoke-static/range {v4 .. v9}, LX/5CA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/5CA;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public static final A01(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p2, LX/BsC;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/BsC;

    iget v0, v4, LX/BsC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/BsC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/BsC;->A00:I

    :goto_0
    iget-object v1, v4, LX/BsC;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/BsC;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_7

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v4, LX/BsC;

    invoke-direct {v4, p0, p2, v3}, LX/BsC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0b:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0c:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/GQk;

    invoke-direct {v0, v6, v5}, LX/GQk;-><init>(ILX/4I3;)V

    iput-object p1, v4, LX/BsC;->A01:Ljava/lang/Object;

    iput v7, v4, LX/BsC;->A00:I

    invoke-static {v4, v0, v1}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    iget-object p1, v4, LX/BsC;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0c:LX/BqS;

    new-instance v0, LX/GQk;

    invoke-direct {v0, v2, v5}, LX/GQk;-><init>(ILX/4I3;)V

    iput-object p1, v4, LX/BsC;->A01:Ljava/lang/Object;

    iput v6, v4, LX/BsC;->A00:I

    invoke-static {v4, v0, v1}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    iget-object p1, v4, LX/BsC;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0Q:LX/j4H;

    iput-object v5, v4, LX/BsC;->A01:Ljava/lang/Object;

    iput v2, v4, LX/BsC;->A00:I

    invoke-interface {v0, p1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/Dld;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Dld;

    iget v1, v0, LX/Dld;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/Dld;

    iget v2, v5, LX/Dld;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dld;->A01:I

    :goto_0
    iget-object v4, v5, LX/Dld;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Dld;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    iget v1, v5, LX/Dld;->A00:I

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    monitor-enter p0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0M:Lkotlin/jvm/functions/Function1;

    iput v1, v5, LX/Dld;->A00:I

    iput v2, v5, LX/Dld;->A01:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_4
    new-instance v5, LX/Dld;

    invoke-direct {v5, p0, p1, v3}, LX/Dld;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A00:I

    if-nez v0, :cond_5

    iget v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A03:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0l:Z

    if-eq v4, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A08()LX/5CA;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/5CA;->A01:J

    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {p0, v4, v0, v1}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A06(ZJ)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v0

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A03()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0h:LX/FMw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A08()LX/5CA;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A04:Z

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0U:LX/DxS;

    const-string v0, "archive read"

    new-instance v2, LX/4OE;

    invoke-direct {v2, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x40

    invoke-static {p0, v1, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A05:Landroid/os/Handler;

    new-instance v0, LX/YEQ;

    invoke-direct {v0, p0}, LX/YEQ;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final declared-synchronized A05(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A03()V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0h:LX/FMw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A08()LX/5CA;

    move-result-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0n:Z

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A01:LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A01:LX/0Cn;

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A04(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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

.method private final A06(ZJ)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A06:LX/DGp;

    iget-object v0, v3, LX/DGp;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v3, LX/DGp;->A02:LX/1Aa;

    invoke-interface {v1, v0, p1}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v1, v3, LX/DGp;->A08:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    iget-object v0, v3, LX/DGp;->A01:LX/1Aa;

    invoke-interface {v1, v0, p2, p3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :goto_0
    invoke-interface {v2}, LX/Vdf;->commit()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0o:Z

    iput-wide p2, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0e:J

    :cond_0
    iput-boolean p1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0l:Z

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A04(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/DGp;->A01:LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0A:LX/0T4;

    invoke-static {p0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A08()LX/5CA;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0h:LX/FMw;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0f:LX/D2o;

    :cond_1
    const/16 v1, 0xb

    new-instance v0, LX/Mnj;

    invoke-direct {v0, p0, v1}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/5CA;->A00(LX/D2o;LX/FMw;Lkotlin/jvm/functions/Function0;)LX/5CA;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/5CA;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0h:LX/FMw;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)LX/5CA;

    move-result-object v2

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A0A()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A02:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A02:Z

    invoke-direct {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A03()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0b:LX/BqS;

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0U:LX/DxS;

    const-string v0, "open session"

    new-instance v3, LX/4OE;

    invoke-direct {v3, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/51w;

    invoke-direct {v0, p0, v2, v1}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A0B(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0l:Z

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A08()LX/5CA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/5CA;->A01:J

    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A06(ZJ)V

    iget v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A03:I

    iget v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A00:I

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0U:LX/DxS;

    const-string v0, "archive write"

    new-instance v3, LX/4OE;

    invoke-direct {v3, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/DmY;

    invoke-direct {v0, p0, v2, v1, p1}, LX/DmY;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v3, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {p0, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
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
