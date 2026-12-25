.class public final LX/MbD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $legacyGifData:Lcom/facebook/presence/api/model/GIFMetadata;

.field public final synthetic $muteControl:LX/1HM;

.field public final synthetic $onElementClicked:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onMusicControlClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onMusicPlaybackTapOverride:Lkotlin/jvm/functions/Function0;

.field public final synthetic $profileImageUri:Ljava/lang/String;

.field public final synthetic $shouldAutoplayMusic:Z

.field public final synthetic $statusBubbleUiModel:LX/hRL;

.field public final synthetic $user:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/GIFMetadata;LX/hRL;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p4, p0, LX/MbD;->$legacyGifData:Lcom/facebook/presence/api/model/GIFMetadata;

    iput-object p1, p0, LX/MbD;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MbD;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/MbD;->$user:Lcom/facebook/user/model/User;

    iput-object p8, p0, LX/MbD;->$onMusicPlaybackTapOverride:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/MbD;->$shouldAutoplayMusic:Z

    iput-object p5, p0, LX/MbD;->$statusBubbleUiModel:LX/hRL;

    iput-object p7, p0, LX/MbD;->$profileImageUri:Ljava/lang/String;

    iput-object p10, p0, LX/MbD;->$onElementClicked:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/MbD;->$onMusicControlClick:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/MbD;->$muteControl:LX/1HM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v1, p1

    check-cast v1, LX/2LA;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v10, v3, LX/MbD;->$legacyGifData:Lcom/facebook/presence/api/model/GIFMetadata;

    if-eqz v10, :cond_1

    iget-object v9, v3, LX/MbD;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/MbD;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/MbD;->$user:Lcom/facebook/user/model/User;

    const v0, 0x7f144274

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/2LA;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v9, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/KpU;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v9, v11, LX/KpU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v11, LX/KpU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v11, LX/KpU;->A06:Lcom/facebook/user/model/User;

    iput-object v10, v11, LX/KpU;->A03:Lcom/facebook/presence/api/model/GIFMetadata;

    iput-object v4, v11, LX/KpU;->A05:LX/Mg0;

    iput-object v4, v11, LX/KpU;->A04:LX/Mfr;

    iput-object v6, v11, LX/KpU;->A08:Ljava/lang/String;

    iput-object v5, v11, LX/KpU;->A07:Ljava/lang/Integer;

    iput-object v4, v11, LX/KpU;->A01:LX/1HM;

    iput-object v4, v11, LX/KpU;->A09:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v5, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v11, v1, v0, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v3, LX/MbD;->$muteControl:LX/1HM;

    if-eqz v4, :cond_0

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v6

    const/16 v4, -0xa

    invoke-static {v4}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v12

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v13, v0

    move-object v14, v0

    invoke-static/range {v6 .. v14}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget-object v3, v3, LX/MbD;->$muteControl:LX/1HM;

    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v6, LX/2Ky;

    move-object v11, v0

    move-object v12, v0

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v1, v0, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, v3, LX/MbD;->$onMusicPlaybackTapOverride:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_2

    iget-boolean v0, v3, LX/MbD;->$shouldAutoplayMusic:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_1
    iget-object v12, v3, LX/MbD;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v3, LX/MbD;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v3, LX/MbD;->$user:Lcom/facebook/user/model/User;

    iget-object v9, v3, LX/MbD;->$statusBubbleUiModel:LX/hRL;

    iget-object v8, v3, LX/MbD;->$profileImageUri:Ljava/lang/String;

    iget-boolean v6, v3, LX/MbD;->$shouldAutoplayMusic:Z

    iget-object v5, v3, LX/MbD;->$onElementClicked:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/MbD;->$onMusicControlClick:Lkotlin/jvm/functions/Function0;

    const v49, 0x1fff9

    const/4 v14, 0x0

    const/4 v0, 0x0

    const/16 v47, 0x0

    const v48, 0x7fffdfc0

    new-instance v11, LX/TbB;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move/from16 v50, v6

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v54}, LX/TbB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/glb;LX/Ub4;LX/hRL;LX/Uaw;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/4aF;FIIZZZZZ)V

    goto/16 :goto_0

    :cond_2
    const/16 v19, 0x0

    goto :goto_1
.end method
