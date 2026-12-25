.class public final LX/Maf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Maf;->$t:I

    iput-object p2, p0, LX/Maf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Maf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Maf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v1, "ComposerPermissionsComponentSpec"

    const-string v0, "Unknown rationale string for permission"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    :sswitch_0
    const/16 v0, 0xc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Maf;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    const v1, 0x7f1434ab    # 1.9699921E38f

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x51

    goto :goto_0

    :sswitch_2
    const/16 v0, 0xe

    :goto_0
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Maf;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    const v1, 0x7f144dfa

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x14

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Maf;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    const v1, 0x7f144dfb

    :goto_1
    iget-object v0, p0, LX/Maf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Maf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kku;

    iget-object v0, v0, LX/Kku;->A02:LX/LWy;

    iget-object v0, v0, LX/LWy;->A00:LX/KMg;

    iget-object v1, v0, LX/KMg;->A06:LX/LhM;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    const-string v6, "group_invite_fragment"

    invoke-virtual/range {v1 .. v7}, LX/LhM;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "messageRequestsActionHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/Maf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kku;

    iget-object v0, v0, LX/Kku;->A02:LX/LWy;

    iget-object v3, v0, LX/LWy;->A00:LX/KMg;

    new-instance v2, LX/A7H;

    invoke-direct {v2}, LX/A7H;-><init>()V

    invoke-virtual {v3}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v3, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0, v1}, LX/A7H;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    new-instance v9, LX/Kwf;

    invoke-direct {v9, v3, v1}, LX/Kwf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VmP;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v3, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_3

    invoke-virtual {v3}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/VmP;->A0C(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LIb;)LX/MCo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MCo;->A00(Z)V

    goto/16 :goto_4

    :cond_3
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3}, LX/KMg;->A1r()V

    goto/16 :goto_4

    :cond_5
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/Maf;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLI;

    iget-object v0, v0, LX/CLI;->A01:LX/73a;

    iget-object v0, v0, LX/73a;->A00:LX/73Z;

    invoke-static {v0}, LX/73Z;->A01(LX/73Z;)Z

    move-result v1

    iget-object v6, v0, LX/73Z;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_7

    if-eqz v6, :cond_b

    iget-object v1, v0, LX/73Z;->A0G:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LhM;

    iget-object v3, v0, LX/73Z;->A06:LX/0Wk;

    iget-object v4, v0, LX/73Z;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    new-instance v2, LX/M1D;

    invoke-direct {v2}, LX/M1D;-><init>()V

    new-instance v5, LX/M9Z;

    invoke-direct {v5, v4, v6, v1}, LX/M9Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LhM;)V

    invoke-virtual/range {v2 .. v7}, LX/M1D;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V

    iget-object v1, v0, LX/73Z;->A0I:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ltn;

    invoke-static {v6}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v6, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-nez v6, :cond_6

    sget-object v6, LX/1Cr;->A0U:LX/1Cr;

    :cond_6
    const/16 v8, 0xa

    :goto_2
    iget-object v7, v0, LX/73Z;->A0M:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/Ltn;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_7
    iget-object v12, v0, LX/73Z;->A01:Lcom/facebook/user/model/User;

    if-eqz v6, :cond_b

    if-nez v12, :cond_8

    const-string v1, "MessageRequestHintCardPresenter"

    const-string v0, "user is null when clicking on actions in negative actions sheet"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    iget-object v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v1, LX/1Cr;->A0X:LX/1Cr;

    if-ne v2, v1, :cond_a

    sget-object v10, LX/L6p;->A0I:LX/L6p;

    :goto_3
    iget-object v1, v0, LX/73Z;->A0G:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v4, v0, LX/73Z;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/73Z;->A06:LX/0Wk;

    iget-object v3, v0, LX/73Z;->A05:Landroid/content/Context;

    const v1, 0x102d7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9dk;

    sget-object v1, LX/6yc;->A03:LX/6yc;

    invoke-virtual {v2, v1}, LX/9dk;->A02(LX/6yc;)V

    new-instance v11, LX/Lta;

    invoke-direct {v11, v3}, LX/Lta;-><init>(Landroid/content/Context;)V

    move-object v8, v4

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    iget-object v1, v0, LX/73Z;->A0I:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ltn;

    invoke-static {v6}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v6, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-nez v6, :cond_9

    sget-object v6, LX/1Cr;->A0U:LX/1Cr;

    :cond_9
    const/4 v8, 0x2

    goto :goto_2

    :cond_a
    sget-object v10, LX/L6p;->A08:LX/L6p;

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/Maf;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLI;

    iget-object v1, p0, LX/Maf;->A00:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    iget-object v0, v0, LX/CLI;->A01:LX/73a;

    invoke-static {v1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/73a;->A00:LX/73Z;

    iget-object v6, v1, LX/73Z;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_b

    iget-object v0, v1, LX/73Z;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LhM;

    iget-object v4, v1, LX/73Z;->A06:LX/0Wk;

    iget-object v8, v1, LX/73Z;->A0M:Ljava/lang/String;

    iget-object v5, v1, LX/73Z;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "thread"

    invoke-virtual/range {v2 .. v8}, LX/LhM;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/Maf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kj6;

    iget-object v0, v0, LX/Kj6;->A01:LX/71m;

    iget-object v0, v0, LX/71m;->A00:LX/71l;

    iget-object v2, v0, LX/71l;->A00:LX/6zb;

    if-eqz v2, :cond_b

    iget-object v4, v0, LX/71l;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/71l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2004d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/6zb;->A01:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/6zb;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v0, v2, LX/6zb;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5, v0}, LX/Ljo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71l;

    iget-object v3, v2, LX/6zb;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v2, LX/6zb;->A01:Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/71l;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lta;

    iget-object v2, v1, LX/71l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/L6p;->A0Z:LX/L6p;

    iget-object v1, v1, LX/71l;->A02:LX/0Wk;

    invoke-static/range {v1 .. v6}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v3, LX/M19;

    invoke-direct {v3}, LX/M19;-><init>()V

    iget-object v8, v2, LX/6zb;->A01:Lcom/facebook/user/model/User;

    if-eqz v8, :cond_d

    iget-object v6, v2, LX/6zb;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v2, LX/6zb;->A03:LX/6zc;

    invoke-virtual/range {v3 .. v9}, LX/M19;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zc;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Maf;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Maf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_10

    iget-wide v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_10

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A09()LX/2VT;

    move-result-object v1

    sget-object v0, LX/2VT;->A07:LX/2VT;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/2VT;->A06:LX/2VT;

    if-ne v1, v0, :cond_10

    :cond_e
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_f

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :pswitch_6
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Maf;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Maf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_10

    iget-wide v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_10

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A09()LX/2VT;

    move-result-object v1

    sget-object v0, LX/2VT;->A03:LX/2VT;

    if-eq v1, v0, :cond_f

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x1833add0 -> :sswitch_3
        0xa7a881c -> :sswitch_2
        0x2a564637 -> :sswitch_1
        0x6d24f988 -> :sswitch_0
    .end sparse-switch
.end method
