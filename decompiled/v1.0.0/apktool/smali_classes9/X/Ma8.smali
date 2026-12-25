.class public final LX/Ma8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $callback:LX/Mea;

.field public final synthetic $communityId:J

.field public final synthetic $communityInviteStatus:LX/2u4;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $groupId:J

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic $joinBehavior:I

.field public final synthetic $onChatOpening:Lkotlin/jvm/functions/Function0;

.field public final synthetic $shouldProceed:Lkotlin/jvm/functions/Function0;

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic $summary:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic $threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic this$0:LX/Lu5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;LX/2u4;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 2

    iput-object p10, p0, LX/Ma8;->$source:Ljava/lang/String;

    iput p13, p0, LX/Ma8;->$joinBehavior:I

    iput-object p6, p0, LX/Ma8;->this$0:LX/Lu5;

    iput-object p4, p0, LX/Ma8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Ma8;->$context:Landroid/content/Context;

    iput-object p8, p0, LX/Ma8;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/Ma8;->$fragmentManager:LX/0Wk;

    iput-object p11, p0, LX/Ma8;->$shouldProceed:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/Ma8;->$onChatOpening:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/Ma8;->$intent:Landroid/content/Intent;

    iput-object p9, p0, LX/Ma8;->$summary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/Ma8;->$groupId:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/Ma8;->$communityId:J

    iput-object p5, p0, LX/Ma8;->$callback:LX/Mea;

    iput-object p7, p0, LX/Ma8;->$communityInviteStatus:LX/2u4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Ma8;->$source:Ljava/lang/String;

    invoke-static {v0}, LX/L6i;->A00(Ljava/lang/String;)LX/L6i;

    move-result-object v33

    iget v5, v4, LX/Ma8;->$joinBehavior:I

    invoke-static {}, LX/L5S;->values()[LX/L5S;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v9, v3, v1

    iget v0, v9, LX/L5S;->intValue:I

    if-eq v0, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v9, LX/L5S;->A00:LX/L5S;

    :cond_1
    const-string v3, "join_behavior"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4214

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const/16 v0, 0x4241

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v1, v3, v2}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Ma8;->this$0:LX/Lu5;

    iget-object v0, v0, LX/Lu5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/DQc;

    iget-object v0, v4, LX/Ma8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v35, v0

    iget-object v8, v4, LX/Ma8;->$context:Landroid/content/Context;

    iget-object v0, v4, LX/Ma8;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/Ma8;->$fragmentManager:LX/0Wk;

    move-object/from16 v32, v0

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v8, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/base/activity/FbFragmentActivity;

    if-nez v7, :cond_2

    iget-object v0, v4, LX/Ma8;->$fragmentManager:LX/0Wk;

    invoke-static {v0}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :goto_1
    iget-object v15, v4, LX/Ma8;->$shouldProceed:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/Ma8;->$onChatOpening:Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/Ma8;->this$0:LX/Lu5;

    iget-object v12, v4, LX/Ma8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/Ma8;->$intent:Landroid/content/Intent;

    iget-object v10, v4, LX/Ma8;->$summary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v2, v4, LX/Ma8;->$groupId:J

    iget-wide v0, v4, LX/Ma8;->$communityId:J

    iget-object v6, v4, LX/Ma8;->$callback:LX/Mea;

    iget-object v5, v4, LX/Ma8;->$context:Landroid/content/Context;

    iget-object v4, v4, LX/Ma8;->$communityInviteStatus:LX/2u4;

    const/16 v26, 0x1

    new-instance v16, LX/Ma6;

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v30}, LX/Ma6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJ)V

    const/16 v30, 0x0

    sget-object v28, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v26, v32

    move-object/from16 v27, v7

    move-object/from16 v29, v35

    move-object/from16 v32, v9

    move-object/from16 v35, v30

    move-object/from16 v36, v16

    move-object/from16 v25, v8

    invoke-static/range {v25 .. v36}, LX/DQc;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/VY9;LX/DQc;LX/L5S;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_1
.end method
