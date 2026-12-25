.class public final LX/MbI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $appFragment:LX/Mmk;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isProfileSelected:Z

.field public final synthetic $isProfileSelectedState:LX/2Zw;

.field public final synthetic $permissionsUtils:LX/LoU;

.field public final synthetic $privacyTextState:LX/2Zw;

.field public final synthetic $selectedPrivacyOption:Ljava/lang/String;

.field public final synthetic $selectedPrivacyOptionState:LX/2Zw;

.field public final synthetic $selectedToggles:Ljava/util/List;

.field public final synthetic $selectedTogglesState:LX/2Zw;

.field public final synthetic $this_getEditButton:LX/VlT;

.field public final synthetic this$0:LX/Kmq;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/Mmk;LX/Kmq;LX/LoU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    iput-object p8, p0, LX/MbI;->this$0:LX/Kmq;

    iput-object p2, p0, LX/MbI;->$this_getEditButton:LX/VlT;

    iput-object p1, p0, LX/MbI;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/MbI;->$appFragment:LX/Mmk;

    iput-object p10, p0, LX/MbI;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/MbI;->$permissionsUtils:LX/LoU;

    iput-boolean p13, p0, LX/MbI;->$isProfileSelected:Z

    iput-object p12, p0, LX/MbI;->$selectedToggles:Ljava/util/List;

    iput-object p11, p0, LX/MbI;->$selectedPrivacyOption:Ljava/lang/String;

    iput-object p3, p0, LX/MbI;->$privacyTextState:LX/2Zw;

    iput-object p4, p0, LX/MbI;->$isProfileSelectedState:LX/2Zw;

    iput-object p5, p0, LX/MbI;->$selectedTogglesState:LX/2Zw;

    iput-object p6, p0, LX/MbI;->$selectedPrivacyOptionState:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/MbI;->this$0:LX/Kmq;

    iget-object v0, v1, LX/MbI;->$this_getEditButton:LX/VlT;

    move-object/from16 v31, v0

    iget-object v11, v1, LX/MbI;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v12, LX/Kmq;->A00:LX/L7n;

    iget-object v10, v1, LX/MbI;->$appFragment:LX/Mmk;

    iget-object v9, v1, LX/MbI;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/MbI;->$permissionsUtils:LX/LoU;

    move-object/from16 v30, v0

    iget-boolean v8, v1, LX/MbI;->$isProfileSelected:Z

    iget-object v7, v1, LX/MbI;->$selectedToggles:Ljava/util/List;

    iget-object v6, v1, LX/MbI;->$selectedPrivacyOption:Ljava/lang/String;

    iget-object v0, v1, LX/MbI;->$privacyTextState:LX/2Zw;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/MbI;->$isProfileSelectedState:LX/2Zw;

    move-object/from16 v28, v0

    iget-object v15, v1, LX/MbI;->$selectedTogglesState:LX/2Zw;

    iget-object v5, v1, LX/MbI;->$selectedPrivacyOptionState:LX/2Zw;

    const/4 v4, 0x0

    new-instance v1, LX/RQt;

    invoke-direct {v1}, LX/RQt;-><init>()V

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v1, v0, v11}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    iput-object v2, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0C:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-interface {v10}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RJH;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/RJH;->A00()V

    invoke-static/range {v31 .. v31}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v0, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v3}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v2

    iput-object v1, v2, LX/Lot;->A02:Landroid/app/Activity;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Lot;->A0K:Z

    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v9, v13}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v3

    invoke-interface {v10}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2F()V

    invoke-virtual {v3}, LX/2jE;->A2J()V

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v1}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v3, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move/from16 v27, v13

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v1, v2, LX/Lot;->A0G:LX/1HM;

    new-instance v0, LX/LfR;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v31

    move-object/from16 v19, v29

    move-object/from16 v20, v28

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v30

    invoke-direct/range {v16 .. v24}, LX/LfR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/Kmq;LX/LoU;)V

    new-instance v1, LX/Kps;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/Kps;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/Kps;->A01:LX/Mmk;

    iput-object v0, v1, LX/Kps;->A02:LX/LfR;

    iput-boolean v8, v1, LX/Kps;->A05:Z

    iput-object v7, v1, LX/Kps;->A04:Ljava/util/List;

    iput-object v6, v1, LX/Kps;->A03:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Lot;->A0F:LX/1HM;

    sget-object v0, LX/M53;->A00:LX/M53;

    iput-object v0, v2, LX/Lot;->A07:LX/6O1;

    const-string v0, "CoplayEditPermissionsComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v2}, LX/Lre;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/Lot;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
