.class public final LX/GcV;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $actionMessage:LX/Dwl;

.field public final synthetic $animateSize:Z

.field public final synthetic $attachmentOnly:Z

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $content:LX/j4H;

.field public final synthetic $fileOnly:Z

.field public final synthetic $highlightGlowAlpha:F

.field public final synthetic $huggedWidth:LX/G0H;

.field public final synthetic $markdown:LX/FOr;

.field public final synthetic $maxWidth:F

.field public final synthetic $message:LX/Dwl;

.field public final synthetic $onReply:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pendingAlpha:Lkotlin/jvm/functions/Function0;

.field public final synthetic $reportBounds:Lkotlin/jvm/functions/Function1;

.field public final synthetic $sender:Ljava/lang/String;

.field public final synthetic $shape:LX/fie;

.field public final synthetic $streaming:Z

.field public final synthetic $style:LX/FNx;

.field public final synthetic $textColor:J

.field public final synthetic $textStartAlignment:Landroidx/compose/ui/Alignment;

.field public final synthetic $user:Z


# direct methods
.method public constructor <init>(LX/fie;Landroidx/compose/ui/Alignment;LX/G0H;LX/Dwl;LX/Dwl;LX/FOr;LX/FZH;LX/FNx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;FFJZZZZZ)V
    .locals 2

    iput-object p4, p0, LX/GcV;->$message:LX/Dwl;

    iput-object p12, p0, LX/GcV;->$reportBounds:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GcV;->$style:LX/FNx;

    move/from16 v0, p14

    iput v0, p0, LX/GcV;->$maxWidth:F

    iput-object p3, p0, LX/GcV;->$huggedWidth:LX/G0H;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcV;->$animateSize:Z

    iput-object p2, p0, LX/GcV;->$textStartAlignment:Landroidx/compose/ui/Alignment;

    move/from16 v0, p15

    iput v0, p0, LX/GcV;->$highlightGlowAlpha:F

    iput-object p7, p0, LX/GcV;->$colors:LX/FZH;

    iput-object p10, p0, LX/GcV;->$pendingAlpha:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GcV;->$attachmentOnly:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/GcV;->$user:Z

    iput-object p1, p0, LX/GcV;->$shape:LX/fie;

    iput-object p5, p0, LX/GcV;->$actionMessage:LX/Dwl;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/GcV;->$streaming:Z

    iput-object p11, p0, LX/GcV;->$onReply:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/GcV;->$sender:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/GcV;->$fileOnly:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/GcV;->$textColor:J

    iput-object p6, p0, LX/GcV;->$markdown:LX/FOr;

    iput-object p13, p0, LX/GcV;->$content:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p1

    check-cast v6, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x2

    const/4 v5, 0x1

    invoke-static {v0, v12}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, LX/ipr;->A00:LX/hoA;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/GcV;->$message:LX/Dwl;

    iget-object v1, v0, LX/Dwl;->A0D:Ljava/lang/String;

    iget-boolean v0, v7, LX/GcV;->$user:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "body"

    invoke-static {v6, v8, v1, v0}, LX/FXg;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v9

    iget-object v0, v7, LX/GcV;->$reportBounds:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v7, LX/GcV;->$reportBounds:Lkotlin/jvm/functions/Function1;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x45

    invoke-static {v3, v2, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/hHm;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v9

    iget-object v2, v7, LX/GcV;->$style:LX/FNx;

    iget v1, v2, LX/FNx;->A08:F

    iget v0, v7, LX/GcV;->$maxWidth:F

    invoke-static {v9, v1, v0}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v1

    iget-object v0, v7, LX/GcV;->$huggedWidth:LX/G0H;

    if-eqz v0, :cond_3

    iget v0, v0, LX/G0H;->A00:F

    invoke-static {v8, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v8

    :cond_4
    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    iget v0, v2, LX/FNx;->A07:F

    invoke-static {v1, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v9

    iget-boolean v0, v7, LX/GcV;->$animateSize:Z

    if-eqz v0, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v4, v1, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v1

    iget-object v0, v7, LX/GcV;->$textStartAlignment:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, v8}, LX/hTM;->A00(LX/iqM;Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v0

    :goto_0
    invoke-interface {v9, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v14

    iget v10, v7, LX/GcV;->$highlightGlowAlpha:F

    iget-object v0, v7, LX/GcV;->$colors:LX/FZH;

    iget-wide v0, v0, LX/FZH;->A00:J

    iget v9, v2, LX/FNx;->A03:F

    const/4 v2, 0x0

    move-object v13, v6

    move v15, v10

    move/from16 v16, v9

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/meta/hatch/ui/chat/view/HatchHighlightGlowKt;->A00(LX/0Qg;LX/ipr;FFJ)LX/ipr;

    move-result-object v10

    iget-object v0, v7, LX/GcV;->$pendingAlpha:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v7, LX/GcV;->$pendingAlpha:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x93

    invoke-static {v3, v9, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_6
    invoke-static {v10, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v10

    iget-boolean v0, v7, LX/GcV;->$attachmentOnly:Z

    if-eqz v0, :cond_8

    move-object v0, v8

    :goto_1
    invoke-interface {v10, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    iget-boolean v9, v7, LX/GcV;->$attachmentOnly:Z

    if-nez v9, :cond_7

    iget-object v0, v7, LX/GcV;->$style:LX/FNx;

    iget v1, v0, LX/FNx;->A00:F

    iget v0, v0, LX/FNx;->A02:F

    invoke-static {v8, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v8

    :cond_7
    invoke-interface {v10, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    iget-object v0, v7, LX/GcV;->$actionMessage:LX/Dwl;

    move-object/from16 v29, v0

    iget-boolean v0, v7, LX/GcV;->$streaming:Z

    move/from16 v28, v0

    iget-object v0, v7, LX/GcV;->$onReply:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/GcV;->$sender:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/GcV;->$style:LX/FNx;

    move-object/from16 v21, v0

    iget-boolean v0, v7, LX/GcV;->$fileOnly:Z

    move/from16 v20, v0

    iget-object v0, v7, LX/GcV;->$message:LX/Dwl;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/GcV;->$shape:LX/fie;

    move-object/from16 v17, v0

    iget-boolean v0, v7, LX/GcV;->$user:Z

    move/from16 v16, v0

    iget-object v0, v7, LX/GcV;->$colors:LX/FZH;

    move-object/from16 v18, v0

    iget-wide v0, v7, LX/GcV;->$textColor:J

    iget-object v12, v7, LX/GcV;->$markdown:LX/FOr;

    iget-object v13, v7, LX/GcV;->$content:LX/j4H;

    invoke-static {v6, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v6, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v7, LX/GcV;->$user:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/GcV;->$colors:LX/FZH;

    iget-object v0, v0, LX/FZH;->A0x:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_9

    iget-object v11, v7, LX/GcV;->$shape:LX/fie;

    invoke-static {v8, v11}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    iget-object v0, v7, LX/GcV;->$colors:LX/FZH;

    iget-object v1, v0, LX/FZH;->A0x:LX/j43;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Dzg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Dzg;->A01:LX/j43;

    iput-object v11, v0, LX/Dzg;->A00:LX/fie;

    invoke-static {v9, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v1

    const v18, 0x7ffff

    const/4 v13, 0x0

    move-object v11, v8

    move-object v12, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v2

    move/from16 v19, v2

    invoke-static/range {v11 .. v19}, LX/hJw;->A00(LX/ipr;LX/igx;FFFFIIZ)LX/ipr;

    move-result-object v0

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    iget-object v0, v7, LX/GcV;->$shape:LX/fie;

    invoke-static {v8, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    iget-boolean v1, v7, LX/GcV;->$user:Z

    iget-object v0, v7, LX/GcV;->$colors:LX/FZH;

    if-eqz v1, :cond_a

    iget-wide v0, v0, LX/FZH;->A0u:J

    :goto_2
    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    iget-wide v0, v0, LX/FZH;->A05:J

    goto :goto_2

    :cond_b
    move-object v0, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {v6, v3, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v10, v15, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/GgH;

    move/from16 v24, v20

    move/from16 v25, v9

    move/from16 v26, v16

    move-object v14, v7

    move-object/from16 v15, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v12

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v13

    move-wide/from16 v22, v0

    invoke-direct/range {v14 .. v26}, LX/GgH;-><init>(LX/fie;LX/Dwl;LX/FOr;LX/FZH;LX/FNx;Ljava/lang/String;LX/j4H;JZZZ)V

    const v0, -0x54333a6f

    invoke-static {v6, v7, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    const/high16 v12, 0x180000

    const/16 v13, 0x38

    move-object v7, v4

    move-object/from16 v8, v29

    move-object/from16 v9, v27

    move-object v10, v4

    move/from16 v14, v28

    move v15, v2

    invoke-static/range {v6 .. v15}, LX/FDL;->A00(LX/0Qg;LX/ipr;LX/Dwl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;IIZZ)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_d
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
