.class public abstract Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Dwl;Z)Lcom/meta/hatch/model/HatchAttachmentFile;
    .locals 15

    move-object v5, p0

    iget-object v1, p0, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A02:LX/EEA;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v7, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A04(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v4, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/meta/hatch/model/VideoPresentationData;->A00:Lcom/meta/hatch/model/HatchMediaLayout;

    sget-object v0, Lcom/meta/hatch/model/HatchMediaLayout;->A04:Lcom/meta/hatch/model/HatchMediaLayout;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    iget-object v0, p0, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v1

    iget-object v0, v1, LX/FP0;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v0, :cond_5

    iget-object v11, v1, LX/FP0;->A07:Ljava/lang/String;

    if-nez v11, :cond_6

    iget-object v11, v1, LX/FP0;->A08:Ljava/lang/String;

    if-eqz v11, :cond_5

    :cond_6
    iget-object v12, v1, LX/FP0;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/FP0;->A05:Ljava/lang/String;

    sget-object p0, LX/fay;->A00:LX/fay;

    const/16 p1, 0x0

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v16}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A03(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    if-nez v4, :cond_9

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A06(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    return-object v4

    :cond_9
    iget-object v0, v4, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A06(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v7

    :cond_b
    move-object v7, v4

    goto :goto_1

    :cond_c
    return-object v7
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIZ)LX/EM5;
    .locals 20

    const v0, -0xf50ea5c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v5

    sget-object v0, LX/FCP;->A00:LX/fiu;

    move-object v3, v4

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FKS;

    move-object/from16 v14, p1

    iget-boolean v0, v14, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v11, 0x1

    if-eqz v6, :cond_1

    iget-object v0, v14, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/FKS;->A01(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_1

    :cond_0
    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1

    :cond_1
    invoke-static {v3}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v14, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v14}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v15, v6, v13, v0}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    new-instance v10, LX/EBk;

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/EBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/M0B;

    invoke-static {v4}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v6

    const-class v0, LX/E1N;

    invoke-static {v10, v7, v6, v0, v8}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, LX/E1N;

    iget-object v0, v6, LX/E1N;->A05:LX/Dvv;

    invoke-static {v4, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v8

    if-nez v5, :cond_14

    const v0, -0x59286add

    invoke-static {v4, v8, v0}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/FSu;

    invoke-interface {v4, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 v0, 0x6b

    invoke-static {v3, v6, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v10

    :cond_5
    check-cast v10, LX/j4Q;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v0, 0x4e

    invoke-static {v3, v6, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v9

    :cond_7
    check-cast v9, LX/j4Q;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0x6c

    invoke-static {v3, v6, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v7

    :cond_9
    check-cast v7, LX/j4Q;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    :cond_a
    const/16 v0, 0x6d

    invoke-static {v3, v6, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v11

    :cond_b
    check-cast v11, LX/j4Q;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x8

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, LX/FZP;->A0C(LX/0Qg;LX/FSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-static {v3, v8, v2}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSu;

    iget v0, v0, LX/FSu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v8, v15}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    const/16 v0, 0xc

    new-instance v7, LX/SPf;

    invoke-direct {v7, v15, v8, v0}, LX/SPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4, v7, v9}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v9, p3

    and-int/lit16 v0, v9, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v7, 0x100

    if-le v0, v7, :cond_e

    invoke-interface {v4, v5}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit16 v0, v9, 0x180

    if-ne v0, v7, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    or-int/2addr v8, v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_11
    const/16 v0, 0x6e

    invoke-static {v6, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    if-nez v5, :cond_12

    const/16 v0, 0x22

    new-instance v1, LX/SlZ;

    invoke-direct {v1, v12, v6, v0}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_12
    new-instance v4, LX/EM5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/EM5;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/EM5;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/EM5;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v4

    :cond_14
    const v0, -0x59244482

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_15
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x32

    instance-of v0, p3, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/GPi;

    iget v2, v3, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPi;->A00:I

    :goto_0
    iget-object v5, v3, LX/GPi;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v3, LX/GPi;

    invoke-direct {v3, v4, p3}, LX/GPi;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    iput-object v9, v3, LX/GPi;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/GPi;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/GPi;->A03:Ljava/lang/Object;

    iput v1, v3, LX/GPi;->A00:I

    iget-object v6, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {v6}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    new-instance v4, LX/GSy;

    move-object v5, p0

    move-object v8, p2

    move-object p0, v9

    invoke-direct/range {v4 .. v10}, LX/GSy;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;LX/j4H;)V

    invoke-static {v3, v0, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/io/File;

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    :goto_2
    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v0, v2

    const/16 v1, 0x960

    if-gt v0, v1, :cond_6

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v0, v2

    if-gt v0, v1, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    return-object v2

    :cond_6
    mul-int/lit8 v0, v2, 0x2

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/Dwl;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A04(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v5, v1, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "video/*"

    :cond_3
    const/16 v1, 0x3fb

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/meta/hatch/model/HatchAttachmentFile;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/Dwl;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v2

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/FZI;->A0B(Lcom/meta/hatch/model/HatchWidgetPresentation;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A05(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/Dw3;->A0Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "application/octet-stream"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p2, "*/*"

    :cond_0
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    const-string v0, ""

    invoke-static {v0, v4}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-static {v3, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0C(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v5

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v0, v6, [Landroid/content/ComponentName;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/ComponentName;

    const-string v0, "android.intent.extra.EXCLUDE_COMPONENTS"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v0

    invoke-virtual {v0, p0, v5}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/model/HatchAttachmentFile;)Z
    .locals 6

    iget-object v5, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v5, v5}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_0
    const/4 v2, 0x1

    :cond_0
    const-string v0, "content://"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "file://"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-nez v2, :cond_3

    invoke-static {p0}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v1, :cond_5

    return v4

    :cond_4
    sget-object v0, LX/FRD;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_5
    return v3
.end method
