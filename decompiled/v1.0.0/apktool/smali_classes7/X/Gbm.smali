.class public final LX/Gbm;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $agentName:Ljava/lang/String;

.field public final synthetic $avatarSize:F

.field public final synthetic $bottomInset:F

.field public final synthetic $isKeyboardVisible:Z

.field public final synthetic $isRevealed:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $nameSuggestions:LX/j43;

.field public final synthetic $onAgentNameChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onAvatarSlotPlaced:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRegenerateName:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSuggestionSelected:Lkotlin/jvm/functions/Function1;

.field public final synthetic $reveal:LX/F2y;


# direct methods
.method public constructor <init>(LX/ipr;LX/F2y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FFIIIZZ)V
    .locals 1

    iput-boolean p14, p0, LX/Gbm;->$isRevealed:Z

    iput-object p2, p0, LX/Gbm;->$reveal:LX/F2y;

    iput p9, p0, LX/Gbm;->$avatarSize:F

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gbm;->$isKeyboardVisible:Z

    iput p10, p0, LX/Gbm;->$bottomInset:F

    iput-object p5, p0, LX/Gbm;->$onAvatarSlotPlaced:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/Gbm;->$agentName:Ljava/lang/String;

    iput-object p8, p0, LX/Gbm;->$nameSuggestions:LX/j43;

    iput-object p6, p0, LX/Gbm;->$onAgentNameChange:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/Gbm;->$onSuggestionSelected:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/Gbm;->$onRegenerateName:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Gbm;->$modifier:LX/ipr;

    iput p11, p0, LX/Gbm;->$$changed:I

    iput p12, p0, LX/Gbm;->$$changed1:I

    iput p13, p0, LX/Gbm;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/Gbm;->$isRevealed:Z

    iget-object v6, v0, LX/Gbm;->$reveal:LX/F2y;

    iget v13, v0, LX/Gbm;->$avatarSize:F

    iget-boolean v1, v0, LX/Gbm;->$isKeyboardVisible:Z

    iget v14, v0, LX/Gbm;->$bottomInset:F

    iget-object v9, v0, LX/Gbm;->$onAvatarSlotPlaced:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/Gbm;->$agentName:Ljava/lang/String;

    iget-object v12, v0, LX/Gbm;->$nameSuggestions:LX/j43;

    iget-object v10, v0, LX/Gbm;->$onAgentNameChange:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/Gbm;->$onSuggestionSelected:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/Gbm;->$onRegenerateName:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gbm;->$modifier:LX/ipr;

    iget v3, v0, LX/Gbm;->$$changed:I

    invoke-static {v3}, LX/F9E;->A00(I)I

    move-result v15

    iget v3, v0, LX/Gbm;->$$changed1:I

    invoke-static {v3}, LX/F9E;->A01(I)I

    move-result v16

    iget v0, v0, LX/Gbm;->$$default:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/FXy;->A01(LX/0Qg;LX/ipr;LX/F2y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FFIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
