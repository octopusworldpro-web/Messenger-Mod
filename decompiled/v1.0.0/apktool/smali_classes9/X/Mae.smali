.class public final LX/Mae;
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

    iput p3, p0, LX/Mae;->$t:I

    iput-object p2, p0, LX/Mae;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Mae;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/Mae;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v4

    invoke-static {}, LX/D5R;->A00()LX/DsU;

    move-result-object v3

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, LX/DsU;->GN0(Ljava/lang/Boolean;)V

    sget-object v0, LX/Cv6;->A03:LX/Cv6;

    invoke-interface {v3, v0}, LX/DsU;->GIe(LX/Cv6;)V

    invoke-interface {v4, v3}, LX/BVg;->GId(LX/DsU;)V

    invoke-interface {v4}, LX/BVg;->AXo()LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v0, 0xa2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v1, LX/Mae;->A01:Ljava/lang/Object;

    check-cast v3, LX/CJY;

    iget-object v4, v3, LX/CJY;->A03:LX/Kyy;

    iget-object v0, v3, LX/CJY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v12, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, v3, LX/CJY;->A04:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, v1, LX/Mae;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v10

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/4 v9, 0x1

    new-instance v3, LX/Rvh;

    invoke-direct/range {v3 .. v13}, LX/Rvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v5, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v4

    invoke-static {}, LX/D5R;->A00()LX/DsU;

    move-result-object v3

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, LX/DsU;->GN0(Ljava/lang/Boolean;)V

    sget-object v0, LX/Cv6;->A03:LX/Cv6;

    invoke-interface {v3, v0}, LX/DsU;->GIe(LX/Cv6;)V

    invoke-interface {v4, v3}, LX/BVg;->GId(LX/DsU;)V

    invoke-interface {v4}, LX/BVg;->AXo()LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v0, 0xa2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/Mae;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJM;

    iget-object v4, v0, LX/CJM;->A03:LX/Kyy;

    iget-wide v12, v0, LX/CJM;->A00:J

    iget-object v7, v0, LX/CJM;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/Mae;->A01:Ljava/lang/Object;

    check-cast v0, LX/KmT;

    iget-object v3, v0, LX/KmT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/KmT;->A01:LX/cYa;

    new-instance v1, LX/RQt;

    invoke-direct {v1}, LX/RQt;-><init>()V

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v1, v0, v3}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A08:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0A:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/Mae;->A01:Ljava/lang/Object;

    check-cast v0, LX/KmT;

    iget-object v3, v0, LX/KmT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/KmT;->A01:LX/cYa;

    new-instance v1, LX/RQt;

    invoke-direct {v1}, LX/RQt;-><init>()V

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v1, v0, v3}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A08:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A01:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    const/4 v9, 0x0

    :goto_1
    const/16 v8, 0x4609

    const/4 v12, 0x0

    const v0, 0x20288

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWR;

    iget-object v0, v0, LX/LWR;->A00:LX/Sev;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Sev;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-eqz v7, :cond_2

    if-eqz v5, :cond_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "app_id"

    invoke-static {v4, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v4, "block_messaging"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v5, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const-string v4, "store_preference"

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v13, "input"

    invoke-static {v5, v0, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/KYF;

    sget-object v15, LX/MYz;->A00:LX/MYz;

    const v16, -0x601b6875

    const-wide v18, 0xf45ba227L

    const/16 v17, 0x120

    const-string v11, "InstantGameCustomUpdateBlockMessagingMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v1, LX/ekw;

    invoke-direct {v1, v2, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_1
    move-object v5, v12

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v8}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v2, LX/cYa;->A00:LX/Vo0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/cYa;->A00:LX/Vo0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    invoke-virtual {v2}, LX/cYa;->A00()V

    goto/16 :goto_9

    :pswitch_3
    check-cast p1, LX/UN1;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Mae;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kls;

    iget-object v1, v0, LX/Kls;->A03:LX/Lag;

    invoke-virtual/range {p1 .. p1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v3

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/Lag;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_4

    iget-object v5, v1, LX/Lag;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/Lag;->A00:LX/0Wk;

    iget-object v7, v1, LX/Lag;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v1, LX/Lag;->A03:LX/Mg2;

    invoke-static {v5, v7}, LX/KDC;->A0a(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9ha;

    move-result-object v0

    const/4 v9, 0x1

    new-instance v1, LX/M8M;

    move-object v6, v5

    invoke-direct/range {v1 .. v9}, LX/M8M;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;I)V

    invoke-virtual {v0, v1}, LX/9ha;->A00(LX/MdQ;)V

    :cond_4
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/1Y7;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Mae;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kls;

    iget-object v1, v0, LX/Kls;->A02:LX/Laf;

    invoke-virtual/range {p1 .. p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/Laf;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_7

    iget-object v5, v1, LX/Laf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/Laf;->A00:LX/0Wk;

    iget-object v7, v1, LX/Laf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v1, LX/Laf;->A03:LX/Mg2;

    invoke-static {v5, v7}, LX/KDC;->A0a(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9ha;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v1, LX/M8M;

    move-object v6, v5

    invoke-direct/range {v1 .. v9}, LX/M8M;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;I)V

    invoke-virtual {v0, v1}, LX/9ha;->A00(LX/MdQ;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v2, v1, LX/Mae;->A01:Ljava/lang/Object;

    check-cast v2, LX/KmR;

    sget-wide v0, LX/KmR;->A02:J

    iget-object v1, v2, LX/KmR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RQt;

    invoke-direct {v0}, LX/RQt;-><init>()V

    invoke-virtual {v0, v1}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    goto :goto_5

    :pswitch_6
    iget-object v2, v1, LX/Mae;->A01:Ljava/lang/Object;

    check-cast v2, LX/KmR;

    sget-wide v0, LX/KmR;->A02:J

    iget-object v2, v2, LX/KmR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/RQt;

    invoke-direct {v1}, LX/RQt;-><init>()V

    sget-object v0, LX/QnM;->A0O:LX/QnM;

    invoke-virtual {v1, v0, v2}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    :goto_5
    sget-object v0, LX/L7n;->A05:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    goto/16 :goto_8

    :pswitch_7
    check-cast p1, LX/1Y7;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Mae;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kgf;

    iget-object v3, v0, LX/Kgf;->A02:LX/2rC;

    if-eqz v3, :cond_7

    iget-object v2, v0, LX/Kgf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {p1 .. p1}, LX/1Y7;->A00()Landroid/view/View;

    new-instance v1, LX/RQt;

    invoke-direct {v1}, LX/RQt;-><init>()V

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v1, v0, v2}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A05:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A01:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    invoke-virtual {v3}, LX/2rC;->A07()V

    goto :goto_9

    :pswitch_8
    iget-object v4, v1, LX/Mae;->A01:Ljava/lang/Object;

    check-cast v4, LX/Ko8;

    iget v3, v4, LX/Ko8;->A00:I

    new-instance v2, LX/RQt;

    invoke-direct {v2}, LX/RQt;-><init>()V

    iget-object v1, v4, LX/Ko8;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Abo;

    iget-object v7, v4, LX/Ko8;->A05:LX/Mmk;

    iget v10, v4, LX/Ko8;->A02:I

    iget v11, v4, LX/Ko8;->A01:I

    iget-object v6, v4, LX/Ko8;->A03:LX/Zuq;

    iget-object v8, v4, LX/Ko8;->A06:Ljava/lang/Integer;

    iget-object v9, v4, LX/Ko8;->A07:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/Abo;->A03(LX/Zuq;LX/Mmk;Ljava/lang/Integer;Ljava/lang/String;II)V

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A05:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0G:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/RJH;->A03:Ljava/lang/String;

    int-to-long v2, v3

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_9
    iget-object v5, v1, LX/Mae;->A01:Ljava/lang/Object;

    check-cast v5, LX/Ko8;

    iget-object v0, v5, LX/Ko8;->A05:LX/Mmk;

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v4

    iget v0, v5, LX/Ko8;->A00:I

    int-to-long v2, v0

    iget-object v0, v1, LX/Mae;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQt;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Ko8;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A05:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0G:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    iput-object v4, v1, LX/RJH;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/RJH;->A02:Ljava/lang/Long;

    :goto_8
    invoke-virtual {v1}, LX/RJH;->A00()V

    :cond_7
    :goto_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
