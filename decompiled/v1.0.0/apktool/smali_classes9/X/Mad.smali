.class public final LX/Mad;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Mad;->$t:I

    iput-object p1, p0, LX/Mad;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Mad;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/Mad;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/LZf;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/Mad;->A01:Ljava/lang/Object;

    check-cast v5, LX/Km3;

    iget-object v7, v5, LX/Km3;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/Km3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v83, v0

    iget-object v0, v5, LX/Km3;->A05:LX/5n9;

    move-object/from16 v21, v0

    iget v0, v5, LX/Km3;->A01:I

    move/from16 v60, v0

    iget v0, v5, LX/Km3;->A00:I

    move/from16 v59, v0

    iget-object v0, v5, LX/Km3;->A03:LX/RKl;

    move-object/from16 v82, v0

    iget-boolean v0, v5, LX/Km3;->A0P:Z

    move/from16 v65, v0

    iget-object v0, v5, LX/Km3;->A04:LX/5Kc;

    move-object/from16 v81, v0

    iget-object v0, v5, LX/Km3;->A0F:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/Km3;->A0K:LX/j4H;

    move-object/from16 v55, v0

    iget-boolean v0, v5, LX/Km3;->A0L:Z

    move/from16 v62, v0

    iget-object v0, v5, LX/Km3;->A07:LX/PRQ;

    move-object/from16 v29, v0

    iget-object v6, v1, LX/LZf;->A02:[F

    if-eqz v6, :cond_2

    iget-object v3, v1, LX/LZf;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v3, :cond_1

    iget v9, v1, LX/LZf;->A00:I

    iget-object v0, v5, LX/Km3;->A0D:LX/PUW;

    move-object/from16 v18, v0

    iget-boolean v0, v5, LX/Km3;->A0N:Z

    move/from16 v17, v0

    iget-object v15, v5, LX/Km3;->A0H:Ljava/lang/String;

    iget-object v13, v5, LX/Km3;->A0G:Ljava/lang/Long;

    iget-object v12, v5, LX/Km3;->A0B:LX/BVH;

    iget-object v11, v5, LX/Km3;->A0C:LX/9jc;

    iget-object v8, v5, LX/Km3;->A06:LX/9FU;

    iget-boolean v10, v5, LX/Km3;->A0O:Z

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v16, 0x0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {v9}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/util/Map;

    sget-object v14, LX/2jp;->A01:LX/2jp;

    const-string v7, "p"

    const-string v0, "VitoPhotoGridWrapperComponent"

    new-instance v1, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v1, v2, v7, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/6gf;->A02([FZ)LX/6gf;

    move-result-object v16

    :cond_0
    iget-object v7, v5, LX/Km3;->A0A:LX/A4M;

    iget-object v6, v5, LX/Km3;->A09:LX/A4O;

    iget-object v5, v5, LX/Km3;->A0I:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v75, 0x1

    sget-object v39, LX/2LD;->A07:LX/2LD;

    sget-object v24, LX/A4P;->A02:LX/A4P;

    sget-object v30, LX/2px;->A05:LX/2px;

    sget-object v28, LX/6rR;->A00:LX/8Fg;

    new-instance v0, LX/A4U;

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v12

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v11

    move-object/from16 v38, v18

    move-object/from16 v42, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v13

    move-object/from16 v46, v2

    move-object/from16 v47, v15

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v52, v5

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move/from16 v61, v4

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v66, v4

    move/from16 v67, v4

    move/from16 v68, v4

    move/from16 v69, v17

    move/from16 v70, v4

    move/from16 v71, v4

    move/from16 v72, v4

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v76, v75

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    move-object v11, v0

    move-object/from16 v12, v83

    move-object v13, v1

    move-object/from16 v15, v82

    move-object/from16 v17, v81

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v80}, LX/A4U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/ContextChain;LX/2jp;LX/RKl;LX/6gf;LX/5Kc;LX/1HM;LX/1Yw;LX/1Yw;LX/5n9;LX/fLg;LX/9FU;LX/A4P;LX/Vcj;LX/PU5;LX/PUm;LX/8Fg;LX/PRQ;LX/2px;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/BVH;LX/VbC;LX/VbD;LX/9jc;LX/PUW;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;LX/1RQ;IIZZZZZZZZZZZZZZZZZZZZ)V

    return-object v0

    :cond_1
    const-string v0, "photo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "corners"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v1, LX/2l8;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/Mad;->A01:Ljava/lang/Object;

    check-cast v5, LX/TaT;

    iget-object v4, v2, LX/Mad;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    sget-wide v2, LX/TaT;->A0F:J

    iget-object v3, v5, LX/TaT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/stickers/model/Sticker;

    iget v0, v1, LX/2l8;->A00:I

    invoke-static {v3, v4, v2, v5, v0}, LX/TaT;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/stickers/model/Sticker;LX/TaT;I)LX/2kp;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v2, LX/Mad;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/Mad;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v1, LX/2l8;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v15, v2, LX/Mad;->A01:Ljava/lang/Object;

    check-cast v15, LX/Ko3;

    iget-object v13, v2, LX/Mad;->A00:Ljava/lang/Object;

    check-cast v13, LX/2KW;

    iget-object v12, v15, LX/Ko3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v8, v15, LX/Ko3;->A02:I

    iget v7, v15, LX/Ko3;->A01:I

    iget v6, v15, LX/Ko3;->A00:I

    iget-object v14, v1, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v14}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v14, LX/92O;

    new-instance v5, LX/2ko;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v0, v14, LX/92O;->A02:I

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-static {v13, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_0
    iget-object v0, v14, LX/92O;->A07:LX/As4;

    iget v3, v0, LX/As4;->A00:I

    iget v0, v14, LX/92O;->A00:I

    invoke-static {v13, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget v0, v14, LX/92O;->A01:I

    if-eqz v0, :cond_3

    invoke-static {v13, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    :cond_3
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/16 v11, 0x18

    new-instance v10, LX/VSj;

    invoke-direct/range {v10 .. v15}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/4 v0, -0x1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KlR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/KlR;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/KlR;->A05:Landroid/graphics/drawable/Drawable;

    iput v3, v1, LX/KlR;->A02:I

    iput-object v2, v1, LX/KlR;->A08:Ljava/lang/String;

    iput v8, v1, LX/KlR;->A00:I

    iput-object v9, v1, LX/KlR;->A09:Ljava/lang/String;

    iput v0, v1, LX/KlR;->A03:I

    iput v7, v1, LX/KlR;->A04:I

    iput v6, v1, LX/KlR;->A01:I

    iput-object v10, v1, LX/KlR;->A07:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v4, v9

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/2l8;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/Mad;->A01:Ljava/lang/Object;

    check-cast v7, LX/TUw;

    iget-object v5, v2, LX/Mad;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v9, v7, LX/TUw;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v7, LX/TUw;->A0C:LX/3E7;

    iget-object v14, v1, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v14}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v14, LX/VYy;

    iget v2, v1, LX/2l8;->A00:I

    new-instance v4, LX/2ko;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1a0103

    invoke-static {v5, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v15

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v18, 0x10

    new-instance v0, LX/VUv;

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v16 .. v22}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v7, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1c05a3

    invoke-static {v1, v0}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A00(Landroid/animation/StateListAnimator;LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/4 v6, 0x0

    const/16 v16, -0x1

    new-instance v5, LX/QS2;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v17, v3

    invoke-direct/range {v5 .. v17}, LX/QS2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/PUy;LX/6gf;LX/1Yw;LX/VYy;IIZ)V

    invoke-static {v5, v4}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Mad;->A01:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    iget-object v5, v2, LX/Mad;->A00:Ljava/lang/Object;

    check-cast v5, LX/KQB;

    iget-object v1, v5, LX/KP1;->A04:LX/3G4;

    const/4 v4, 0x0

    if-nez v1, :cond_5

    return-object v4

    :cond_5
    iput-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v3}, LX/MfW;->EWY()Z

    move-result v13

    const/4 v2, 0x1

    if-eqz v13, :cond_19

    iget-object v0, v5, LX/KP1;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-virtual {v1, v2}, LX/3G4;->A20(Z)V

    iget-object v0, v5, LX/KP1;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/KP1;->A0G:Z

    invoke-virtual {v1, v0}, LX/3G4;->A22(Z)V

    :goto_1
    iget-object v8, v5, LX/KP1;->A02:LX/Lra;

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/Lra;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/LiQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    if-eqz v13, :cond_18

    iget-object v10, v5, LX/KP1;->A05:LX/1Wa;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, LX/3G4;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v8, LX/Lra;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v8, LX/Lra;->A06:LX/L4M;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v10, v1}, LX/Lp4;->A02(LX/L4M;LX/3G4;LX/1Wa;Ljava/lang/Float;)V

    iput-object v9, v7, LX/2yF;->element:Ljava/lang/Object;

    :cond_7
    :goto_2
    iget-object v11, v5, LX/KP1;->A06:LX/3E7;

    if-eqz v11, :cond_17

    iget-object v10, v5, LX/KP1;->A01:LX/UFj;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v9

    const/4 v1, 0x2

    new-instance v0, LX/VSH;

    invoke-direct {v0, v1, v10, v9, v11}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iget-object v0, v5, LX/KP1;->A06:LX/3E7;

    if-eqz v0, :cond_8

    if-eqz v13, :cond_16

    iget-object v1, v5, LX/KP1;->A03:LX/3G4;

    iget-object v12, v5, LX/KP1;->A00:LX/KOi;

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/KP1;->A04:LX/3G4;

    if-eq v1, v0, :cond_14

    if-eqz v12, :cond_14

    invoke-virtual {v12}, LX/KOi;->A00()LX/9fT;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1, v11}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, LX/3G4;

    invoke-virtual {v10, v4}, LX/3G4;->A1R(LX/3E7;)V

    iget-object v1, v5, LX/KP1;->A05:LX/1Wa;

    iget-object v0, v5, LX/KP1;->A09:Ljava/lang/Boolean;

    invoke-static {v12, v8, v1, v11, v0}, LX/Ltf;->A03(LX/KOi;LX/Lra;LX/1Wa;LX/9fT;Ljava/lang/Boolean;)Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/3G4;->A1G(Landroid/animation/StateListAnimator;)V

    if-eqz v8, :cond_13

    iget-object v0, v5, LX/KP1;->A05:LX/1Wa;

    invoke-virtual {v8, v0}, LX/Lra;->A03(LX/1Wa;)LX/WA2;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5, v8, v10}, LX/KDD;->A01(Landroid/view/ViewOutlineProvider;LX/KP1;LX/Lra;LX/3G4;)F

    move-result v0

    invoke-virtual {v10, v0}, LX/3G4;->A0h(F)V

    :cond_8
    :goto_5
    iget-object v0, v5, LX/KP1;->A07:LX/3E7;

    if-eqz v0, :cond_9

    new-instance v1, LX/fFR;

    invoke-direct {v1, v5, v6}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v4, v0

    :cond_9
    iget-boolean v0, v5, LX/KP1;->A0F:Z

    if-nez v0, :cond_e

    iget-object v0, v5, LX/KP1;->A05:LX/1Wa;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/M6I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/M6I;->A00:LX/1Wa;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-static {v0, v1}, LX/KDD;->A18(LX/3G4;LX/4E3;)V

    :cond_a
    :goto_6
    iget-object v0, v5, LX/KP1;->A0C:Ljava/lang/CharSequence;

    if-nez v0, :cond_b

    iget-object v0, v5, LX/KP1;->A0B:Ljava/lang/CharSequence;

    if-nez v0, :cond_b

    iget-object v0, v5, LX/KP1;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    if-eqz v13, :cond_d

    iget-object v2, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    const/4 v1, 0x1

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v5, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1T(LX/3E7;)V

    :cond_c
    :goto_7
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-virtual {v5, v0}, LX/KP1;->A0b(LX/3G4;)V

    return-object v0

    :cond_d
    const/4 v0, 0x5

    new-instance v1, LX/SjE;

    invoke-direct {v1, v5, v7, v0}, LX/SjE;-><init>(LX/KQB;LX/2yF;I)V

    const-string v0, "fds_pressed_state_experimental_accessibility_setup"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    iget-object v0, v5, LX/KP1;->A06:LX/3E7;

    if-nez v0, :cond_f

    iget-object v0, v5, LX/KP1;->A07:LX/3E7;

    if-eqz v0, :cond_12

    :cond_f
    invoke-static {}, LX/LLY;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v8, v5, LX/KP1;->A05:LX/1Wa;

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    if-nez v4, :cond_10

    const/4 v2, 0x0

    :cond_10
    iget-object v0, v5, LX/KP1;->A08:LX/3E7;

    new-instance v1, LX/M6K;

    invoke-direct {v1, v8, v0, v6, v2}, LX/M6K;-><init>(LX/1Wa;LX/3E7;ZZ)V

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-static {v0, v1}, LX/KDD;->A18(LX/3G4;LX/4E3;)V

    if-eqz v9, :cond_11

    invoke-virtual {v0, v9}, LX/3G4;->A1M(LX/3E7;)V

    :cond_11
    :goto_8
    if-eqz v4, :cond_a

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-virtual {v0, v4}, LX/3G4;->A1S(LX/3E7;)V

    goto :goto_6

    :cond_12
    if-eqz v9, :cond_11

    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-virtual {v1, v9}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, v5, LX/KP1;->A08:LX/3E7;

    invoke-virtual {v1, v0}, LX/3G4;->A1U(LX/3E7;)V

    goto :goto_8

    :cond_13
    move-object v0, v4

    goto/16 :goto_4

    :cond_14
    iget-object v0, v5, LX/KP1;->A05:LX/1Wa;

    invoke-static {v12, v0}, LX/Ltf;->A05(LX/KOi;LX/1Wa;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v12

    iget-object v11, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v11, LX/3G4;

    invoke-virtual {v11, v4}, LX/3G4;->A1R(LX/3E7;)V

    iget-object v10, v5, LX/KP1;->A05:LX/1Wa;

    iget-object v1, v5, LX/KP1;->A00:LX/KOi;

    iget-object v0, v5, LX/KP1;->A09:Ljava/lang/Boolean;

    invoke-static {v12, v1, v8, v10, v0}, LX/Ltf;->A02(Landroid/graphics/drawable/StateListDrawable;LX/KOi;LX/Lra;LX/1Wa;Ljava/lang/Boolean;)Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/3G4;->A1G(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v11, v12}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_15

    iget-object v0, v5, LX/KP1;->A05:LX/1Wa;

    invoke-virtual {v8, v0}, LX/Lra;->A03(LX/1Wa;)LX/WA2;

    move-result-object v0

    :goto_9
    invoke-static {v0, v5, v8, v11}, LX/KDD;->A01(Landroid/view/ViewOutlineProvider;LX/KP1;LX/Lra;LX/3G4;)F

    move-result v0

    invoke-virtual {v11, v0}, LX/3G4;->A0h(F)V

    goto/16 :goto_5

    :cond_15
    move-object v0, v4

    goto :goto_9

    :cond_16
    const/4 v0, 0x6

    new-instance v1, LX/KEi;

    invoke-direct {v1, v5, v8, v7, v0}, LX/KEi;-><init>(LX/KQB;LX/Lra;LX/2yF;I)V

    const-string v0, "fds_pressed_state_experimental_click_handler_setup"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_17
    move-object v9, v4

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x5

    new-instance v1, LX/KEi;

    invoke-direct {v1, v5, v8, v7, v0}, LX/KEi;-><init>(LX/KQB;LX/Lra;LX/2yF;I)V

    const-string v0, "fds_pressed_state_experimental_shadow_creation"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x4

    new-instance v1, LX/SjE;

    invoke-direct {v1, v5, v7, v0}, LX/SjE;-><init>(LX/KQB;LX/2yF;I)V

    const-string v0, "fds_pressed_state_experimental_basic_setup"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
