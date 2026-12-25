.class public final LX/Lyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput p1, p0, LX/Lyo;->$t:I

    iput-object p6, p0, LX/Lyo;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Lyo;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Lyo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Lyo;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Lyo;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/Lyo;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x16c9c330

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyo;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Mg4;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Lyo;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;

    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A04:LX/AN0;

    iget-object v5, v0, LX/Lyo;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/AN0;->A02()V

    iget-object v4, v3, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A03:LX/LgX;

    iget-object v3, v0, LX/Lyo;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/Lyo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v5, v2, v0}, LX/LgX;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)V

    const/16 v0, 0x249

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/LNt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    const v0, -0x792873fe

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v1, -0x41f531e

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/Lyo;->A04:Ljava/lang/Object;

    check-cast v4, LX/dyR;

    iget-object v3, v0, LX/Lyo;->A00:Ljava/lang/Object;

    check-cast v3, LX/LE9;

    iget-object v2, v0, LX/Lyo;->A01:Ljava/lang/Object;

    check-cast v2, LX/dmC;

    iget-object v0, v0, LX/Lyo;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v3, v0}, LX/dyR;->A00(LX/dmC;LX/dyR;LX/LE9;Lkotlin/jvm/functions/Function0;)V

    const v0, 0xade5e15

    goto :goto_0

    :pswitch_1
    const v1, 0x5a9e5ec9

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v0, LX/Lyo;->A03:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/Lyo;->A04:Ljava/lang/Object;

    check-cast v2, LX/KiX;

    iget-object v2, v2, LX/KiX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v4

    const v3, 0x7f142e75

    iget-object v2, v0, LX/Lyo;->A01:Ljava/lang/Object;

    check-cast v2, LX/RY1;

    invoke-virtual {v4, v2, v3}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f142e76

    iget-object v0, v0, LX/Lyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/UcA;

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f142e77

    invoke-virtual {v4, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142e74

    invoke-virtual {v4, v0}, LX/VmQ;->A04(I)V

    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    const v0, 0x46d212a0    # 26889.312f

    goto :goto_0

    :pswitch_2
    const v1, -0xadb0d72

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/Lyo;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;

    iget-object v4, v0, LX/Lyo;->A01:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-object v2, v0, LX/Lyo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ads/AdContextData;

    iget-object v3, v0, LX/Lyo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v2, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A03:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "NO_WARNING"

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v2, "ad_id"

    invoke-static {v6, v7, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v2, "thread_id"

    invoke-static {v7, v9, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x7db

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8, v2}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v6, 0x82

    invoke-static {v6}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v6

    const-class v8, LX/KXx;

    sget-object v13, LX/JhY;->A00:LX/JhY;

    const v14, 0x5d7f56de

    const-wide v16, 0xad19e273L

    const/4 v15, 0x0

    const/16 v7, 0x3fa

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    iget-object v7, v2, LX/3Fu;->A0S:LX/1K3;

    check-cast v7, LX/1KF;

    new-instance v2, LX/1M5;

    invoke-direct {v2, v7}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v6, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/4 v2, 0x3

    new-instance v6, LX/GtG;

    invoke-direct {v6, v2, v3, v5, v4}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;->A02:LX/13Y;

    invoke-static {v2, v6, v7}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    iget-object v0, v0, LX/Lyo;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Mg4;->A01(Ljava/lang/Object;)V

    const v0, -0x512e7492

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x33f7e885

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/Lyo;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Lyo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v0, LX/Lyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v0, LX/Lyo;->A02:Ljava/lang/Object;

    check-cast v4, LX/MfN;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    const-string v2, "thread_settings"

    const/16 v0, 0xc0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v0}, LX/BjB;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x66

    invoke-interface {v4, v0}, LX/MfN;->FkG(I)V

    :cond_1
    const v0, -0x740773e6

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x61e8c0a9

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/Lyo;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/User;

    if-eqz v4, :cond_2

    iget-object v7, v0, LX/Lyo;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Lyo;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/16 v5, 0x4609

    new-instance v3, LX/8iG;

    invoke-direct {v3, v6}, LX/8iG;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v7, v4, v2}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v2, 0xc

    new-instance v3, LX/MOc;

    invoke-direct {v3, v6, v7, v2}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v5}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v3, v4, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, LX/Lyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v3, LX/Cvp;->A02:LX/Cvp;

    sget-object v2, LX/Cvx;->A01:LX/Cvx;

    sget-object v0, LX/QnG;->A03:LX/QnG;

    invoke-static {v3, v0, v2, v7}, LX/DL2;->A00(LX/Cvp;LX/QnG;LX/Cvx;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    const v0, 0x33c8a23

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x77e7ced5

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Lyo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Lyo;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v0, LX/Lyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cF;

    iget-object v3, v0, LX/Lyo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_3

    const v0, 0x14009

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-static {v5, v0, v2}, LX/LjJ;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/230;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_3

    const/4 v7, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/Lta;

    invoke-direct {v2, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    sget-object v6, LX/L6p;->A0V:LX/L6p;

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LX/Lta;->A09(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Z)V

    :cond_3
    const v0, -0x55201d51

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x51721097

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    new-instance v5, LX/6p4;

    invoke-direct {v5}, LX/6p4;-><init>()V

    iget-object v6, v0, LX/Lyo;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v2, "ThreadSettingsCreateGroupAdvancedCryptoRow"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    iget-object v3, v0, LX/Lyo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x1

    const/4 v7, 0x0

    sget-object v2, LX/2V3;->A00:LX/2V3;

    invoke-static/range {v2 .. v8}, LX/6p4;->A01(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/6p6;

    move-result-object v2

    iget-object v9, v0, LX/Lyo;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/Lyo;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/Lyo;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    new-instance v4, LX/M8F;

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, LX/M8F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LX/6p6;->A04(LX/MdP;)V

    const v0, 0x686eec4d

    goto/16 :goto_0

    :pswitch_7
    const v1, 0xd2c386f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/Lyo;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;

    iget-object v2, v5, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LZN;

    iget-object v8, v0, LX/Lyo;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Lyo;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v2, LX/LZN;->A02:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x81048c0003253eL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0xee

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "thread"

    invoke-static {v4, v2}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    const-string v3, "thread_mute"

    const-string v2, "mute_type"

    invoke-interface {v4, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "click"

    const-string v2, "action"

    invoke-interface {v4, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v9, v2}, LX/KDD;->A13(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_4
    iget-object v2, v0, LX/Lyo;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Mg4;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Lyo;->A01:Ljava/lang/Object;

    check-cast v7, LX/6kL;

    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1vr;

    iget-object v4, v5, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A02:Landroid/content/Context;

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MuteThreadWarningNotification"

    const-string v0, "click"

    invoke-virtual {v6, v4, v0, v3, v2}, LX/1vr;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_1
    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1wG;

    const/4 v12, 0x0

    sget-object v10, LX/L4R;->A07:LX/L4R;

    move-object v13, v12

    invoke-virtual/range {v7 .. v13}, LX/1wG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x11d666f0

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :pswitch_8
    const v1, 0x4b9f5556    # 2.088414E7f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/Lyo;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Lyo;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-object v3, v0, LX/Lyo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/Lyo;->A01:Ljava/lang/Object;

    check-cast v2, LX/71u;

    iget-object v0, v0, LX/Lyo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v4, v2, v3, v0}, LX/D7o;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/71u;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)V

    const v0, 0x3f983bbe

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
