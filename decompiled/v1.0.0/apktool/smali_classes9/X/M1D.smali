.class public final LX/M1D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupThreadActionHandler"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/6yY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/M1D;->A08:LX/6yY;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/M1D;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M1D;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M1D;->A02:LX/13Y;

    const v0, 0x20172

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/M1D;->A01:LX/13Y;

    const v0, 0x2013d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/M1D;->A03:LX/13Y;

    const v0, 0x2016d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/M1D;->A06:LX/13Y;

    const v0, 0x2016e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/M1D;->A04:LX/13Y;

    const v0, 0x201d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M1D;->A05:LX/13Y;

    return-void
.end method

.method public static A00(LX/13X;)Landroid/content/Context;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lfy;

    iget-object p0, p0, LX/Lfy;->A00:Landroid/content/Context;

    return-object p0
.end method

.method public static A01(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "thread_summary"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "user_key"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "title_text"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "body_text"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final A02(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-static {v7, p2}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/M1D;->A05:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Loe;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M1D;->A08:LX/6yY;

    invoke-virtual {v0, p2}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v2, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    long-to-int v1, v2

    invoke-static {p2}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v7, v4, p3, v0}, LX/KuW;->A00(LX/Loe;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/KuW;

    move-result-object v1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Loe;

    invoke-virtual {v0, v1}, LX/Loe;->A02(LX/Lro;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "confirm_button_text"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loading_text"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "operation_type"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "middle_option_button_text"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "membership_flow_key"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "awaits_server_answer"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V
    .locals 7

    move-object v1, p1

    move-object v2, p2

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/M1D;->A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;Z)V

    return-void
.end method

.method public final A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;Z)V
    .locals 20

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/user/model/UserKey;

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    move-object/from16 v12, p4

    invoke-static {v12}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    const-string v18, "remove_member"

    move-object/from16 v3, p0

    iget-object v0, v3, LX/M1D;->A06:LX/13Y;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v12}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const v1, 0x7f145ab4

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f145ab3

    :cond_1
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x0

    invoke-static/range {v19 .. v19}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145ab2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145ab7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v3, LX/M1D;->A08:LX/6yY;

    invoke-virtual {v1, v12}, LX/6yY;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v12}, LX/6yY;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/2XQ;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    if-eqz p6, :cond_2

    sget-object v9, LX/L5M;->A02:LX/L5M;

    :goto_0
    invoke-static/range {v19 .. v19}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142894

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lfy;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00()LX/Gvs;

    move-result-object v8

    iget-object v0, v1, LX/Lfy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f142892

    const v1, 0x7f142893

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v8, v0, v2, v1}, LX/LNp;->A00(Landroid/content/res/Resources;LX/Gvs;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f145bb3

    const v2, 0x7f145bb4

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v1, v5, v2}, LX/LNp;->A00(Landroid/content/res/Resources;LX/Gvs;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140dd9

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    :goto_1
    invoke-static {v6, v12}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v5, p1

    invoke-direct {v3, v5, v12, v1}, LX/M1D;->A02(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v9, LX/L5M;->A04:LX/L5M;

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_5

    invoke-virtual {v1, v12}, LX/6yY;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/2XQ;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    iget-object v5, v3, LX/M1D;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142891

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142890

    :cond_4
    :goto_2
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f145ab2

    invoke-static {v4, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_5
    iget-object v15, v11, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    const/4 v7, 0x0

    if-eqz v8, :cond_f

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_e

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :goto_3
    iget-object v0, v8, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :goto_4
    if-eqz v5, :cond_c

    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_5
    iget-object v13, v11, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v10, ""

    iget-object v9, v8, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    move-object v5, v9

    if-eqz v9, :cond_a

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :cond_6
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    if-eqz v5, :cond_7

    iget-object v7, v5, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A07:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v10

    :cond_8
    invoke-virtual {v1, v12}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    invoke-interface/range {v19 .. v19}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfy;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v12}, LX/Lfy;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/M1D;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145aaa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145aac

    invoke-static {v1, v7, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f145aab

    invoke-static {v4, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v1, 0x1040000

    invoke-static {v4, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f145ab2

    invoke-static {v4, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    sget-object v9, LX/L5M;->A03:LX/L5M;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0, v12}, LX/Lfy;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    iget-object v5, v8, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v5, :cond_7

    const/4 v0, 0x0

    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :cond_b
    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_f

    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_5

    :cond_d
    move-object v0, v10

    goto/16 :goto_4

    :cond_e
    move-object v5, v10

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KDC;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    move-object/from16 v4, p2

    invoke-static {v4, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v4

    iget-object v5, v3, LX/M1D;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140d00

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140cff

    if-eqz v4, :cond_4

    const v0, 0x7f144c20

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v1, v12}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    invoke-interface/range {v19 .. v19}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfy;

    if-eqz v1, :cond_11

    invoke-virtual {v0, v12}, LX/Lfy;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0, v12}, LX/Lfy;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_12
    new-instance v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;-><init>()V

    invoke-static {v6, v12, v11, v14, v0}, LX/M1D;->A01(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v6, v13, v0, v1, v10}, LX/M1D;->A03(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "middle_option_type"

    invoke-virtual {v6, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "show_cancel_button"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "cancel_button_text"

    move-object/from16 v0, v16

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "msys_participant_pk"

    const-wide/16 v0, -0x1

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v6, v4, v7, v8}, LX/M1D;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    move-object/from16 v0, p5

    if-eqz p5, :cond_13

    iput-object v0, v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A06:LX/Mez;

    :cond_13
    move-object/from16 v2, p3

    if-eqz p3, :cond_14

    const/4 v1, 0x1

    new-instance v0, LX/M9a;

    invoke-direct {v0, v2, v3, v1}, LX/M9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03:LX/MfJ;

    :cond_14
    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    const-string v3, "leaveThreadDialog"

    if-eqz v0, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533031c4936L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v5, v3}, LX/KDE;->A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {v4, v5, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v12, p0

    iget-object v5, v12, LX/M1D;->A08:LX/6yY;

    move-object/from16 v11, p4

    invoke-virtual {v5, v11}, LX/6yY;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    const-string v1, "Showing admin dialog for a thread without admin support (%s)"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GroupThreadActionHandler"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    invoke-static {v11}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p5

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A04:J

    :goto_0
    const-string v6, "add_admins_to_group"

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-ne v0, v9, :cond_3

    iget-object v0, v12, LX/M1D;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kte;

    const-string v3, "act_making_user_admin_in_group"

    iget-object v0, v4, LX/Kte;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/Yov;->A02(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5, v11}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    move-object/from16 v17, p3

    move-object/from16 v18, p1

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/M1D;->A06:LX/13Y;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lfy;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00()LX/Gvs;

    move-result-object v15

    iget-object v0, v3, LX/Lfy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1403d3

    const v3, 0x7f1403d9

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v5, v15, v0, v4, v3}, LX/LNp;->A00(Landroid/content/res/Resources;LX/Gvs;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfy;

    invoke-static {v11}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v13

    iget-object v0, v0, LX/Lfy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1403d2

    const v3, 0x7f1403d8

    if-eqz v13, :cond_4

    const v3, 0x7f1403d1

    :cond_4
    filled-new-array/range {p6 .. p6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v15, v0, v4, v3}, LX/LNp;->A00(Landroid/content/res/Resources;LX/Gvs;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1403d7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1403c8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v11}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-direct {v12, v0, v11, v15}, LX/M1D;->A02(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-wide/16 v1, -0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5, v11}, LX/6yY;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/M1D;->A06:LX/13Y;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lfy;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00()LX/Gvs;

    move-result-object v15

    iget-object v0, v3, LX/Lfy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1409b6

    const v3, 0x7f1409b9

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v5, v15, v0, v4, v3}, LX/LNp;->A00(Landroid/content/res/Resources;LX/Gvs;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1409b5

    const v3, 0x7f1409b8

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v5, v15, v0, v4, v3}, LX/LNp;->A00(Landroid/content/res/Resources;LX/Gvs;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1409b7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1409b4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v11}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-direct {v12, v0, v11, v15}, LX/M1D;->A02(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v11, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    invoke-direct {v11}, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;-><init>()V

    invoke-static {v7, v8, v10, v14, v13}, LX/M1D;->A01(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v5, v4, v6, v8}, LX/M1D;->A03(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "middle_option_type"

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "show_cancel_button"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "cancel_button_text"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msys_participant_pk"

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v7, v11, v12, v3}, LX/M1D;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03:LX/MfJ;

    invoke-static/range {v18 .. v18}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "becomeAdminsDialog"

    goto :goto_1

    :cond_8
    new-instance v11, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    invoke-direct {v11}, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;-><init>()V

    invoke-static {v7, v8, v10, v14, v13}, LX/M1D;->A01(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v5, v4, v6, v8}, LX/M1D;->A03(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "middle_option_type"

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "show_cancel_button"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "cancel_button_text"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msys_participant_pk"

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v7, v11, v12, v3}, LX/M1D;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03:LX/MfJ;

    invoke-static/range {v18 .. v18}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "addAdminsDialog"

    :goto_1
    invoke-virtual {v1, v11, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    return-void
.end method

.method public final A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/M1D;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V

    return-void
.end method

.method public final A09(LX/0Wk;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v6, p0

    iget-object v11, v6, LX/M1D;->A08:LX/6yY;

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p4

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A04:J

    :goto_0
    const-string v12, "remove_admins_from_group"

    iget-object v15, v6, LX/M1D;->A06:LX/13Y;

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lfy;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00()LX/Gvs;

    move-result-object v7

    iget-object v0, v4, LX/Lfy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f144e92

    const v4, 0x7f144ea7

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v9, v7, v0, v8, v4}, LX/LNp;->A00(Landroid/content/res/Resources;LX/Gvs;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f144ea6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f144e84

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v5}, LX/6yY;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v11

    invoke-static {v15}, LX/M1D;->A00(LX/13X;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    if-eqz v11, :cond_1

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v11, 0x7f144eb9

    const v0, 0x7f144eba

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    :goto_2
    invoke-static {v15, v7, v1, v11, v0}, LX/LNp;->A00(Landroid/content/res/Resources;LX/Gvs;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13, v5}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v7

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v11, p1

    invoke-direct {v6, v11, v5, v1}, LX/M1D;->A02(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v11, 0x7f144eb7

    const v0, 0x7f144eb8

    goto :goto_1

    :cond_2
    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfy;

    invoke-static {v5}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iget-object v0, v0, LX/Lfy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    const v11, 0x7f144e8a

    const v0, 0x7f144e8b

    if-eqz v1, :cond_3

    const v0, 0x7f144e89

    :cond_3
    filled-new-array/range {p5 .. p5}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-wide/16 v2, -0x1

    goto/16 :goto_0

    :cond_5
    new-instance v5, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    invoke-direct {v5}, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;-><init>()V

    invoke-static {v13, v10, v14, v4, v0}, LX/M1D;->A01(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4, v9, v8, v12, v10}, LX/M1D;->A03(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "middle_option_type"

    invoke-virtual {v4, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "show_cancel_button"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "cancel_button_text"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msys_participant_pk"

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v4, v5, v6, v7}, LX/M1D;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    move-object/from16 v0, p2

    iput-object v0, v5, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03:LX/MfJ;

    const-string v0, "removeAdminsDialog"

    invoke-virtual {v5, v11, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/LZE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Z)V
    .locals 17

    invoke-static/range {p3 .. p3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz p5, :cond_0

    const-string v4, "ACCEPT"

    :goto_0
    move-object/from16 v0, p4

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string v0, "actor_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "response"

    invoke-static {v2, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_fbid"

    invoke-static {v2, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-static {v2, v3, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v7, "input"

    invoke-static {v2, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    const-class v4, LX/KYG;

    sget-object v9, LX/MZ4;->A00:LX/MZ4;

    const v10, -0x42b59bee

    const-wide v12, 0x9ecf6ab0L

    const/16 v11, 0xc0

    const-string v5, "ApprovalQueueMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v3, v0}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/MOb;

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/M1D;->A07:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    const-string v4, "DENY"

    goto :goto_0
.end method
