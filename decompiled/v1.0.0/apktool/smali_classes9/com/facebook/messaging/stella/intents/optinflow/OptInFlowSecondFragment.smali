.class public final Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;
.super LX/Vm2;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x63a8d37f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200444

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x10d8c6e2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 31

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v5, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    const/4 v13, 0x0

    if-eqz v26, :cond_1d

    invoke-virtual/range {v26 .. v26}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    :goto_0
    const/4 v8, 0x0

    if-eqz v3, :cond_1c

    const-string v0, "content_variant"

    invoke-virtual {v3, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "attempt_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_1
    if-eqz v26, :cond_1b

    invoke-static/range {v26 .. v26}, LX/Lk3;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_a

    const v0, 0x7f0b0d5a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v0, 0x7f144448

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Messenger"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0b0d57

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v0, 0x7f0b0d5b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0b0d5f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v6, 0x5

    if-ne v8, v6, :cond_18

    if-eqz v10, :cond_1

    const v0, 0x7f1c033e

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    if-eqz v2, :cond_2

    const v0, 0x7f14443a    # 1.9708E38f

    invoke-static {v7, v2, v0}, LX/KDE;->A0V(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_2
    if-eqz v1, :cond_3

    const v0, 0x7f144433

    :goto_3
    invoke-static {v7, v1, v0}, LX/KDE;->A0V(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_3
    const v0, 0x7f0b0d58

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v0, 0x7f0b0d5c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f0b0d60

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x3

    const/4 v2, 0x4

    if-eq v8, v0, :cond_15

    if-eq v8, v2, :cond_15

    if-eq v8, v6, :cond_12

    if-eqz v11, :cond_4

    const v12, 0x7f1c033f

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    if-eqz v10, :cond_5

    const v11, 0x7f14443c

    invoke-static {v7, v10, v11}, LX/KDE;->A0V(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_5
    if-eqz v1, :cond_6

    const v11, 0x7f144436

    :goto_4
    const-string v10, "Messenger"

    invoke-static {v7, v10, v11}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v11, v10}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const v1, 0x7f0b0d5d

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v1, 0x7f0b0d61

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v11, :cond_7

    const v1, 0x7f14443b

    invoke-static {v7, v11, v1}, LX/KDE;->A0V(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_7
    if-eq v8, v0, :cond_10

    if-eq v8, v2, :cond_10

    if-eq v8, v6, :cond_10

    if-eqz v10, :cond_8

    const v0, 0x7f144435

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    const v0, 0x7f0b0d59

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v10

    if-eqz v8, :cond_f

    if-eq v8, v2, :cond_e

    if-eq v8, v6, :cond_d

    if-eqz v11, :cond_9

    const v0, 0x7f144441

    invoke-static {v7, v11, v0}, LX/KDE;->A0V(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v7, v4, v10}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_7
    const v0, 0x7f0b04a7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v8, :cond_c

    if-eq v8, v6, :cond_b

    if-eqz v1, :cond_a

    const v0, 0x7f144444

    :goto_8
    invoke-static {v7, v1, v0}, LX/KDE;->A0V(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_a
    iget-object v14, v4, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_1e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v1, :cond_a

    const v0, 0x7f144443

    goto :goto_8

    :cond_c
    if-eqz v1, :cond_a

    const v0, 0x7f144445

    goto :goto_8

    :cond_d
    if-eqz v11, :cond_9

    const v0, 0x7f144440

    invoke-static {v7, v11, v0}, LX/KDE;->A0V(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v7, v4, v10}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    if-eqz v11, :cond_9

    const v0, 0x7f14443f

    invoke-static {v7, v11, v0}, LX/KDE;->A0V(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, LX/1y3;->A0p:LX/1y3;

    invoke-static {v7, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_f
    if-eqz v11, :cond_9

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144442

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x19

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v7, v4, v10}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    if-eqz v10, :cond_8

    const v12, 0x7f144434

    iget-object v0, v4, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x103012700000100L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_12
    if-eqz v11, :cond_13

    const v12, 0x7f1c033f

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_13
    if-eqz v10, :cond_14

    const v11, 0x7f14443e

    invoke-static {v7, v10, v11}, LX/KDE;->A0V(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_14
    if-eqz v1, :cond_6

    const v11, 0x7f144438

    goto/16 :goto_4

    :cond_15
    if-eqz v11, :cond_16

    const v12, 0x7f1c033e

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_16
    if-eqz v10, :cond_17

    const v11, 0x7f14443d

    invoke-static {v7, v10, v11}, LX/KDE;->A0V(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_17
    if-eqz v1, :cond_6

    const v11, 0x7f144437

    goto/16 :goto_4

    :cond_18
    if-eqz v10, :cond_19

    const v0, 0x7f1c033f

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_19
    if-eqz v2, :cond_1a

    const v0, 0x7f144439

    invoke-static {v7, v2, v0}, LX/KDE;->A0V(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1a
    if-eqz v1, :cond_3

    const v0, 0x7f144432

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v19, v13

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v23, v13

    goto/16 :goto_1

    :cond_1d
    move-object v3, v13

    goto/16 :goto_0

    :cond_1e
    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v16, LX/WlE;->A06:LX/WlE;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v15, LX/L5E;->A02:LX/L5E;

    move-object/from16 v20, v13

    invoke-static/range {v13 .. v20}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b04a7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v25, 0x3

    new-instance v0, LX/Lym;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v19

    invoke-direct/range {v20 .. v25}, LX/Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1f
    const v0, 0x7f0b038b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    if-eqz v26, :cond_20

    const/16 v30, 0x4

    new-instance v0, LX/Lym;

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v29, v19

    move-object/from16 v28, v23

    invoke-direct/range {v25 .. v30}, LX/Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_20
    return-void
.end method
