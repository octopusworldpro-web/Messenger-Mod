.class public final LX/MZW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MZW;->$t:I

    iput-object p1, p0, LX/MZW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/MZW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v1, LX/MZW;->A00:Ljava/lang/Object;

    check-cast v4, LX/bck;

    invoke-static {v4}, LX/bck;->A0E(LX/bck;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/bcf;

    iget v2, v9, LX/bcf;->A00:I

    const/4 v0, 0x1

    move-object v8, v5

    if-eq v2, v0, :cond_0

    move-object v8, v3

    :cond_0
    iget-object v7, v9, LX/bcf;->A02:Ljava/util/UUID;

    const v6, 0x58044f

    const-string v0, "acdcLease-"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-static {v7, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/bxx;

    invoke-direct {v0, v4, v9, v1}, LX/bxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Ysl;

    invoke-direct {v1, v2, v0}, LX/Ysl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/aku;

    invoke-direct {v0, v1, v7, v6}, LX/aku;-><init>(LX/c7D;Ljava/util/UUID;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/MZW;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0V;

    invoke-static {v0}, LX/C0V;->A01(LX/C0V;)LX/ByY;

    move-result-object v5

    iget-object v0, v5, LX/ByY;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/DXp;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    check-cast v2, LX/DXp;

    if-eqz v2, :cond_14

    iget-object v1, v5, LX/ByY;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, LX/DXp;->A00:LX/DJj;

    if-eqz v0, :cond_3

    iget v3, v0, LX/DJj;->A00:I

    :cond_2
    iget-object v0, v5, LX/ByY;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/ByY;->A01:LX/13Y;

    invoke-static {v1, v0}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/PFd;

    invoke-direct {v0, v5, v2, v4, v3}, LX/PFd;-><init>(LX/ByY;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_4

    :cond_3
    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/MZW;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMn;

    invoke-static {v0}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v0

    iget-object v3, v0, LX/KIw;->A0C:LX/BqS;

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lsy;

    const/16 v0, 0x1bff

    invoke-static {v1, v0}, LX/Lsy;->A02(LX/Lsy;I)LX/Lsy;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v1, LX/MZW;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMn;

    invoke-static {v0}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v0

    invoke-static {v0}, LX/KIw;->A04(LX/KIw;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v1, LX/MZW;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMn;

    invoke-static {v0}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v0

    iget-object v2, v0, LX/KIw;->A0C:LX/BqS;

    :cond_7
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/Lsy;

    const/16 v10, 0x1dff

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v3 .. v17}, LX/Lsy;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZZZ)LX/Lsy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v1, LX/MZW;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMn;

    invoke-static {v0}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v8

    iget-object v4, v8, LX/KIw;->A0C:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lsy;

    iget-boolean v0, v1, LX/Lsy;->A07:Z

    if-nez v0, :cond_14

    iget-object v7, v1, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v7, :cond_14

    iget-object v9, v1, LX/Lsy;->A05:Ljava/util/Set;

    iget-object v6, v1, LX/Lsy;->A03:Ljava/util/List;

    iget-object v0, v8, LX/KIw;->A09:LX/LYF;

    iget-object v5, v0, LX/LYF;->A00:Ljava/lang/String;

    iget-boolean v3, v1, LX/Lsy;->A08:Z

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v3, :cond_9

    const/16 v25, 0x0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/Lsy;

    const/16 v11, 0x1eff

    const/4 v5, 0x0

    const/4 v12, 0x1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v5 .. v12}, LX/Lsy;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZ)LX/Lsy;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_9
    const/16 v25, 0x1

    :cond_a
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v2

    iget-object v0, v8, LX/KIw;->A07:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const v10, 0x1c58334f

    invoke-static {v0, v10, v2}, LX/Lti;->A02(LX/Lti;II)V

    iget-object v0, v8, LX/KIw;->A07:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v11

    iget-wide v0, v8, LX/KIw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-static {v11, v0, v1, v10, v2}, LX/Lti;->A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v8, LX/KIw;->A07:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v11

    const-string v1, "moment_id"

    iget-object v0, v7, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-static {v11, v1, v0, v10, v2}, LX/Lti;->A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v8, LX/KIw;->A07:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v11

    const-string v1, "thread_key"

    iget-object v0, v7, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    invoke-static {v11, v1, v0, v10, v2}, LX/Lti;->A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v8, LX/KIw;->A07:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v11

    iget-object v0, v7, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    const-string v0, "image_count"

    invoke-static {v11, v0, v10, v2, v1}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    iget-object v0, v8, LX/KIw;->A07:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v11

    const-string v1, "photos_added"

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v11, v1, v10, v2, v0}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    iget-object v0, v8, LX/KIw;->A07:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v11

    const-string v1, "photos_removed"

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v11, v1, v10, v2, v0}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    iget-object v0, v8, LX/KIw;->A07:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const-string v1, "caption_changed"

    iget-object v0, v0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v10, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_b
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LX/Lsy;

    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v21

    const/16 v17, 0x73f

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v19, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    invoke-static/range {v10 .. v24}, LX/Lsy;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZZZ)LX/Lsy;

    move-result-object v1

    invoke-interface {v4, v0, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move/from16 v24, v2

    move/from16 v26, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v26}, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;-><init>(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KIw;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;IZZ)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v1, LX/MZW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0Z:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0W:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KvT;

    invoke-static {v0, v1}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A09(LX/KvT;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/D2X;

    invoke-virtual {v0}, LX/D2X;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    iget v0, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A01:I

    const v3, 0x1c5812d5

    invoke-static {v1, v3, v0}, LX/Lti;->A02(LX/Lti;II)V

    iget-object v0, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0G:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v5, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0L:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0M:Ljava/util/List;

    if-eqz v5, :cond_e

    if-eqz v6, :cond_e

    iget-object v1, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0a:LX/BqS;

    sget-object v0, LX/KvQ;->A00:LX/KvQ;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, LX/MXJ;

    invoke-direct/range {v3 .. v8}, LX/MXJ;-><init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_4

    :cond_e
    iget-object v0, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v2

    iget v1, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A01:I

    const/16 v0, 0x68f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/Lti;->A04(LX/Lti;Ljava/lang/String;II)V

    iget-object v2, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0a:LX/BqS;

    const-string v0, "Missing data required to save moment"

    new-instance v1, LX/KvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/KvP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    invoke-static {v4, v7}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0B(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/util/List;)V

    goto :goto_4

    :pswitch_6
    iget-object v0, v1, LX/MZW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/MtQ;->A0c:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gnq;

    instance-of v0, v1, LX/Naj;

    if-eqz v0, :cond_10

    check-cast v1, LX/Naj;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/MtQ;->A06(LX/Naj;Z)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v3

    goto :goto_4

    :cond_12
    invoke-static {v4}, LX/bck;->A08(LX/bck;)LX/adX;

    move-result-object v0

    invoke-virtual {v0}, LX/adX;->A01()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/bck;->A0H(LX/bck;)LX/BqS;

    move-result-object v0

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {v4}, LX/bck;->A0L(LX/bck;)LX/BqS;

    move-result-object v0

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4}, LX/bck;->A0I(LX/bck;)LX/BqS;

    move-result-object v0

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {v4}, LX/bck;->A0N(LX/bck;)LX/BqS;

    move-result-object v0

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_14
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
