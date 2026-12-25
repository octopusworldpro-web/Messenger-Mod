.class public final LX/MbF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cornerRadiusPx:I

.field public final synthetic $isLinkItems:Z

.field public final synthetic $isTabItems:Z

.field public final synthetic $linkBgColor:I

.field public final synthetic $logger:LX/1yZ;

.field public final synthetic $reactionAvailable:LX/2Zw;

.field public final synthetic $selectedTabBgColor:I

.field public final synthetic $stateListDrawableFactory:LX/j4H;

.field public final synthetic $themeUtil:LX/4PP;

.field public final synthetic $unselectedTabBgColor:I

.field public final synthetic $useStateListDrawable:Z

.field public final synthetic this$0:LX/Kpz;


# direct methods
.method public constructor <init>(LX/4PP;LX/1yZ;LX/Kpz;LX/2Zw;LX/j4H;IIIIZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-object p3, p0, LX/MbF;->this$0:LX/Kpz;

    iput-object p1, p0, LX/MbF;->$themeUtil:LX/4PP;

    iput-boolean p10, p0, LX/MbF;->$isTabItems:Z

    iput-boolean v0, p0, LX/MbF;->$isLinkItems:Z

    iput-object p4, p0, LX/MbF;->$reactionAvailable:LX/2Zw;

    iput-object p2, p0, LX/MbF;->$logger:LX/1yZ;

    iput-boolean p11, p0, LX/MbF;->$useStateListDrawable:Z

    iput-object p5, p0, LX/MbF;->$stateListDrawableFactory:LX/j4H;

    iput p6, p0, LX/MbF;->$selectedTabBgColor:I

    iput p7, p0, LX/MbF;->$unselectedTabBgColor:I

    iput p8, p0, LX/MbF;->$cornerRadiusPx:I

    iput p9, p0, LX/MbF;->$linkBgColor:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v8, p1

    check-cast v8, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/MbF;->$themeUtil:LX/4PP;

    sget-object v0, LX/L6k;->A0d:LX/L6k;

    invoke-static {v1, v0}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v0

    iget-boolean v10, v3, LX/MbF;->$isTabItems:Z

    iget-object v7, v3, LX/MbF;->this$0:LX/Kpz;

    iget-boolean v9, v3, LX/MbF;->$isLinkItems:Z

    iget-object v2, v3, LX/MbF;->$reactionAvailable:LX/2Zw;

    move-object/from16 v23, v2

    iget-object v2, v3, LX/MbF;->$themeUtil:LX/4PP;

    move-object/from16 v18, v2

    iget-object v2, v3, LX/MbF;->$logger:LX/1yZ;

    move-object/from16 v19, v2

    iget-boolean v15, v3, LX/MbF;->$useStateListDrawable:Z

    iget-object v14, v3, LX/MbF;->$stateListDrawableFactory:LX/j4H;

    iget v12, v3, LX/MbF;->$selectedTabBgColor:I

    iget v11, v3, LX/MbF;->$unselectedTabBgColor:I

    iget v6, v3, LX/MbF;->$cornerRadiusPx:I

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    const/16 v32, 0x0

    new-instance v2, LX/2LR;

    move-object/from16 v30, v2

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move/from16 v41, v5

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_3

    iget-object v10, v7, LX/Kpz;->A00:LX/L8F;

    check-cast v10, LX/KQO;

    iget-object v9, v10, LX/KQO;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v20, LX/LJM;

    iget v13, v10, LX/KQO;->A00:I

    invoke-static {v2, v13}, LX/002;->A0y(II)Z

    move-result v29

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v26

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v31

    move v13, v11

    if-eqz v29, :cond_1

    move v11, v12

    :cond_1
    move/from16 v27, v11

    move/from16 v28, v6

    move/from16 v30, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v14

    move/from16 v25, v2

    invoke-static/range {v18 .. v31}, LX/Kpz;->A0B(LX/4PP;LX/1yZ;LX/LJM;LX/Kpz;LX/VlT;LX/2Zw;LX/j4H;IIIIZZZ)LX/1HM;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v2, v16

    move v11, v13

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_4

    const-string v0, "getLinks"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    new-instance v0, LX/2LR;

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v7, v4

    move-object/from16 v8, v32

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v3

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6
.end method
