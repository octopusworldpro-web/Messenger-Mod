.class public final LX/KGD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/KGD;->$t:I

    iput-object p3, p0, LX/KGD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/KGD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/KGD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExH(Landroid/view/View;Ljava/lang/String;I)V
    .locals 32

    move-object/from16 v3, p0

    iget v0, v3, LX/KGD;->$t:I

    move-object/from16 v13, p1

    move/from16 v7, p3

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v3, LX/KGD;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;

    iget-object v1, v9, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A0C:LX/7Bf;

    invoke-virtual {v1}, LX/7Bf;->A0B()V

    iget-object v1, v9, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BrJ;

    iget-object v4, v3, LX/KGD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v9, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    sget-object v1, LX/BrJ;->A02:Ljava/util/Set;

    invoke-virtual {v5, v8, v4, v2}, LX/BrJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6q9;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    new-instance v1, LX/9II;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, v9, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v8, v4}, LX/9II;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v1, 0x8101ee004114d2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v1, 0x8101ee003b14cfL

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v21, LX/VmC;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "com.bloks.www.ctx.confirm_calling"

    new-instance v12, LX/XOz;

    invoke-direct {v12, v1}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v10, "page_id"

    invoke-virtual {v12, v10, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "user_id"

    invoke-virtual {v12, v4, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "on_confirm_callback"

    const/16 v20, 0x5

    new-instance v2, LX/VT2;

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v20}, LX/VT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v2}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v1, v11}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/XOz;->A00()LX/XP1;

    move-result-object v22

    iget-object v2, v9, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A00:Landroid/content/Context;

    iget-object v1, v9, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A01:LX/0Wk;

    const/16 v23, 0x1e

    move/from16 v24, v23

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v24}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "call_confirm_call_button_impression"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_b

    :try_start_0
    invoke-static {v2, v5, v10}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v4}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v8, v9, v0}, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const/4 v5, 0x1

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v12, LX/LsV;

    invoke-direct {v12}, LX/LsV;-><init>()V

    invoke-static {v13}, LX/A63;->A01(Landroid/view/View;)V

    new-instance v10, LX/9II;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v6, v3, LX/KGD;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;

    iget-object v2, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101ee005114dbL

    invoke-static {v8, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v3, LX/KGD;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10, v2, v8}, LX/9II;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10, v2, v8}, LX/9II;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BrJ;

    sget-object v0, LX/BrJ;->A02:Ljava/util/Set;

    invoke-virtual {v1, v2, v8, v4}, LX/BrJ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6q9;)V

    invoke-static {v13}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v5

    invoke-virtual/range {v12 .. v20}, LX/LsV;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_3
    const/16 v0, 0xa

    if-eq v7, v0, :cond_8

    const/16 v1, 0x19

    const/4 v0, 0x0

    if-ne v7, v1, :cond_b

    iget-object v1, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v9, LX/0PC;->A1G:Ljava/lang/Integer;

    iget-object v8, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0E:Ljava/lang/String;

    const-string v1, "Thread"

    invoke-static {v2, v9, v1, v8}, LX/Atf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0D:LX/6kQ;

    iget-object v9, v1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v21, 0x0

    if-eqz v9, :cond_7

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_7

    iget-object v15, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {v15}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v15}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v11, 0x1

    :cond_5
    invoke-static {v9}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v10

    iget-object v1, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Xn;

    invoke-virtual {v1, v2, v9}, LX/2Xn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    invoke-static {v1, v5, v11, v10}, LX/KE7;->A01(ZZZZ)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/LrW;

    iget-object v10, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0C:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_6
    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move/from16 v22, v5

    invoke-virtual/range {v14 .. v22}, LX/LrW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-wide v8, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-object v14, v2

    move-object v15, v10

    move-wide/from16 v16, v8

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-static/range {v14 .. v19}, LX/AT4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;JZZ)V

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0x1a8

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x165

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BrJ;

    iget-object v12, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/BrJ;->A02:Ljava/util/Set;

    invoke-virtual {v1, v2, v12, v4}, LX/BrJ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6q9;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    const-string v10, "Thread"

    const/16 v1, 0x129

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0E:Ljava/lang/String;

    new-instance v11, Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    invoke-direct {v11, v10, v8, v1}, Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v10}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    iget-object v1, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KE7;

    invoke-virtual {v1, v2, v12, v8, v9}, LX/KE7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v20

    const-string v14, "Click on video call button"

    iget-object v1, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1wT;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v14, v1}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, 0xc126

    invoke-static {v2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/74j;

    iget-wide v14, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v1, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0C:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object/from16 v31, v1

    invoke-static/range {v31 .. v31}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const/16 v1, 0x2b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/PqH;

    move-object/from16 v24, v4

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v9

    move/from16 v30, v9

    move-object/from16 v23, v4

    move-wide/from16 v25, v14

    move-object/from16 v19, v0

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v30}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v8, v10, v2, v1}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v1, 0x4232

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1i6;

    invoke-virtual {v1}, LX/1i6;->A08()V

    iget-object v1, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v31

    move-wide/from16 v18, v14

    move/from16 v20, v9

    move/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/AT4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;JZZ)V

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v6, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xbc

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "logCallConfirmImpressionEvent failed with exception! pageId:%s userId:%s Exception:%s"

    invoke-static {v2, v1, v4}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_0
    iget-object v1, v3, LX/KGD;->A00:Ljava/lang/Object;

    check-cast v1, LX/DtH;

    move-object/from16 v2, p2

    invoke-interface {v1, v13, v2, v0, v7}, LX/DtH;->ExX(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic ExI()V
    .locals 0

    return-void
.end method

.method public synthetic ExX(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p0, p2, p4}, LX/BAH;->A00(Landroid/view/View;LX/DtH;Ljava/lang/String;I)V

    return-void
.end method

.method public FKq(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
