.class public final LX/M7g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfv;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M7g;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A5N(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;JJ)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v4

    invoke-static {p5, p6, p3, p4}, LX/KDA;->A02(JJ)J

    move-result-wide v7

    const/16 v0, 0xb

    invoke-static {p2, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    invoke-static {v4, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/16 v6, 0x13

    new-instance v3, LX/KHQ;

    invoke-direct/range {v3 .. v8}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A5O(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJJ)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4516

    invoke-static {p1, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v9

    move-wide/from16 v3, p4

    move-wide/from16 v0, p6

    invoke-static {v0, v1, v3, v4}, LX/KDA;->A02(JJ)J

    move-result-wide v5

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    const/16 v0, 0xc

    invoke-static {p2, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    invoke-static {v9, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    invoke-virtual {v11, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v4, 0x3

    new-instance v3, LX/MGX;

    move-wide/from16 v7, p8

    invoke-direct/range {v3 .. v12}, LX/MGX;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11, v2}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v12, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public Acm(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;JJ)V
    .locals 7

    iget v0, p2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    int-to-long v5, v0

    invoke-static {p1}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v1

    invoke-static {p5, p6, p3, p4}, LX/KDA;->A02(JJ)J

    move-result-wide v3

    const/4 v0, 0x0

    new-instance v2, LX/MFi;

    invoke-direct {v2, v0}, LX/MFi;-><init>(I)V

    invoke-virtual/range {v1 .. v6}, LX/2fj;->A0J(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    return-void
.end method

.method public AlQ(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;JJ)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v4

    invoke-static {p5, p6, p3, p4}, LX/KDA;->A02(JJ)J

    move-result-wide v7

    const/16 v0, 0xd

    invoke-static {p2, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    invoke-static {v4, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/16 v6, 0xc

    new-instance v3, LX/KHQ;

    invoke-direct/range {v3 .. v8}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public Avn(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 1

    invoke-static {p1}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/2fj;->A04(J)V

    return-void
.end method

.method public AwS(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;JJ)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v3

    invoke-static {p5, p6, p3, p4}, LX/KDA;->A02(JJ)J

    move-result-wide v7

    const/16 v0, 0xe

    invoke-static {p2, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v2

    invoke-static {v3, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v6, 0x3

    new-instance v2, LX/MIL;

    invoke-direct/range {v2 .. v8}, LX/MIL;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public AwT(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v3

    invoke-static {v3, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v5, 0x6

    new-instance v2, LX/KHQ;

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public G33(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJJ)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4516

    invoke-static {p1, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v9

    move-wide/from16 v3, p4

    move-wide/from16 v0, p6

    invoke-static {v0, v1, v3, v4}, LX/KDA;->A02(JJ)J

    move-result-wide v5

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    const/16 v0, 0xf

    invoke-static {p2, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    invoke-static {v9, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    invoke-virtual {v11, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v4, 0x1

    new-instance v3, LX/MGX;

    move-wide/from16 v7, p8

    invoke-direct/range {v3 .. v12}, LX/MGX;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11, v2}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v12, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public GlR(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 11

    iget-object v0, p0, LX/M7g;->A00:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x467e

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfw;

    move v10, p3

    if-eqz v4, :cond_0

    check-cast v4, LX/A6j;

    invoke-static {v4}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/byt;

    invoke-direct {v0, p3, v1}, LX/byt;-><init>(ZI)V

    invoke-static {p2, v4, v5, v3, v0}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0xc4ee

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v1, v5, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c26b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IpM;

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v8

    const/16 v0, 0x12

    new-instance v6, LX/Ss1;

    invoke-direct {v6, v5, v1, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v7, LX/MrS;

    invoke-direct {v7, v1, v2, v5, v0}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v4 .. v10}, LX/IpM;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V

    return-void
.end method

.method public GlU(Lcom/facebook/auth/usersession/FbUserSession;JJZ)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    if-nez p6, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {p1}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v3

    invoke-static {p4, p5, p2, p3}, LX/KDA;->A02(JJ)J

    move-result-wide v7

    invoke-static {v3, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v6, 0x5

    new-instance v2, LX/MIN;

    invoke-direct/range {v2 .. v8}, LX/MIN;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IIJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public GmN(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;JJ)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4516

    invoke-static {p1, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v6

    move-wide v0, p6

    invoke-static {v0, v1, p4, p5}, LX/KDA;->A02(JJ)J

    move-result-wide v4

    iget v2, p3, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->value:I

    const/16 v0, 0x10

    invoke-static {p2, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v1, LX/MIH;

    invoke-direct/range {v1 .. v8}, LX/MIH;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v3}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v7, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public GmO(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    :goto_0
    iget-object v0, p0, LX/M7g;->A00:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x467e

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, v4, v5}, LX/Mfw;->GmB(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;Ljava/lang/String;)V

    :cond_0
    const v0, 0x20075

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LeA;

    const v0, 0xc4ee

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v1, v5, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v0, 0x5

    new-instance v6, LX/VSQ;

    invoke-direct {v6, v1, v2, v5, v0}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v3 .. v8}, LX/LeA;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_1
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    goto :goto_0
.end method
