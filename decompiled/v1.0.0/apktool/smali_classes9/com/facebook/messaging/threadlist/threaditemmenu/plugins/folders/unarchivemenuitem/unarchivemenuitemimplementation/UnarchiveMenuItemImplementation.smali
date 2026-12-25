.class public final Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/folders/unarchivemenuitem/unarchivemenuitemimplementation/UnarchiveMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/Lrm;
    .locals 2

    invoke-static {p0}, LX/LtX;->A01(Ljava/lang/Object;)LX/LtX;

    move-result-object v1

    const/16 v0, 0x23

    iput v0, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A1J:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    const v0, 0x7f145a7d

    invoke-static {p0, v1, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a7e

    invoke-static {p0, v1, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "unarchive"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p3, p0, p2, p1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/2XQ;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-virtual {v3, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v4

    invoke-static {p3}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide p0

    invoke-static {v4, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/16 v6, 0xf

    new-instance v3, LX/KHQ;

    invoke-direct/range {v3 .. v8}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v5, v0, v3, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const v0, 0x201d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/2lA;->A22:LX/2lA;

    invoke-static {v0, p2, p0, p1}, LX/LqT;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-static {p3}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const v0, 0x20119

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kyy;

    invoke-virtual {v0, v1, v2}, LX/Kyy;->A02(J)V

    return-void

    :cond_1
    const/16 v0, 0x4488

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2TJ;

    invoke-static {p1}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x20052

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3, v4, p3, v2}, LX/2TJ;->A02(LX/Lcq;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, p1, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/2XQ;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-virtual {v2, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2H:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    const/16 v3, 0x44e7

    invoke-static {p1}, LX/2XQ;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-virtual {v2, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107b0001737abL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, -0xa

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return v6

    :cond_3
    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-ne v1, v0, :cond_1

    return v6

    :cond_4
    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne p2, v0, :cond_0

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    return v7

    :cond_5
    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    return v7

    :cond_6
    sget-object v0, LX/1Cr;->A0T:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v7

    :catchall_0
    move-exception v0

    throw v0
.end method
