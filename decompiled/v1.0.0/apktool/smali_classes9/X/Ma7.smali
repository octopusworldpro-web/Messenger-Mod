.class public final LX/Ma7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $addStartMargin$inlined:Z

.field public final synthetic $backgroundColor$inlined:I

.field public final synthetic $cornerRadiusPx$inlined:I

.field public final synthetic $isSelected$inlined:Z

.field public final synthetic $itemPosition$inlined:I

.field public final synthetic $perfLogger$inlined:LX/1yZ;

.field public final synthetic $reactionAvailable$inlined:LX/2Zw;

.field public final synthetic $stateListDrawableFactory$inlined:LX/j4H;

.field public final synthetic $tab$inlined:LX/LJM;

.field public final synthetic $themeUtil$inlined:LX/4PP;

.field public final synthetic $this_createTabItem$inlined:LX/VlT;

.field public final synthetic $totalItemCount$inlined:I

.field public final synthetic $useStateListDrawable$inlined:Z

.field public final synthetic this$0:LX/Kpz;


# direct methods
.method public constructor <init>(LX/4PP;LX/1yZ;LX/LJM;LX/Kpz;LX/VlT;LX/2Zw;LX/j4H;IIIIZZZ)V
    .locals 1

    iput-object p4, p0, LX/Ma7;->this$0:LX/Kpz;

    iput p8, p0, LX/Ma7;->$backgroundColor$inlined:I

    iput p9, p0, LX/Ma7;->$cornerRadiusPx$inlined:I

    iput-boolean p12, p0, LX/Ma7;->$isSelected$inlined:Z

    iput-object p2, p0, LX/Ma7;->$perfLogger$inlined:LX/1yZ;

    iput-object p5, p0, LX/Ma7;->$this_createTabItem$inlined:LX/VlT;

    iput-object p3, p0, LX/Ma7;->$tab$inlined:LX/LJM;

    iput p10, p0, LX/Ma7;->$itemPosition$inlined:I

    iput p11, p0, LX/Ma7;->$totalItemCount$inlined:I

    iput-boolean p13, p0, LX/Ma7;->$useStateListDrawable$inlined:Z

    iput-object p1, p0, LX/Ma7;->$themeUtil$inlined:LX/4PP;

    iput-boolean p14, p0, LX/Ma7;->$addStartMargin$inlined:Z

    iput-object p6, p0, LX/Ma7;->$reactionAvailable$inlined:LX/2Zw;

    iput-object p7, p0, LX/Ma7;->$stateListDrawableFactory$inlined:LX/j4H;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v3, v0, LX/Ma7;->$backgroundColor$inlined:I

    iget v1, v0, LX/Ma7;->$cornerRadiusPx$inlined:I

    const/4 v2, 0x0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v4, v0, LX/Ma7;->this$0:LX/Kpz;

    iget-boolean v3, v0, LX/Ma7;->$isSelected$inlined:Z

    iget-object v1, v0, LX/Ma7;->$perfLogger$inlined:LX/1yZ;

    invoke-static {v1, v4, v3}, LX/Kpz;->A09(LX/1yZ;LX/Kpz;Z)LX/LJL;

    move-result-object v13

    iget-object v1, v0, LX/Ma7;->this$0:LX/Kpz;

    invoke-static {v1}, LX/Kpz;->A07(LX/Kpz;)LX/L40;

    move-result-object v12

    iget-object v9, v0, LX/Ma7;->$this_createTabItem$inlined:LX/VlT;

    iget-object v1, v0, LX/Ma7;->$tab$inlined:LX/LJM;

    iget-object v8, v1, LX/LJM;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/LJM;->A00:Ljava/lang/String;

    iget v1, v0, LX/Ma7;->$itemPosition$inlined:I

    iget v7, v0, LX/Ma7;->$totalItemCount$inlined:I

    if-eqz v3, :cond_0

    move-object v8, v3

    :cond_0
    const v6, 0x7f141a3c

    const/4 v4, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v3, v1, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "%s, %s"

    invoke-static {v1, v8, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/Ma7;->$useStateListDrawable$inlined:Z

    if-eqz v3, :cond_1

    iget-object v15, v0, LX/Ma7;->$this_createTabItem$inlined:LX/VlT;

    iget-object v14, v0, LX/Ma7;->$tab$inlined:LX/LJM;

    iget-boolean v3, v0, LX/Ma7;->$isSelected$inlined:Z

    iget-object v10, v0, LX/Ma7;->$themeUtil$inlined:LX/4PP;

    iget-boolean v9, v0, LX/Ma7;->$addStartMargin$inlined:Z

    iget-object v11, v0, LX/Ma7;->$perfLogger$inlined:LX/1yZ;

    iget-object v8, v0, LX/Ma7;->$reactionAvailable$inlined:LX/2Zw;

    iget-object v2, v0, LX/Ma7;->this$0:LX/Kpz;

    new-instance v24, LX/GeP;

    move-object/from16 v16, v24

    move/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/GeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v22, LX/GY6;

    move-object/from16 v25, v22

    move/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v15

    move/from16 v32, v3

    invoke-direct/range {v25 .. v32}, LX/GY6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v26, 0x3

    new-instance v21, LX/Mav;

    move-object/from16 v25, v21

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    invoke-direct/range {v25 .. v30}, LX/Mav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/SiC;

    invoke-direct {v6, v15, v2, v4}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/SiE;

    invoke-direct {v4, v7, v2, v3}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v0, LX/Ma7;->$stateListDrawableFactory$inlined:LX/j4H;

    move-object/from16 v23, v0

    move/from16 v25, v3

    move/from16 v26, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v26}, LX/LLa;->A00(LX/4PP;LX/1yZ;LX/L40;LX/LJL;LX/LJM;LX/VlT;LX/2Zw;LX/9fT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v10, v0, LX/Ma7;->$perfLogger$inlined:LX/1yZ;

    iget-object v9, v10, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v9}, LX/MfW;->EWY()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v4, v0, LX/Ma7;->$themeUtil$inlined:LX/4PP;

    sget-object v3, LX/L6k;->A1C:LX/L6k;

    invoke-static {v4, v3}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-object v4, v0, LX/Ma7;->$themeUtil$inlined:LX/4PP;

    sget-object v3, LX/L6k;->A1D:LX/L6k;

    invoke-static {v4, v3}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v5, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    iget-boolean v3, v0, LX/Ma7;->$addStartMargin$inlined:Z

    if-eqz v3, :cond_2

    iget-object v4, v0, LX/Ma7;->$themeUtil$inlined:LX/4PP;

    sget-object v3, LX/L6k;->A1E:LX/L6k;

    invoke-static {v4, v3}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v3

    invoke-static {v14, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    :cond_2
    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    iget-object v3, v0, LX/Ma7;->$tab$inlined:LX/LJM;

    iget-object v5, v3, LX/LJM;->A01:Ljava/lang/String;

    iget-boolean v4, v0, LX/Ma7;->$isSelected$inlined:Z

    iget-object v3, v13, LX/LJL;->A02:LX/1y3;

    invoke-static {v3, v5, v4}, LX/Kpz;->A0A(LX/1y3;Ljava/lang/String;Z)Lcom/facebook/fds/text/FDSText;

    move-result-object v3

    invoke-static {v3, v6}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v23

    new-instance v13, LX/2LR;

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 v24, v7

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v7, v0, LX/Ma7;->$this_createTabItem$inlined:LX/VlT;

    iget-object v3, v0, LX/Ma7;->$tab$inlined:LX/LJM;

    iget-object v3, v3, LX/LJM;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/LoD;

    invoke-direct {v6, v1, v2, v3}, LX/LoD;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/Ma7;->$themeUtil$inlined:LX/4PP;

    iget-object v1, v0, LX/Ma7;->$this_createTabItem$inlined:LX/VlT;

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    sget-object v1, LX/4PL;->A10:LX/4PL;

    invoke-virtual {v4, v1, v3}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v1

    invoke-static {v1}, LX/M5X;->A00(I)LX/M5X;

    move-result-object v11

    new-instance v5, LX/LlF;

    invoke-direct {v5, v12}, LX/LlF;-><init>(LX/L40;)V

    sget-object v4, LX/L3e;->A02:LX/L3e;

    sget-object v3, LX/M5Z;->A00:LX/M5Z;

    new-instance v1, LX/LlY;

    invoke-direct {v1, v4, v3}, LX/LlY;-><init>(LX/L3e;LX/McB;)V

    iget-boolean v0, v0, LX/Ma7;->$isSelected$inlined:Z

    const-string v15, "android.widget.TabWidget"

    sget-object v16, LX/fay;->A00:LX/fay;

    move/from16 v18, v0

    move-object v8, v2

    move-object v9, v5

    move-object v10, v6

    move-object v12, v1

    move-object v14, v7

    invoke-static/range {v8 .. v18}, LX/LiP;->A00(LX/LIo;LX/LlF;LX/LoD;LX/McA;LX/LlY;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v11, v0, LX/Ma7;->$themeUtil$inlined:LX/4PP;

    iget-object v8, v0, LX/Ma7;->$this_createTabItem$inlined:LX/VlT;

    iget-object v7, v0, LX/Ma7;->$tab$inlined:LX/LJM;

    iget-boolean v6, v0, LX/Ma7;->$isSelected$inlined:Z

    iget-boolean v4, v0, LX/Ma7;->$addStartMargin$inlined:Z

    iget-object v3, v0, LX/Ma7;->this$0:LX/Kpz;

    iget-object v0, v0, LX/Ma7;->$reactionAvailable$inlined:LX/2Zw;

    new-instance v2, LX/Ma5;

    move-object v14, v2

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move/from16 v25, v6

    move/from16 v26, v4

    invoke-direct/range {v14 .. v26}, LX/Ma5;-><init>(LX/4PP;LX/1yZ;LX/L40;LX/LJL;LX/LJM;LX/Kpz;LX/VlT;LX/2Zw;LX/9fT;Ljava/lang/String;ZZ)V

    const-string v0, "sub_navigation_bar_create_pressed_state_tab"

    invoke-interface {v9, v0, v2}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
