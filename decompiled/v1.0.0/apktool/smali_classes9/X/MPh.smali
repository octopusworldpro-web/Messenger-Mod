.class public final LX/MPh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPh;->A00:LX/MPh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    invoke-static {v1, v8, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v3

    instance-of v2, v3, LX/VuZ;

    const/4 v12, 0x0

    if-nez v2, :cond_0

    return-object v12

    :cond_0
    move-object v2, v3

    check-cast v2, LX/VuZ;

    iget-object v5, v2, LX/VuZ;->A01:LX/0Wk;

    iget-object v3, v3, LX/VrC;->A01:Landroid/content/Context;

    const v2, 0x200ce

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v31

    iget-object v2, v8, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {v8, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4N;

    invoke-static {v4, v2}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v30

    const/16 v2, 0x44bc

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Fq;

    invoke-virtual {v2, v3}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v26

    const v2, 0x1c3e1

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v28

    new-instance v23, LX/Lut;

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v29, v4

    move/from16 v24, v0

    invoke-direct/range {v23 .. v30}, LX/Lut;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v9

    invoke-static {v4}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v2, 0x20110

    invoke-static {v4, v0, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LBJ;

    new-instance v4, LX/RJM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f14295f

    invoke-static {v3, v4, v2}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v30

    const-string v2, "MSGBloksIXTLeaveGroupImplementation"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v26

    sget-object v2, LX/2V3;->A00:LX/2V3;

    iget-object v5, v7, LX/LBJ;->A00:LX/LAB;

    iget-object v8, v7, LX/LBJ;->A01:LX/13X;

    const v4, 0xc10e

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, LX/LAB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0x436f

    invoke-static {v5, v0, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/26x;

    invoke-static {v10, v6}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v4

    invoke-interface {v4, v6, v1}, LX/fZi;->EbA(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v10, v6}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v10

    if-eqz v10, :cond_2

    new-instance v4, LX/1d1;

    invoke-direct {v4, v10}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v4}, LX/Qzu;->A00(Landroidx/lifecycle/Lifecycle;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    :cond_1
    const/4 v0, 0x3

    new-instance v1, LX/Gsc;

    invoke-direct {v1, v7, v0}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    const-string v0, "OpFetchCommunityChannel failed"

    invoke-static {v8, v4, v0, v0, v1}, LX/2WG;->A00(LX/13X;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2WI;

    move-result-object v0

    invoke-static {v0}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v27, 0x8

    new-instance v0, LX/KHO;

    move-object/from16 v26, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v23

    invoke-direct/range {v26 .. v31}, LX/KHO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v9}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v12

    :cond_2
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    sget-object v11, LX/6Xw;->A04:LX/6Xw;

    invoke-static {v6}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadCriteria;

    move-result-object v13

    const/16 v15, 0x14

    const-wide/16 v16, 0x0

    new-instance v10, Lcom/facebook/messaging/service/model/FetchThreadParams;

    move-object v14, v12

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v18, v1

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/service/model/FetchThreadParams;-><init>(LX/6Xw;LX/6Xw;Lcom/facebook/messaging/model/threads/ThreadCriteria;Lcom/google/common/collect/ImmutableList;IJZZZZZ)V

    const/16 v1, 0x34

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x4039

    :try_start_0
    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v1, 0x160

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v28

    const v29, -0xf024faf

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    invoke-static/range {v24 .. v29}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v4

    sget-object v1, LX/S3M;->A00:LX/S3M;

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v4, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/Qhl;

    invoke-direct {v4, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
