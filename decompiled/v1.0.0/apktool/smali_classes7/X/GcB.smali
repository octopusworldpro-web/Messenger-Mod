.class public final LX/GcB;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $badgeInfo:LX/1zV;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $friendRequestEventListeners:LX/Yi2;

.field public final synthetic $friendRequestsUiState:LX/Dvv;

.field public final synthetic $isPrimaryButtonToRightEnabled:Z

.field public final synthetic $nearFactor:I

.field public final synthetic $onBackClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onLoadMore:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onLongClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pymkSectionEventListeners:LX/Yi3;

.field public final synthetic $pymkSuggestionsUiState:LX/Dvv;

.field public final synthetic $readAcceptAnimationGate:Lkotlin/jvm/functions/Function0;

.field public final synthetic $readShimmerGate:Lkotlin/jvm/functions/Function0;

.field public final synthetic $useCustomTitleBar:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;LX/Yi2;LX/Yi3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;IIIIZZ)V
    .locals 1

    iput-object p11, p0, LX/GcB;->$friendRequestsUiState:LX/Dvv;

    iput-object p12, p0, LX/GcB;->$pymkSuggestionsUiState:LX/Dvv;

    iput-object p6, p0, LX/GcB;->$onBackClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/GcB;->$friendRequestEventListeners:LX/Yi2;

    iput-object p4, p0, LX/GcB;->$pymkSectionEventListeners:LX/Yi3;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/GcB;->$useCustomTitleBar:Z

    iput-object p5, p0, LX/GcB;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/GcB;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/GcB;->$badgeInfo:LX/1zV;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcB;->$isPrimaryButtonToRightEnabled:Z

    iput-object p7, p0, LX/GcB;->$onLongClick:Lkotlin/jvm/functions/Function0;

    iput p13, p0, LX/GcB;->$nearFactor:I

    iput-object p8, p0, LX/GcB;->$onLoadMore:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/GcB;->$readAcceptAnimationGate:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/GcB;->$readShimmerGate:Lkotlin/jvm/functions/Function0;

    iput p14, p0, LX/GcB;->$$changed:I

    move/from16 v0, p15

    iput v0, p0, LX/GcB;->$$changed1:I

    move/from16 v0, p16

    iput v0, p0, LX/GcB;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GcB;->$friendRequestsUiState:LX/Dvv;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/GcB;->$pymkSuggestionsUiState:LX/Dvv;

    iget-object v14, v0, LX/GcB;->$onBackClick:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/GcB;->$friendRequestEventListeners:LX/Yi2;

    iget-object v11, v0, LX/GcB;->$pymkSectionEventListeners:LX/Yi3;

    iget-boolean v10, v0, LX/GcB;->$useCustomTitleBar:Z

    iget-object v9, v0, LX/GcB;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/GcB;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/GcB;->$badgeInfo:LX/1zV;

    iget-boolean v6, v0, LX/GcB;->$isPrimaryButtonToRightEnabled:Z

    iget-object v5, v0, LX/GcB;->$onLongClick:Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/GcB;->$nearFactor:I

    iget-object v3, v0, LX/GcB;->$onLoadMore:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/GcB;->$readAcceptAnimationGate:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/GcB;->$readShimmerGate:Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/GcB;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v30

    iget v13, v0, LX/GcB;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v31

    iget v0, v0, LX/GcB;->$$default:I

    move/from16 v32, v0

    move/from16 v33, v10

    move/from16 v34, v6

    move-object/from16 v28, v15

    move/from16 v29, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v34}, LX/EYZ;->A00(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;LX/Yi2;LX/Yi3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;LX/Dvv;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
