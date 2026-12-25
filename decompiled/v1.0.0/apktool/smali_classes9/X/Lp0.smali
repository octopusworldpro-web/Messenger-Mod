.class public final LX/Lp0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/2Hp;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/KDG;


# direct methods
.method public static final A00(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "1"

    return-object p0

    :cond_0
    const-string p0, "0"

    return-object p0
.end method

.method public static final A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;
    .locals 4

    const-string v1, "delete_posts"

    invoke-static {p0}, LX/Lp0;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    const-string v1, "delete_comments"

    invoke-static {p1}, LX/Lp0;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "delete_poll_options"

    invoke-static {p2}, LX/Lp0;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "delete_pending_invites"

    invoke-static {p3}, LX/Lp0;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {p0, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/Lp0;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKm;

    invoke-virtual {v0, p1}, LX/LKm;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final A03(IJJJ)Landroidx/lifecycle/MutableLiveData;
    .locals 14

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, p0, LX/Lp0;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    move-wide/from16 v0, p4

    move-wide/from16 v4, p2

    invoke-static {v0, v1, v4, v5}, LX/KDA;->A02(JJ)J

    move-result-wide v10

    const/16 v0, 0x1b

    invoke-static {v3, p0, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v9, 0x1

    new-instance v5, LX/MIF;

    move v8, p1

    move-wide/from16 v12, p6

    invoke-direct/range {v5 .. v13}, LX/MIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v3
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;JJ)Landroidx/lifecycle/MutableLiveData;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p3}, LX/Lsr;->A00(JLjava/lang/Long;)J

    move-result-wide v4

    const/4 v8, 0x1

    new-instance v7, LX/MFf;

    move-wide v9, v4

    invoke-direct/range {v7 .. v12}, LX/MFf;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lp0;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v7, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iget-object v0, p0, LX/Lp0;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2fj;

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v2, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v1, LX/JQ2;

    move-wide/from16 v6, p4

    invoke-direct/range {v1 .. v10}, LX/JQ2;-><init>(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v11
.end method

.method public final A05(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;IJ)Landroidx/lifecycle/MutableLiveData;
    .locals 16

    const/4 v4, 0x2

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Lp0;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2fj;

    const/16 v0, 0x10

    invoke-static {v2, v3, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v5

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v5}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/16 v12, 0x9

    new-instance v8, LX/MIN;

    move/from16 v5, p4

    move-wide/from16 v13, p5

    move-object v10, v0

    move v11, v5

    invoke-direct/range {v8 .. v14}, LX/MIN;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IIJ)V

    invoke-static {v0, v1, v8, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x6a2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "accept_button"

    const/4 v8, 0x0

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    const-string v10, "decline_button"

    if-eq v5, v0, :cond_1

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eq v5, v4, :cond_3

    const-string v12, "decline_to_be_moderator"

    :goto_0
    iget-object v1, v3, LX/Lp0;->A08:LX/KDG;

    iget-object v0, v3, LX/Lp0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v13, p3

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-object v2

    :cond_1
    const-string v12, "decline_to_be_admin"

    goto :goto_0

    :cond_2
    const-string v12, "accept_to_be_admin"

    goto :goto_1

    :cond_3
    const-string v12, "accept_to_be_moderator"

    :goto_1
    move-object v10, v1

    goto :goto_0
.end method

.method public final A06(LX/Cw7;Ljava/lang/Integer;J)Landroidx/lifecycle/MutableLiveData;
    .locals 12

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, p0, LX/Lp0;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2fj;

    iget v8, p1, LX/Cw7;->value:I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :goto_0
    const/16 v0, 0x17

    invoke-static {v3, p0, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/MG5;

    move-wide v10, p3

    invoke-direct/range {v4 .. v11}, LX/MG5;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;IIJ)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v6, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v3

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A07(LX/Cw7;Ljava/lang/Integer;Ljava/util/List;J)Landroidx/lifecycle/MutableLiveData;
    .locals 21

    const/4 v5, 0x0

    const/4 v14, 0x1

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Lp0;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p1

    move-object/from16 v11, p3

    move-wide/from16 v6, p4

    check-cast v8, LX/2fj;

    if-eq v1, v5, :cond_2

    iget v4, v0, LX/Cw7;->value:I

    if-eq v1, v14, :cond_1

    const/16 v0, 0x16

    invoke-static {v2, v3, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-static {v8, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    invoke-static {v1, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v3, LX/MGY;

    invoke-direct/range {v3 .. v11}, LX/MGY;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v5}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v9, v5}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0x15

    invoke-static {v2, v3, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-static {v8, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    invoke-static {v1, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v3, LX/MGY;

    move-object v12, v3

    move v13, v4

    move-wide v15, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/MGY;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget v13, v0, LX/Cw7;->value:I

    const/16 v0, 0x14

    invoke-static {v2, v3, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-static {v8, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    invoke-static {v1, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v14, 0x3

    new-instance v3, LX/MGY;

    move-object v12, v3

    move-wide v15, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/MGY;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A08(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IJJJ)Landroidx/lifecycle/MutableLiveData;
    .locals 30

    const/4 v11, 0x0

    const/4 v3, 0x0

    move/from16 v25, p8

    if-eqz p8, :cond_4

    const-string v21, "unsuspend_member_in_group_confirmed"

    const-string v19, "unsuspend_member_button"

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/Lp0;->A08:LX/KDG;

    iget-object v2, v0, LX/Lp0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-wide/from16 v7, p13

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v9, p9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    move-wide/from16 v28, p11

    invoke-static/range {v28 .. v29}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v6, p1

    if-eqz p1, :cond_3

    const-class v5, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    const/4 v1, 0x0

    invoke-static {v6, v5, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    :goto_1
    const/4 v13, 0x0

    const-string v20, "profile_popup"

    new-instance v12, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v14, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    invoke-direct/range {v12 .. v24}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v12}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, v0, LX/Lp0;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fj;

    invoke-static {v7, v8, v9, v10}, LX/KDA;->A02(JJ)J

    move-result-wide v26

    invoke-static/range {p5 .. p5}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v1, 0x1a

    invoke-static {v2, v0, v1}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/MH4;

    move-object/from16 v23, p6

    move-object/from16 v24, p7

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v29}, LX/MH4;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IJJ)V

    invoke-interface {v4, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v5}, LX/3Ao;->cancel(Z)Z

    :cond_2
    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-string v21, "suspend_member_in_group_confirmed"

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v19

    if-eqz p5, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    const-string v1, "share_status"

    invoke-static/range {p2 .. p2}, LX/Lp0;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "mute_duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "delete_recent_messages"

    invoke-static/range {p3 .. p3}, LX/Lp0;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final A09(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Long;IJJJJZZ)Landroidx/lifecycle/MutableLiveData;
    .locals 30

    move/from16 v26, p12

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v0, v0, v0}, LX/Lp0;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Lp0;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete_recent_messages"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/Lp0;->A08:LX/KDG;

    iget-object v3, v4, LX/Lp0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-wide/from16 v0, p10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    move-wide/from16 v7, p4

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-wide/from16 v22, p6

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v10, p1

    if-eqz p1, :cond_1

    const-class v9, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    const/4 v2, 0x0

    invoke-static {v10, v9, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    :goto_0
    const/4 v10, 0x0

    const/16 v9, 0x378

    invoke-static {v9}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v18, "group_admin_block_participant"

    const-string v17, "messenger"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object/from16 v20, v10

    move-object/from16 v19, v2

    move-object/from16 v21, v6

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v2, v4, LX/Lp0;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    invoke-static {v0, v1, v7, v8}, LX/KDA;->A02(JJ)J

    move-result-wide v20

    const/16 v0, 0x13

    invoke-static {v5, v4, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/MHC;

    move/from16 v19, p3

    move-wide/from16 v24, p8

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v29}, LX/MHC;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJJZZZZ)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0A(JJJ)V
    .locals 12

    iget-object v0, p0, LX/Lp0;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fj;

    sget-object v2, LX/MHn;->A00:LX/MHn;

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v2, LX/MIE;

    move-wide v6, p1

    move-wide v8, p3

    move-wide/from16 v10, p5

    invoke-direct/range {v2 .. v11}, LX/MIE;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
