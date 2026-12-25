.class public final LX/Mb3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $friendshipStatus:LX/1Bi;

.field public final synthetic $friendshipStatusState:LX/2Zw;

.field public final synthetic $loadedProfileUserId:J

.field public final synthetic $threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic $user:Lcom/facebook/user/model/User;

.field public final synthetic this$0:LX/Kpv;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Kpv;LX/1Bi;Lcom/facebook/user/model/User;J)V
    .locals 1

    iput-object p5, p0, LX/Mb3;->this$0:LX/Kpv;

    iput-object p2, p0, LX/Mb3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Mb3;->$friendshipStatus:LX/1Bi;

    iput-object p7, p0, LX/Mb3;->$user:Lcom/facebook/user/model/User;

    iput-wide p8, p0, LX/Mb3;->$loadedProfileUserId:J

    iput-object p1, p0, LX/Mb3;->$fragmentManager:LX/0Wk;

    iput-object p4, p0, LX/Mb3;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/Mb3;->$friendshipStatusState:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    check-cast p1, LX/1Y7;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/Mb3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {p1 .. p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v21

    iget-object v4, v1, LX/Mb3;->$friendshipStatus:LX/1Bi;

    iget-object v14, v1, LX/Mb3;->$user:Lcom/facebook/user/model/User;

    iget-wide v2, v1, LX/Mb3;->$loadedProfileUserId:J

    iget-object v0, v1, LX/Mb3;->$fragmentManager:LX/0Wk;

    iget-object v5, v1, LX/Mb3;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v1, LX/Mb3;->$friendshipStatusState:LX/2Zw;

    invoke-virtual/range {p1 .. p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    sget-object v1, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    const/16 v16, 0x0

    new-instance v7, LX/Lox;

    invoke-direct {v7}, LX/Lox;-><init>()V

    iget-object v5, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v5, :cond_0

    const/16 v1, 0x15

    invoke-virtual {v5, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    const/4 v1, 0x1

    const/16 v17, 0x1

    if-eq v5, v1, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    const/4 v5, 0x2

    new-instance v12, LX/MBh;

    invoke-direct {v12, v6, v5}, LX/MBh;-><init>(Ljava/lang/Object;I)V

    const v6, 0xc124

    new-instance v1, LX/2wR;

    invoke-direct {v1, v8, v6}, LX/2wR;-><init>(Landroid/content/Context;I)V

    const v6, 0x14029

    invoke-static {v6}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v23

    sget-object v6, LX/1Bi;->A03:LX/1Bi;

    if-ne v6, v4, :cond_3

    if-eqz v0, :cond_3

    new-instance v13, LX/MBm;

    move-object/from16 v18, v13

    move/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v23}, LX/MBm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/jqM;->A01:LX/jqM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/2dB;->A0D:LX/2dB;

    sget-object v10, LX/2dE;->A0R:LX/2dE;

    invoke-virtual/range {v7 .. v17}, LX/Lox;->A04(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v5, LX/1Bi;->A05:LX/1Bi;

    if-ne v5, v4, :cond_4

    if-eqz v0, :cond_4

    const/16 v19, 0x3

    new-instance v13, LX/MBm;

    move-object/from16 v18, v13

    move-object/from16 v20, v8

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v23}, LX/MBm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/jqM;->A01:LX/jqM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/2dB;->A0D:LX/2dB;

    sget-object v10, LX/2dE;->A0R:LX/2dE;

    invoke-virtual/range {v7 .. v17}, LX/Lox;->A03(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_4
    sget-object v5, LX/1Bi;->A04:LX/1Bi;

    if-ne v5, v4, :cond_5

    if-eqz v0, :cond_5

    const/16 v19, 0x4

    new-instance v9, LX/MBm;

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v23}, LX/MBm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/jqM;->A01:LX/jqM;

    sget-object v5, LX/2dB;->A0D:LX/2dB;

    sget-object v6, LX/2dE;->A0R:LX/2dE;

    move-object v2, v7

    move-object v3, v0

    move-object v7, v11

    move-object v8, v12

    move-object v10, v14

    move-object/from16 v11, v16

    move/from16 v12, v17

    invoke-virtual/range {v2 .. v12}, LX/Lox;->A05(LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;LX/Log;Z)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/1Bi;->A01:LX/1Bi;

    if-ne v1, v4, :cond_2

    if-eqz v0, :cond_2

    sget-object v8, LX/2dB;->A0D:LX/2dB;

    sget-object v9, LX/2dE;->A0R:LX/2dE;

    move-object v6, v7

    move-object v7, v0

    move-object v10, v11

    move-object v11, v12

    move-wide v12, v2

    move/from16 v14, v17

    invoke-virtual/range {v6 .. v14}, LX/Lox;->A06(LX/0Wk;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;JZ)V

    goto :goto_0
.end method
