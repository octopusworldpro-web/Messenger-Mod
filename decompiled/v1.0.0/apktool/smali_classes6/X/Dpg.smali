.class public final LX/Dpg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bottomPaddingPx:I

.field public final synthetic $cellWidthPx:I

.field public final synthetic $cells:Ljava/util/List;

.field public final synthetic $columns:I

.field public final synthetic $horizontalPaddingPx:I

.field public final synthetic $onItemClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onItemImpression:Lkotlin/jvm/functions/Function1;

.field public final synthetic $rowSpacingPx:I

.field public final synthetic $topPaddingPx:I

.field public final synthetic this$0:LX/CPn;


# direct methods
.method public constructor <init>(LX/CPn;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIII)V
    .locals 1

    iput p5, p0, LX/Dpg;->$horizontalPaddingPx:I

    iput p6, p0, LX/Dpg;->$topPaddingPx:I

    iput p7, p0, LX/Dpg;->$bottomPaddingPx:I

    iput-object p2, p0, LX/Dpg;->$cells:Ljava/util/List;

    iput p8, p0, LX/Dpg;->$columns:I

    iput p9, p0, LX/Dpg;->$rowSpacingPx:I

    iput-object p1, p0, LX/Dpg;->this$0:LX/CPn;

    iput p10, p0, LX/Dpg;->$cellWidthPx:I

    iput-object p3, p0, LX/Dpg;->$onItemClick:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/Dpg;->$onItemImpression:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v7, p1

    check-cast v7, LX/PTC;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    move-object/from16 v1, p0

    iget v0, v1, LX/Dpg;->$horizontalPaddingPx:I

    int-to-long v2, v0

    const-wide/high16 v19, 0x7ff9000000000000L

    or-long v2, v2, v19

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    iget v0, v1, LX/Dpg;->$topPaddingPx:I

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v2

    iget v0, v1, LX/Dpg;->$bottomPaddingPx:I

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    const/16 v30, 0x0

    invoke-static {v6, v3, v2, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v46

    iget-object v0, v1, LX/Dpg;->$cells:Ljava/util/List;

    move-object/from16 v51, v0

    iget v5, v1, LX/Dpg;->$columns:I

    iget v0, v1, LX/Dpg;->$rowSpacingPx:I

    move/from16 v50, v0

    iget-object v4, v1, LX/Dpg;->this$0:LX/CPn;

    iget v0, v1, LX/Dpg;->$cellWidthPx:I

    move/from16 v49, v0

    iget-object v0, v1, LX/Dpg;->$onItemClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/Dpg;->$onItemImpression:Lkotlin/jvm/functions/Function1;

    move-object/from16 v47, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static/range {v51 .. v51}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-lez v5, :cond_9

    invoke-static {v10, v0, v5}, LX/gyg;->A00(III)I

    move-result v26

    if-ltz v26, :cond_8

    const/16 v25, 0x0

    :goto_0
    add-int v24, v25, v5

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    move/from16 v0, v24

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v34, LX/2LQ;->A07:LX/2LQ;

    if-eqz v1, :cond_7

    move-object/from16 v29, v6

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v24

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v22

    move/from16 v2, v25

    :goto_2
    move/from16 v0, v22

    if-ge v2, v0, :cond_6

    move-object/from16 v0, v51

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Tyl;

    iget-object v1, v4, LX/CPn;->A09:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tyl;

    iget-object v0, v0, LX/Tyl;->A00:LX/92O;

    iget-object v0, v0, LX/92O;->A09:LX/92L;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/B6u;

    iget-object v14, v4, LX/CPn;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v4, LX/CPn;->A03:I

    move/from16 v31, v0

    iget v0, v4, LX/CPn;->A01:I

    move/from16 v17, v0

    iget v0, v4, LX/CPn;->A02:I

    move/from16 v28, v0

    iget-object v13, v4, LX/CPn;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v9, LX/Tyl;->A00:LX/92O;

    iget v0, v3, LX/92O;->A03:I

    if-nez v0, :cond_1

    iget v0, v3, LX/92O;->A00:I

    :cond_1
    const/4 v11, 0x0

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    move/from16 v0, v49

    int-to-long v0, v0

    or-long v0, v0, v19

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {v7}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    iget v0, v3, LX/92O;->A02:I

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    :goto_3
    iget-object v0, v3, LX/92O;->A05:LX/kzS;

    if-eqz v0, :cond_2

    invoke-interface {v13, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v17

    :cond_2
    if-eqz v8, :cond_3

    iget-object v11, v8, LX/B6u;->A00:Ljava/lang/String;

    :cond_3
    filled-new-array {v15, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v1, ", "

    const-string v0, ""

    const/16 v16, -0x1

    invoke-static {v1, v0, v0, v11}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x3

    new-instance v1, LX/Mad;

    move-object/from16 v0, v48

    invoke-direct {v1, v0, v3, v11}, LX/Mad;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    const/16 v3, 0x30

    new-instance v1, LX/Sjy;

    move-object/from16 v0, v47

    invoke-direct {v1, v0, v9, v3}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/CKw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/CKw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/CKw;->A02:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v31

    iput v0, v1, LX/CKw;->A01:I

    iput-object v15, v1, LX/CKw;->A06:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/CKw;->A00:I

    iput-object v12, v1, LX/CKw;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/CKw;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CKw;->A04:LX/1Yw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_4

    iget-object v8, v8, LX/B6u;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const v0, 0x7f1a000e

    invoke-static {v7, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v1

    const v0, 0x7f1a002e

    invoke-static {v7, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    add-int/2addr v1, v0

    const v0, 0x7f1a000c

    invoke-static {v7, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-long v0, v1

    or-long v0, v0, v19

    move/from16 v3, v16

    invoke-static {v0, v1, v3}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CNs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CNs;->A03:Ljava/lang/String;

    move/from16 v3, v28

    iput v3, v1, LX/CNs;->A00:I

    iput-object v13, v1, LX/CNs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CNs;->A01:LX/1Yw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/2Ky;

    move-object/from16 v35, v1

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v0

    move/from16 v45, v10

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_5
    move-object/from16 v18, v11

    goto/16 :goto_3

    :cond_6
    new-instance v1, LX/2LR;

    move-object/from16 v28, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v23

    move/from16 v39, v10

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v25

    move/from16 v0, v26

    if-eq v1, v0, :cond_8

    move/from16 v25, v24

    goto/16 :goto_0

    :cond_7
    invoke-static/range {v50 .. v50}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    goto/16 :goto_1

    :cond_8
    new-instance v45, LX/2Ky;

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move-object/from16 v53, v30

    move-object/from16 v54, v27

    move/from16 v55, v10

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :cond_9
    const-string v1, "Step must be positive, was: "

    const-string v0, "."

    invoke-static {v1, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
