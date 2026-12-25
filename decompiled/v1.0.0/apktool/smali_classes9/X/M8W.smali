.class public final LX/M8W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/M8W;->$t:I

    iput-object p2, p0, LX/M8W;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/M8W;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/M8W;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 26

    move-object/from16 v4, p0

    iget v0, v4, LX/M8W;->$t:I

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/M8W;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_3

    sget-object v2, LX/L6p;->A0V:LX/L6p;

    iget-object v1, v4, LX/M8W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, v8}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v2

    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A09:LX/Me6;

    sget v0, LX/KNf;->A08:I

    invoke-static {v3}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v7, v4, LX/M8W;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    iget-object v2, v4, LX/M8W;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v4, LX/M8W;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0x97

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v9

    const/16 v0, 0x24c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v14, LX/3KN;->A03:LX/3KN;

    iget-object v6, v7, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v6, :cond_2

    const-string v0, "montageBucketPreview"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v5, v7, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0C:Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v0, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v5

    move-object/from16 v18, v6

    filled-new-array/range {v7 .. v21}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x389

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/h3E;

    new-instance v3, LX/TwE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/TwE;->A00:LX/h3E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/h3E;->A00:LX/VbQ;

    invoke-interface {v0}, LX/VbQ;->BWw()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v8

    invoke-static {v7}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v12

    new-instance v0, LX/VF5;

    move-object v10, v7

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object v9, v3

    invoke-direct/range {v5 .. v12}, LX/VF5;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;LX/13Y;LX/TwE;Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;Ljava/util/List;F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v0, v4, LX/M8W;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Bi;

    iget-object v2, v4, LX/M8W;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lni;

    iget-object v1, v4, LX/M8W;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    const/16 v19, 0x0

    iget-object v0, v2, LX/Lni;->A03:LX/13Y;

    const/4 v15, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lox;

    iget-object v14, v2, LX/Lni;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/Lni;->A01:LX/0Wk;

    iget-object v3, v2, LX/Lni;->A00:Landroid/content/Context;

    new-instance v0, LX/MBl;

    invoke-direct {v0, v3, v1, v2, v4}, LX/MBl;-><init>(Landroid/content/Context;Landroid/view/View;LX/Lni;I)V

    sget-object v11, LX/LlA;->A00:LX/jqM;

    sget-object v12, LX/LlA;->A01:LX/2dB;

    sget-object v13, LX/LlA;->A02:LX/2dE;

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v19}, LX/Lox;->A05(LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;LX/Log;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    if-nez p1, :cond_4

    const/16 v0, 0x94

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to load user to unhide"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v5, v4, LX/M8W;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, v4, LX/M8W;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v1, 0x401e8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    const v0, 0x401eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const v1, 0x20138

    new-instance v0, LX/2zF;

    invoke-direct {v0, v5, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/abj;

    invoke-direct {v0, v5, v3, v8, v1}, LX/abj;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;I)V

    invoke-virtual {v0}, LX/abj;->A00()V

    iget-object v0, v4, LX/M8W;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v1, v4, LX/M8W;->A02:Ljava/lang/Object;

    check-cast v1, LX/RWF;

    iget-object v0, v4, LX/M8W;->A01:Ljava/lang/Object;

    check-cast v0, LX/75a;

    invoke-static {v0, v1, v8}, LX/RWF;->A01(LX/75a;LX/RWF;Lcom/facebook/user/model/User;)V

    return-void

    :cond_5
    invoke-virtual {v2, v1, v8}, LX/Lni;->A01(Landroid/view/View;Lcom/facebook/user/model/User;)V

    return-void

    :cond_6
    const/16 v19, 0x0

    iget-object v13, v2, LX/Lni;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    const/4 v3, 0x1

    invoke-static {v13, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    invoke-virtual {v0}, LX/7Bf;->A0A()V

    iget-object v0, v2, LX/Lni;->A03:LX/13Y;

    const/4 v15, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lox;

    iget-object v10, v2, LX/Lni;->A00:Landroid/content/Context;

    new-instance v16, LX/MBm;

    move-object/from16 v20, v16

    move/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/MBm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v2, LX/Lni;->A04:LX/VaJ;

    sget-object v0, LX/LlA;->A00:LX/jqM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    sget-object v11, LX/LlA;->A01:LX/2dB;

    sget-object v12, LX/LlA;->A02:LX/2dE;

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v19}, LX/Lox;->A02(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
