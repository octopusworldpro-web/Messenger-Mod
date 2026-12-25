.class public final LX/Lzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lzw;->$t:I

    iput-object p4, p0, LX/Lzw;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Lzw;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Lzw;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Lzw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Lzw;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/Lzw;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/LBH;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/LBH;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v4, v6, LX/Lzw;->A03:Ljava/lang/Object;

    check-cast v4, LX/13X;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Member;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/Liz;->A00(Lcom/facebook/messaging/communitymessaging/model/Member;I)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/Lzw;->A04:Ljava/lang/Object;

    check-cast v1, LX/Mel;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mel;->Fkf(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v2, LX/LBH;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, LX/Lzw;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, v6, LX/Lzw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_3
    iget-object v0, v6, LX/Lzw;->A02:Ljava/lang/Object;

    check-cast v0, LX/KIc;

    invoke-virtual {v0}, LX/KIc;->A02()V

    return-void

    :pswitch_0
    check-cast v2, LX/LIw;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/LIw;->A01:LX/LgN;

    iget-boolean v0, v5, LX/LgN;->A01:Z

    iget-object v4, v6, LX/Lzw;->A00:Ljava/lang/Object;

    check-cast v4, LX/MdF;

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/Lzw;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v6, LX/Lzw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f141043

    const v0, 0x7f141044

    invoke-static {v2, v5, v3, v1, v0}, LX/Liq;->A00(Landroid/content/Context;LX/LgN;Lcom/facebook/messaging/model/threadkey/ThreadKey;II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, LX/MdF;->FEP(Ljava/lang/String;)V

    iget-object v0, v6, LX/Lzw;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_1b

    iget-object v0, v6, LX/Lzw;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v2, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;

    iget-object v0, v6, LX/Lzw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71d;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Lzw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    iget-object v13, v2, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;->A03:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;->A05:Z

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/Lzw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;

    iget-boolean v2, v0, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A08:Z

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_5
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    :goto_3
    iget-object v0, v6, LX/Lzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/LWK;

    iget-object v0, v0, LX/LWK;->A00:LX/KMs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v0, LX/KMs;->A0K:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    invoke-static {v1}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v6, 0x2

    const v1, 0x387210df

    invoke-interface {v2, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-boolean v1, v0, LX/KMs;->A09:Z

    const-string v5, "fbUserSession"

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/KMs;->A0I:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v15, v0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_7
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    iget-object v1, v0, LX/KMs;->A03:LX/L3p;

    if-nez v1, :cond_c

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v0, LX/KMs;->A0J:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x3c

    const/16 v1, 0xa

    invoke-static {v4, v3, v2, v1, v6}, LX/Bbd;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    goto :goto_4

    :cond_c
    sget-object v14, LX/KFu;->A0R:LX/KFu;

    invoke-static {v1}, LX/ALs;->A00(LX/L3p;)I

    move-result v20

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v2, "entry_point"

    invoke-static {v1}, LX/ALs;->A06(LX/L3p;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v17

    const/16 v18, 0x8

    move/from16 v19, v18

    invoke-static/range {v14 .. v20}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    :goto_4
    iget-boolean v1, v0, LX/KMs;->A09:Z

    if-eqz v1, :cond_10

    new-instance v4, LX/Lg2;

    invoke-direct {v4}, LX/Lg2;-><init>()V

    iget-object v1, v0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4, v1}, LX/Lg2;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/KMs;->A0H:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2IT;

    iget-object v1, v0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8104e3006d26d6L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v4, v1}, LX/Lg2;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_10
    const v1, 0x200bd

    invoke-static {v7, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v2, v0, LX/KMs;->A03:LX/L3p;

    if-nez v2, :cond_11

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v1, LX/L3p;->A02:LX/L3p;

    if-ne v2, v1, :cond_13

    invoke-virtual {v0}, LX/KMs;->A1q()V

    invoke-virtual {v0}, LX/KMs;->A1r()V

    iget-object v1, v0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_12

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "BiiM Broadcast Channel Creation"

    invoke-virtual {v3, v1, v11, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_13
    iget-boolean v1, v0, LX/KMs;->A09:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0}, LX/KMs;->A1q()V

    invoke-virtual {v0}, LX/KMs;->A1r()V

    iget-object v2, v0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_14

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const-string v1, "Public Broadcast Channel Creation"

    invoke-virtual {v3, v2, v11, v1}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    iget-object v2, v0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_16

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    const-string v1, "Public Chat Creation"

    invoke-virtual {v3, v2, v11, v1}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    if-eqz v13, :cond_1a

    iget-object v9, v0, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_17

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-boolean v1, v0, LX/KMs;->A09:Z

    if-eqz v1, :cond_18

    sget-object v10, LX/Qkk;->A05:LX/Qkk;

    :goto_5
    iget-object v14, v0, LX/KMs;->A08:Ljava/lang/String;

    if-nez v14, :cond_19

    const-string v0, "threadName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v10, LX/Qkk;->A06:LX/Qkk;

    goto :goto_5

    :cond_19
    const/4 v8, 0x0

    const-string v15, "chat_creation_sheet"

    const-string v16, "public_chats_invite_member_button"

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v12

    const/16 v20, 0x1

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v20

    invoke-static/range {v7 .. v21}, LX/RX7;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1a
    :goto_6
    const-class v2, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1b
    return-void

    :cond_1c
    iget-object v1, v6, LX/Lzw;->A00:Ljava/lang/Object;

    check-cast v1, LX/LWK;

    iget-object v6, v2, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;->A02:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatSummary;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/LWK;->A00:LX/KMs;

    iget-object v1, v2, LX/KMs;->A0K:LX/13Y;

    const/4 v5, 0x3

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    invoke-static {v1}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v1, 0x387210df

    invoke-interface {v4, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-boolean v1, v2, LX/KMs;->A09:Z

    const-string v4, "fbUserSession"

    const/4 v7, 0x0

    if-eqz v1, :cond_1e

    iget-object v1, v2, LX/KMs;->A0I:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v2, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v1, v2, LX/KMs;->A03:LX/L3p;

    if-nez v1, :cond_20

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v2, LX/KMs;->A0J:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v2, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_1f

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v1, "error_message"

    invoke-static {v1, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "error_code"

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/16 v1, 0x84

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v13, 0x2

    filled-new-array {v6, v5, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x3b

    const/16 v12, 0xa

    move-object v9, v7

    invoke-static/range {v8 .. v13}, LX/Bbd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    goto :goto_7

    :cond_20
    sget-object v5, LX/KFu;->A0R:LX/KFu;

    invoke-static {v1}, LX/ALs;->A00(LX/L3p;)I

    move-result v11

    const-string v4, "entry_point"

    invoke-static {v1}, LX/ALs;->A06(LX/L3p;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v8

    const/16 v9, 0x6e

    const/16 v10, 0x8

    invoke-static/range {v5 .. v11}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    :goto_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v7

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f141290

    invoke-static {v4, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x1793a6

    if-ne v1, v0, :cond_21

    if-eqz v3, :cond_21

    :goto_8
    const v0, 0xc25c

    invoke-static {v5, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6yT;

    invoke-static {v5}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    iput-object v6, v1, LX/LhX;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/LhX;->A04:Ljava/lang/String;

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    iput v0, v1, LX/LhX;->A00:I

    const/16 v0, 0x4b

    invoke-static {v2, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A02:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {v4, v5, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    return-void

    :cond_21
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14128f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :pswitch_2
    iget-object v2, v6, LX/Lzw;->A03:Ljava/lang/Object;

    check-cast v2, LX/fLg;

    iget-object v0, v6, LX/Lzw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    iget-object v0, v6, LX/Lzw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;->A00(Ljava/lang/Integer;I)Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v3, v6, LX/Lzw;->A04:Ljava/lang/Object;

    check-cast v3, LX/j79;

    iget-object v2, v6, LX/Lzw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
