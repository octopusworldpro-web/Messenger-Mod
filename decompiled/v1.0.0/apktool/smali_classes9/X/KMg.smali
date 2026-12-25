.class public abstract LX/KMg;
.super LX/Vm2;
.source ""


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupInviteFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:LX/Xqs;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/8my;

.field public A06:LX/LhM;

.field public A07:LX/6pO;

.field public A08:LX/6pb;

.field public A09:LX/6pN;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:LX/8TG;

.field public A0E:LX/Ltn;

.field public final A0F:Landroid/os/Handler;

.field public final A0G:LX/LWy;

.field public final A0H:Lcom/facebook/msys/mca/MailboxCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/KMg;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/LWy;

    invoke-direct {v0, p0}, LX/LWy;-><init>(LX/KMg;)V

    iput-object v0, p0, LX/KMg;->A0G:LX/LWy;

    const/16 v0, 0x63

    invoke-static {p0, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    iput-object v0, p0, LX/KMg;->A0H:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/KMg;->A0F:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KMg;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/KMg;->A0B:Ljava/lang/String;

    const v0, 0x1040f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8my;

    iput-object v0, p0, LX/KMg;->A05:LX/8my;

    new-instance v0, LX/LhM;

    invoke-direct {v0}, LX/LhM;-><init>()V

    iput-object v0, p0, LX/KMg;->A06:LX/LhM;

    iget-object v1, p0, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const v0, 0x10270

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TG;

    iput-object v0, p0, LX/KMg;->A0D:LX/8TG;

    new-instance v0, LX/Ltn;

    invoke-direct {v0}, LX/Ltn;-><init>()V

    iput-object v0, p0, LX/KMg;->A0E:LX/Ltn;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    iget-object v0, p0, LX/KMg;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "threadSummary"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1r()V
    .locals 31

    move-object/from16 v7, p0

    iget-object v0, v7, LX/KMg;->A02:LX/Xqs;

    if-nez v0, :cond_0

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141d68

    invoke-virtual {v2, v1, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, v7, LX/KMg;->A02:LX/Xqs;

    :cond_0
    invoke-virtual {v0}, LX/Xqs;->AWX()V

    iget-object v6, v7, LX/KMg;->A06:LX/LhM;

    if-eqz v6, :cond_3

    invoke-virtual {v7}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v7}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-object v3, v7, LX/KMg;->A0H:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v2, v7, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4

    const/16 v24, 0x1

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x102d4

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Yd;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/9Yd;->A05(LX/9Yd;)LX/RWa;

    move-result-object v7

    const/4 v1, 0x0

    iget-object v0, v7, LX/RWa;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v0

    iget-object v10, v7, LX/RWa;->A0A:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v8, "FBLegacyBroker"

    const/4 v11, 0x0

    invoke-static {v11, v8}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v7, LX/RWa;->A07:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8p4;

    invoke-virtual {v9, v5}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v23

    iget-object v9, v7, LX/RWa;->A04:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v9, 0x140

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v7, v7, LX/RWa;->A09:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7DO;

    invoke-virtual {v7, v9}, LX/7DO;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v11, v8}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v10 .. v17}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v22

    invoke-static {v0, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v9

    invoke-static {v9}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    invoke-static {v9}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v1, LX/RvY;

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v24}, LX/RvY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v7, v9, v1}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v0, 0x4a

    invoke-static {v8, v3, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/LhM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/Ltn;

    if-nez v4, :cond_1

    sget-object v4, LX/1Cr;->A0U:LX/1Cr;

    :cond_1
    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v30, v24

    invoke-virtual/range {v25 .. v30}, LX/Ltn;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "messageRequestsActionHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x180cc3a6

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p0}, LX/KDE;->A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    iput-object v1, p0, LX/KMg;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x4f616db3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 3

    const v0, -0x55fc89a3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/KMg;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KMg;->A01:LX/8Fv;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "group_invite_fragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_1
    const v0, -0x6d9e1b90

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0x6926d1fc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/KMg;->A02:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    const v0, 0x764ecf23

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KMg;->A03:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/6yE;

    invoke-direct {v0, v1}, LX/6yE;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/KMg;->A01:LX/8Fv;

    move-object/from16 v0, p2

    invoke-super {p0, v2, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_a

    const v0, 0xc106

    const/4 v13, 0x1

    invoke-static {v1, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6oR;

    iget-object v0, p0, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v8, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-string v2, "fetchGroupInviteInfoImmediate failed: Error while getting thread for threadPk"

    :try_start_0
    invoke-static {v10}, LX/6oR;->A01(LX/6oR;)LX/28N;

    move-result-object v5

    invoke-static {v5, v12}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v4

    const-string v0, "runTamClientGroupInviteFetchInfo"

    invoke-static {v4, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v6

    const/16 v7, 0x1d

    new-instance v3, LX/MIN;

    invoke-direct/range {v3 .. v9}, LX/MIN;-><init>(LX/2ex;LX/28N;IIJ)V

    invoke-static {v4, v1, v3}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v6}, LX/19w;->A1X(ZI)V

    invoke-virtual {v4}, LX/3Ao;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    const/4 v11, 0x0

    move v14, v12

    invoke-static/range {v9 .. v14}, LX/6oR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6oR;Lcom/facebook/msys/mca/MailboxCallback;ZZZ)LX/6pQ;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/6pQ;->A0C:LX/6pN;

    iput-object v0, p0, LX/KMg;->A09:LX/6pN;

    iget-object v0, v2, LX/6pQ;->A02:LX/6pO;

    iput-object v0, p0, LX/KMg;->A07:LX/6pO;

    iget-object v0, v2, LX/6pQ;->A0B:LX/6pb;

    if-eqz v0, :cond_c

    iput-object v0, p0, LX/KMg;->A08:LX/6pb;

    iget-object v3, p0, LX/KMg;->A03:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    new-instance v2, LX/MRN;

    invoke-direct {v2, p0}, LX/MRN;-><init>(LX/KMg;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/KMg;->A0E:LX/Ltn;

    if-nez v0, :cond_2

    const-string v0, "messageRequestsAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v3, p0, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {p0}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-nez v1, :cond_3

    sget-object v1, LX/1Cr;->A0U:LX/1Cr;

    :cond_3
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/Ltn;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;)V

    iget-object v0, p0, LX/KMg;->A01:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/KMg;->A01:LX/8Fv;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x8f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/KMg;->A06:LX/LhM;

    if-eqz v1, :cond_7

    new-instance v0, LX/MEq;

    invoke-direct {v0, p0}, LX/MEq;-><init>(LX/KMg;)V

    iput-object v0, v1, LX/LhM;->A00:LX/Mf5;

    iget-object v1, p0, LX/KMg;->A0D:LX/8TG;

    if-nez v1, :cond_b

    const-string v0, "readThreadManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "messageRequestsActionHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0, v1, v13}, LX/8TG;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;Z)V

    return-void

    :cond_c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
