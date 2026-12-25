.class public final LX/GcL;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $appliesSmsOtpHint:Z

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $connected:Z

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $focus:LX/hW8;

.field public final synthetic $haptic:LX/Gjb;

.field public final synthetic $hasLoggedTypeSinceFocus$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isStillSmsOtpField:Lkotlin/jvm/functions/Function0;

.field public final synthetic $logTypeOnUserEdit:LX/ipa;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onFocusChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $receiver:LX/inw;

.field public final synthetic $scrollState:LX/hlb;

.field public final synthetic $style:LX/F7g;

.field public final synthetic $textStyle:LX/Dxi;

.field public final synthetic $wasComposerFocused$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/hlb;LX/inw;LX/ipa;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/ipr;LX/hW8;LX/Gjb;LX/Dxi;LX/Dwb;LX/FZH;LX/F7g;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p14, p0, LX/GcL;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p7, p0, LX/GcL;->$modifier:LX/ipr;

    iput-object p13, p0, LX/GcL;->$style:LX/F7g;

    iput-object p8, p0, LX/GcL;->$focus:LX/hW8;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/GcL;->$onFocusChanged:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/GcL;->$interactionLogger:LX/Dwb;

    iput-object p3, p0, LX/GcL;->$receiver:LX/inw;

    iput-object p1, p0, LX/GcL;->$context:Landroid/content/Context;

    iput-object p9, p0, LX/GcL;->$haptic:LX/Gjb;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/GcL;->$entryPoint:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcL;->$appliesSmsOtpHint:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/GcL;->$isStillSmsOtpField:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/GcL;->$colors:LX/FZH;

    iput-object p4, p0, LX/GcL;->$logTypeOnUserEdit:LX/ipa;

    iput-object p2, p0, LX/GcL;->$scrollState:LX/hlb;

    iput-object p5, p0, LX/GcL;->$wasComposerFocused$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/GcL;->$hasLoggedTypeSinceFocus$delegate:Landroidx/compose/runtime/MutableState;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GcL;->$connected:Z

    iput-object p10, p0, LX/GcL;->$textStyle:LX/Dxi;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p1

    check-cast v4, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v6, p0

    iget-object v7, v6, LX/GcL;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    iget-object v0, v6, LX/GcL;->$modifier:LX/ipr;

    const/4 v13, 0x0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    iget-object v0, v6, LX/GcL;->$style:LX/F7g;

    iget v0, v0, LX/F7g;->A0C:F

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v1

    iget-object v0, v6, LX/GcL;->$focus:LX/hW8;

    invoke-static {v1, v0}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v12

    iget-object v5, v6, LX/GcL;->$onFocusChanged:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/GcL;->$interactionLogger:LX/Dwb;

    invoke-static {v4, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v6, LX/GcL;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v10, v6, LX/GcL;->$interactionLogger:LX/Dwb;

    iget-object v9, v6, LX/GcL;->$onFocusChanged:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/GcL;->$wasComposerFocused$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v6, LX/GcL;->$hasLoggedTypeSinceFocus$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, v4

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v15, 0x5

    new-instance v1, LX/GWQ;

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object v14, v1

    invoke-direct/range {v14 .. v20}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1}, LX/Ir7;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v5

    iget-object v1, v6, LX/GcL;->$receiver:LX/inw;

    new-instance v0, LX/fn6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/fn6;->A00:LX/inw;

    invoke-static {v5, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v10

    iget-object v9, v6, LX/GcL;->$context:Landroid/content/Context;

    iget-object v8, v6, LX/GcL;->$haptic:LX/Gjb;

    iget-object v0, v6, LX/GcL;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/GcL;->$entryPoint:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v6, LX/GcL;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v6, LX/GcL;->$entryPoint:Ljava/lang/String;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v0, 0x1e

    new-instance v5, LX/Mor;

    invoke-direct {v5, v1, v11, v0}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/FUd;->A00:LX/ipK;

    const/16 v1, 0xd

    new-instance v0, LX/Mp7;

    invoke-direct {v0, v1, v9, v8, v5}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/J2v;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v8

    iget-boolean v0, v6, LX/GcL;->$appliesSmsOtpHint:Z

    invoke-interface {v4, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    iget-boolean v5, v6, LX/GcL;->$appliesSmsOtpHint:Z

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x5b

    new-instance v1, LX/fbw;

    invoke-direct {v1, v5, v0}, LX/fbw;-><init>(ZI)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v8

    iget-boolean v0, v6, LX/GcL;->$appliesSmsOtpHint:Z

    if-eqz v0, :cond_6

    const v0, -0x6759b6a9

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    iget-object v5, v6, LX/GcL;->$isStillSmsOtpField:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/fmn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/fmn;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object v5, v1, LX/fmn;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_0
    invoke-interface {v8, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-message-input"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v20

    invoke-static {v4}, LX/FUd;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v22

    iget-object v8, v6, LX/GcL;->$colors:LX/FZH;

    iget-wide v0, v8, LX/FZH;->A00:J

    new-instance v5, LX/flL;

    invoke-direct {v5, v0, v1}, LX/flL;-><init>(J)V

    const/4 v7, 0x1

    const/4 v0, 0x4

    new-instance v1, LX/hn2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/hn2;->A01:I

    iput v0, v1, LX/hn2;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x3

    const/4 v0, -0x1

    new-instance v14, LX/hRU;

    invoke-direct {v14, v13, v7, v3, v0}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    iget-object v10, v6, LX/GcL;->$style:LX/F7g;

    iget-object v9, v6, LX/GcL;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v7, v6, LX/GcL;->$connected:Z

    iget-object v0, v6, LX/GcL;->$textStyle:LX/Dxi;

    new-instance v16, LX/Fbi;

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v28, v7

    invoke-direct/range {v23 .. v28}, LX/Fbi;-><init>(LX/Dxi;LX/FZH;LX/F7g;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    iget-object v15, v6, LX/GcL;->$logTypeOnUserEdit:LX/ipa;

    iget-object v12, v6, LX/GcL;->$scrollState:LX/hlb;

    const/16 v26, 0x168c

    const/high16 v24, 0x6180000

    move-object/from16 v21, v5

    move-object/from16 v23, v13

    move/from16 v25, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v28}, LX/hbh;->A01(LX/hlb;LX/iqW;LX/hRU;LX/ipa;LX/igd;LX/ipH;LX/hbq;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/j4H;IIIZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, -0x6759aea8

    invoke-static {v4, v7, v0, v3}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
