.class public final LX/LjM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;)LX/Lsw;
    .locals 25

    new-instance v0, LX/Lsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v19, p2

    move-object/from16 v1, v19

    iput-object v1, v0, LX/Lsw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p2, p0

    move-object/from16 v1, p2

    iput-object v1, v0, LX/Lsw;->A00:Landroid/content/Context;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/Lsw;->A02:LX/13Y;

    const v1, 0x1c419

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/Lsw;->A04:LX/13Y;

    const/16 v1, 0x427e

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/Lsw;->A05:LX/13Y;

    const/16 v1, 0x414c

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Lsw;->A06:LX/13Y;

    const v1, 0x20294

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/Lsw;->A03:LX/13Y;

    const-string v21, "PrivacyCheckupsSection"

    move-object/from16 v18, p1

    move-object/from16 v20, p3

    move-object/from16 v15, p4

    move-object/from16 v17, p2

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v22}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v17

    move-object/from16 v1, v17

    iput-object v1, v0, LX/Lsw;->A0J:LX/LVu;

    const-string v5, "SafetySection"

    move-object/from16 v1, p2

    move-object/from16 v3, v19

    move-object v6, v15

    move-object/from16 v2, v18

    move-object/from16 v4, v20

    invoke-static/range {v1 .. v6}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v16

    move-object/from16 v1, v16

    iput-object v1, v0, LX/Lsw;->A0L:LX/LVu;

    const-string v5, "SecuritySection"

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v4

    iput-object v4, v0, LX/Lsw;->A0M:LX/LVu;

    const-string v9, "ContactSection"

    move-object v5, v1

    move-object v7, v3

    move-object v10, v15

    move-object v6, v2

    move-object/from16 v8, v20

    invoke-static/range {v5 .. v10}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v1

    iput-object v1, v0, LX/Lsw;->A0C:LX/LVu;

    const-string v9, "VisibilitySection"

    invoke-static/range {v5 .. v10}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v2

    iput-object v2, v0, LX/Lsw;->A0O:LX/LVu;

    const-string v9, "EndToEndChats"

    invoke-static/range {v5 .. v10}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v3

    iput-object v3, v0, LX/Lsw;->A0D:LX/LVu;

    const-string v9, "EndToEndChatsV2"

    invoke-static/range {v5 .. v10}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v5

    iput-object v5, v0, LX/Lsw;->A0F:LX/LVu;

    const-string v9, "EndToEndChatsRestore"

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v10}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v5

    iput-object v5, v0, LX/Lsw;->A0E:LX/LVu;

    const-string v10, "MessageContent"

    move-object/from16 v6, p2

    move-object v8, v7

    move-object v11, v15

    move-object/from16 v7, v18

    move-object/from16 v9, v20

    invoke-static/range {v6 .. v11}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v6

    iput-object v6, v0, LX/Lsw;->A0H:LX/LVu;

    const-string v11, "PermissionSection"

    move-object/from16 v7, p2

    move-object v9, v8

    move-object v12, v15

    move-object/from16 v8, v18

    move-object/from16 v10, v20

    invoke-static/range {v7 .. v12}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v7

    iput-object v7, v0, LX/Lsw;->A0I:LX/LVu;

    const-string v12, "AdvancedSection"

    move-object/from16 v8, p2

    move-object v10, v9

    move-object v13, v15

    move-object/from16 v9, v18

    move-object/from16 v11, v20

    invoke-static/range {v8 .. v13}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v8

    iput-object v8, v0, LX/Lsw;->A07:LX/LVu;

    new-instance v9, LX/MCc;

    invoke-direct {v9, v0}, LX/MCc;-><init>(LX/Lsw;)V

    iput-object v9, v0, LX/Lsw;->A0P:LX/ihj;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    iput-object v9, v0, LX/Lsw;->A0T:Ljava/util/Map;

    iput-object v15, v0, LX/Lsw;->A0R:Ljava/lang/String;

    const-string v13, "ChatSettings"

    move-object/from16 v9, p2

    move-object v11, v10

    move-object v14, v15

    move-object/from16 v10, v18

    move-object/from16 v12, v20

    invoke-static/range {v9 .. v14}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v9

    iput-object v9, v0, LX/Lsw;->A0B:LX/LVu;

    const-string v14, "AppLock"

    move-object/from16 v10, p2

    move-object v12, v11

    move-object/from16 v11, v18

    move-object/from16 v13, v20

    invoke-static/range {v10 .. v15}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v10

    iput-object v10, v0, LX/Lsw;->A08:LX/LVu;

    const-string p0, "Story"

    move-object/from16 v21, p2

    move-object/from16 v23, v12

    move-object/from16 p1, v15

    move-object/from16 v22, v11

    move-object/from16 v24, v13

    invoke-static/range {v21 .. v26}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v11

    iput-object v11, v0, LX/Lsw;->A0N:LX/LVu;

    const-string p0, "BlockedAccounts"

    invoke-static/range {v21 .. v26}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v12

    iput-object v12, v0, LX/Lsw;->A0A:LX/LVu;

    const-string p0, "RestrictedAccounts"

    invoke-static/range {v21 .. v26}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v13

    iput-object v13, v0, LX/Lsw;->A0K:LX/LVu;

    const-string p0, "Armadillo"

    invoke-static/range {v21 .. v26}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v14

    iput-object v14, v0, LX/Lsw;->A09:LX/LVu;

    const-string p0, "HideContact"

    invoke-static/range {v21 .. v26}, LX/LVu;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)LX/LVu;

    move-result-object v15

    iput-object v15, v0, LX/Lsw;->A0G:LX/LVu;

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v4

    move-object v14, v12

    move-object v15, v13

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object v13, v9

    filled-new-array/range {v13 .. v29}, [LX/LVu;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/Lsw;->A0S:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
