.class public final LX/LrK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/LtZ;

.field public A02:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

.field public A03:LX/LlO;

.field public A04:LX/Lsx;

.field public A05:LX/LiA;

.field public A06:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

.field public A07:LX/Ldu;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:Lcom/facebook/user/model/UserKey;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LrK;LX/L5W;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v7, p1

    iget-object v2, v7, LX/LrK;->A06:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0V:Ljava/lang/String;

    iget-object v3, v7, LX/LrK;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, v7, LX/LrK;->A05:LX/LiA;

    const-string v0, "report_started"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A2C(Z)V

    new-instance v9, LX/M9j;

    move-object/from16 v8, p0

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-direct {v9, v8, v7, v6, v5}, LX/M9j;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LrK;LX/L5W;Ljava/lang/String;)V

    const/16 v16, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "evidenceType"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v19

    const-string v0, "evidencePayload"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, LX/Lhw;

    move-object v15, v6

    move-object/from16 v17, v16

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, LX/Lhw;-><init>(LX/L5W;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v10, v7, LX/LrK;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v7, LX/LrK;->A06:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v11, :cond_2

    iget-object v9, v11, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0T:Lcom/google/common/collect/ImmutableList;

    :goto_0
    iget-object v0, v7, LX/LrK;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v11, :cond_0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v1, v7, LX/LrK;->A04:LX/Lsx;

    iget-wide v14, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    iget v0, v6, LX/L5W;->id:I

    move/from16 p3, v0

    const/16 v21, 0x3

    new-instance v0, LX/MFy;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LX/MFy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v12, 0x0

    new-instance v24, LX/MGd;

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move/from16 p2, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    invoke-direct/range {v24 .. v31}, LX/MGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/MFh;

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v24

    move-object/from16 p0, v4

    move-wide/from16 p1, v22

    invoke-direct/range {v25 .. v31}, LX/MFh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsx;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    iput-object v2, v1, LX/Lsx;->A00:LX/4Ha;

    const/16 v6, 0x43f6

    invoke-static {v8, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2JK;

    invoke-virtual {v6, v2}, LX/2JK;->A00(LX/4Ha;)V

    const v2, 0x20065

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Kyj;

    invoke-static {v13, v12}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v11

    invoke-static {v11}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v2, LX/MH2;

    move-wide/from16 v20, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, p3

    move-object v14, v6

    move-object v15, v13

    move-object/from16 v16, v9

    move-object v13, v2

    invoke-direct/range {v13 .. v23}, LX/MH2;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Kyj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-static {v6, v11, v2, v12}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v1, v1, LX/Lsx;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_0
    :goto_1
    iget-object v5, v7, LX/LrK;->A01:LX/LtZ;

    iget-object v4, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v7, LX/LrK;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v9, v10

    move-object v10, v0

    move-object v11, v4

    move-object v12, v1

    move-object v6, v5

    move-object v7, v8

    move-object v8, v2

    invoke-virtual/range {v6 .. v12}, LX/LtZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v6, v7, LX/LrK;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/LrK;->A00:Landroid/content/Context;

    iget-object v1, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v7, LX/LrK;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    new-instance v2, LX/LhU;

    invoke-direct {v2, v5, v8, v0, v1}, LX/LhU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;Ljava/lang/String;)V

    iget-object v1, v7, LX/LrK;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object v11, v2

    move-object v12, v8

    move-object v13, v9

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, LX/LhU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mej;LX/Lhw;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/LrK;LX/L5W;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v2, p0, LX/LrK;->A05:LX/LiA;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "report_failed"

    invoke-virtual {v2, v0, v1}, LX/LiA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX/LrK;->A06:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz p0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A2C(Z)V

    new-instance v2, LX/LrQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Lub;

    invoke-direct {v0, p1, p0, p2, v3}, LX/Lub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v0}, LX/LrQ;->A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/LrK;Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;)V
    .locals 4

    iget-object v1, p0, LX/LrK;->A05:LX/LiA;

    const-string v0, "report_completed"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    iget-object v3, p0, LX/LrK;->A06:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/LrK;->A07:LX/Ldu;

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Ldu;->A00(Lcom/facebook/user/model/User;Z)Ljava/lang/String;

    move-result-object v2

    iput-object p1, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0H:Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    iget-object v1, p1, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0V:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0I:Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    invoke-virtual {v3, p1, v2}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A26(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/LrK;->A06:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v5, :cond_5

    iget-object v1, p0, LX/LrK;->A05:LX/LiA;

    const-string v0, "victim_selected"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0E:LX/MdY;

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0D(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    invoke-interface {v0, p1}, LX/MdY;->F9f(Lcom/facebook/user/model/User;)V

    :cond_0
    :goto_0
    iput-object p2, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0W:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0H:Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0n:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J16;

    iget-object v3, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_4

    new-instance v2, LX/MA0;

    invoke-direct {v2, v1, v5, p1}, LX/MA0;-><init>(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/user/model/User;)V

    iget-object v0, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, 0x1ce080e

    invoke-virtual {v4, v3, v2, v1, v0}, LX/J16;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnU;Lcom/google/common/collect/ImmutableList;I)V

    goto :goto_0

    :cond_2
    iget-object v1, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0G:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    goto :goto_1

    :cond_3
    invoke-static {v1, v5, p1, v2}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A07(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/user/model/User;Z)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
