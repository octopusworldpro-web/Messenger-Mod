.class public final LX/Kps;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:[Ljava/lang/String;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Mmk;

.field public A02:LX/LfR;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "gaming_profile"

    const-string v0, "gaming_user_locale"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Kps;->A06:[Ljava/lang/String;

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/Mmk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)LX/2LR;
    .locals 43

    move-object/from16 v36, p6

    invoke-interface/range {v36 .. v36}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {v36 .. v36}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    move/from16 v42, p9

    if-eqz p9, :cond_0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mmw;->DAu()LX/MlC;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/MlC;->D5P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {v36 .. v36}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mmw;->DAu()LX/MlC;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/MlC;->C12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {v36 .. v36}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Mmw;->DAu()LX/MlC;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/MlC;->D5P()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_a

    const/4 v14, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mmw;->Dpm()LX/MlE;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {v36 .. v36}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mmw;->Dpm()LX/MlE;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/MlE;->ByT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {v36 .. v36}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mmw;->Dpm()LX/MlE;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/MlE;->BDr()LX/MlD;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {v36 .. v36}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mmw;->Dpm()LX/MlE;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/MlE;->BDr()LX/MlD;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/MlD;->BEa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {v36 .. v36}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Mmw;->Dpm()LX/MlE;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/MlE;->BDr()LX/MlD;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/MlD;->BEa()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_b

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v13, v2, v0, v1}, LX/KDB;->A0a(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v11, p2

    invoke-interface {v11}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v6, p7

    invoke-static {v2, v6, v1}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v8

    const v0, 0x7f141259

    if-eqz p9, :cond_1

    const v0, 0x7f14125a

    :cond_1
    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    invoke-virtual {v8}, LX/2jE;->A2N()V

    invoke-static {v8, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v8

    sget-object v9, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v8, v9, v10}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v8, v6}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v9, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v8, v9}, LX/2uP;->A29(LX/2uH;)V

    invoke-virtual {v8, v4}, LX/2uP;->A28(Landroid/net/Uri;)V

    invoke-virtual {v8}, LX/2uP;->A27()LX/2uO;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v6, v1}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v4

    invoke-interface/range {v36 .. v36}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v8

    if-eqz p9, :cond_9

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/Mmw;->DAu()LX/MlC;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/MlC;->C12()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-virtual {v4, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    invoke-virtual {v4}, LX/2jE;->A2N()V

    invoke-static {v4, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v1

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v25, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v7

    move/from16 v35, v1

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Kqt;->A08(LX/1Wa;)LX/Kf1;

    move-result-object v4

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/Kf1;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v5, 0x1

    if-eqz p9, :cond_3

    const/4 v0, 0x1

    if-nez p8, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v2, v4, LX/Kf1;->A01:LX/Kqt;

    iput-boolean v0, v2, LX/Kqt;->A08:Z

    if-eqz p9, :cond_8

    if-nez p8, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/Kqt;->A03:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/Kqt;->A05:Z

    const/16 v35, 0x3

    new-instance v0, LX/PPQ;

    move-object/from16 v39, p0

    move-object/from16 v37, p3

    move-object/from16 v38, p4

    move-object/from16 v41, p5

    move-object/from16 v34, v0

    move-object/from16 v40, v11

    invoke-direct/range {v34 .. v42}, LX/PPQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/Kf1;->A01:LX/Kqt;

    iput-object v2, v0, LX/Kqt;->A01:LX/3E7;

    invoke-virtual {v4, v6}, LX/Kf1;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/Kf1;->A27()LX/Kqt;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v23, LX/2LR;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v29, v18

    move-object/from16 v33, v3

    move/from16 v34, v1

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_8
    if-nez p8, :cond_5

    goto :goto_3

    :cond_9
    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/Mmw;->Dpm()LX/MlE;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/MlE;->ByT()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-object v5
.end method

.method private final A07(LX/235;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/0A3;Ljava/lang/String;Ljava/lang/String;)LX/2LR;
    .locals 16

    move-object/from16 v14, p6

    if-nez p6, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/4 v15, 0x4

    new-instance v10, LX/SQa;

    move-object/from16 v13, p0

    move-object/from16 v12, p2

    move-object/from16 v11, p4

    invoke-direct/range {v10 .. v15}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v10}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v14, 0x0

    move-object/from16 v2, p3

    move-object/from16 v0, p5

    invoke-static {v1, v2, v0}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0}, LX/2jE;->A2N()V

    invoke-static {v0, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    sget-object v0, LX/1pt;->A1u:LX/1pt;

    move-object/from16 v3, p1

    invoke-static {v1, v0, v3}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v1, v13}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A08(LX/1Wa;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "ONLY_ME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f141261

    goto :goto_0

    :sswitch_1
    const-string v0, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f141258

    goto :goto_0

    :sswitch_2
    const-string v0, "FRIENDS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f141257

    goto :goto_0

    :sswitch_3
    const-string v0, "EVERYONE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f141264

    :goto_0
    invoke-virtual {p0, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2380d8f5 -> :sswitch_0
        -0x116306c2 -> :sswitch_1
        0x706d575 -> :sswitch_2
        0x3f74916b -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A09(LX/Mmk;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mmw;->B8r()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ml9;

    invoke-interface {v2}, LX/Ml9;->CHx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/Ml9;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "ONLY_ME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "0"

    goto :goto_0

    :sswitch_1
    const-string v0, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "3"

    goto :goto_0

    :sswitch_2
    const-string v0, "FRIENDS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    goto :goto_0

    :sswitch_3
    const-string v0, "EVERYONE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "2"

    goto :goto_0

    :cond_2
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x2380d8f5 -> :sswitch_0
        -0x116306c2 -> :sswitch_1
        0x706d575 -> :sswitch_2
        0x3f74916b -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x258e706d

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x63

    new-instance v1, LX/Sg6;

    move-object/from16 v46, p0

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v3}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x258e706c

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x65

    new-instance v1, LX/Sg6;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v3}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x258e706b

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x64

    new-instance v1, LX/Sg6;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v3}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v51
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v0, LX/Kps;->A01:LX/Mmk;

    move-object/from16 v65, v0

    invoke-interface/range {v65 .. v65}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Mmw;->DJk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v21

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v62

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static/range {v20 .. v20}, LX/2LC;->A0e(F)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v10, v3, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v7, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    const v1, 0x7f14125c

    invoke-static {v0, v2, v1}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v0}, LX/2jE;->A2F()V

    invoke-virtual {v0}, LX/2jE;->A2J()V

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v13}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v5, v0}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    move-object/from16 v0, v46

    iget-object v0, v0, LX/Kps;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v47, v0

    invoke-static/range {v49 .. v49}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v54

    const/16 v55, 0x1

    move-object/from16 v48, v2

    move-object/from16 v52, v65

    move-object/from16 v53, v7

    invoke-direct/range {v46 .. v55}, LX/Kps;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/Mmk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v49 .. v49}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v30

    move-object/from16 v22, v46

    move-object/from16 v23, v47

    move-object/from16 v24, v2

    move-object/from16 v25, v49

    move-object/from16 v26, v50

    move-object/from16 v27, v51

    move-object/from16 v28, v65

    move-object/from16 v29, v7

    move/from16 v31, v6

    invoke-direct/range {v22 .. v31}, LX/Kps;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/Mmk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v3, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    move/from16 v0, v20

    invoke-virtual {v1, v0}, LX/3G4;->A0r(F)V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v4, 0x7f14125b

    invoke-interface/range {v65 .. v65}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2, v0, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1, v13}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v5, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-interface/range {v65 .. v65}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Mmw;->DJk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v19 .. v19}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v50 .. v50}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-static/range {v49 .. v49}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v61

    invoke-static/range {v51 .. v51}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v59

    invoke-interface/range {v65 .. v65}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-interface {v14}, LX/Mmw;->Cx5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    const-string v0, ""

    move-object v9, v0

    :cond_1
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/MlA;

    invoke-interface {v8}, LX/MlA;->CHx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, LX/MlA;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    invoke-interface {v14}, LX/Mmw;->Cx6()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    move-object v8, v0

    :cond_3
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/MlB;

    invoke-interface {v12}, LX/MlB;->CHx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, LX/MlB;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    if-eqz v9, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    move-wide/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v0}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v14, v12, v0, v1}, LX/KDB;->A0a(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v7, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0}, LX/2jE;->A2N()V

    invoke-static {v0, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v7, v8}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0}, LX/2jE;->A2N()V

    invoke-static {v0, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object/from16 v22, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move/from16 v32, v6

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v1, LX/Kps;->A06:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v7, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f141265

    invoke-static {v1, v2, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move/from16 v33, v6

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v1

    move/from16 v44, v6

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_5
    invoke-static {v3}, LX/QTB;->A08(LX/1Wa;)LX/QOX;

    move-result-object v0

    invoke-interface {v15, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v0, LX/QOX;->A01:LX/QTB;

    iput-boolean v8, v1, LX/QTB;->A02:Z

    const/16 v60, 0x1

    new-instance v8, LX/SQD;

    move-object/from16 v52, v8

    move-object/from16 v53, v65

    move-object/from16 v54, v50

    move-object/from16 v55, v15

    move-object/from16 v56, v46

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    invoke-direct/range {v52 .. v61}, LX/SQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v11, v11, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/QOX;->A01:LX/QTB;

    iput-object v1, v4, LX/QTB;->A01:LX/3E7;

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/QOX;->A01:LX/QTB;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object v0, v11

    :goto_5
    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    move/from16 v0, v20

    invoke-virtual {v1, v0}, LX/3G4;->A0s(F)V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141268

    invoke-static {v1, v2, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2F()V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-static {v1}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v4

    invoke-virtual {v1, v13}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v5, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v3, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0u(F)V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141267

    invoke-static {v1, v2, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1, v4}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v4}, LX/3G4;->A21(Z)V

    invoke-virtual {v1, v13}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v5, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static/range {v51 .. v51}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v49 .. v49}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v37

    invoke-virtual/range {v50 .. v50}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/util/List;

    invoke-static {v3, v9}, LX/Kps;->A08(LX/1Wa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v3, v7, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f14125f

    invoke-static {v1, v2, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2F()V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-virtual {v1, v4}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v4}, LX/3G4;->A21(Z)V

    invoke-virtual {v1, v13}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v5, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    const v0, 0x7f14125d

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v63

    invoke-interface/range {v65 .. v65}, LX/Mmk;->Ddv()Ljava/lang/String;

    move-result-object v64

    move-object/from16 v58, v46

    move-object/from16 v59, v21

    move-object/from16 v60, v2

    move-object/from16 v61, v7

    invoke-direct/range {v58 .. v64}, LX/Kps;->A07(LX/235;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/0A3;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, 0x7f14125e

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v63

    invoke-interface/range {v65 .. v65}, LX/Mmk;->D2T()Ljava/lang/String;

    move-result-object v64

    invoke-direct/range {v58 .. v64}, LX/Kps;->A07(LX/235;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/0A3;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v53

    new-instance v44, LX/2Ky;

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move/from16 v54, v6

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :cond_9
    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    move-wide/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Mb2;

    move-object/from16 v29, v0

    move-object/from16 v30, v47

    move-object/from16 v31, v2

    move-object/from16 v32, v51

    move-object/from16 v33, v46

    move-object/from16 v34, v7

    move-object/from16 v35, v9

    invoke-direct/range {v29 .. v37}, LX/Mb2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/Kps;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v7, v8}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0}, LX/2jE;->A2N()V

    invoke-static {v0, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v8

    sget-object v9, LX/1pt;->A1u:LX/1pt;

    move-object/from16 v0, v21

    invoke-static {v8, v9, v0}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v8, v0}, LX/2Lb;->A27(I)V

    move/from16 v0, v20

    invoke-virtual {v8, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v8, v0}, LX/3G4;->A0W(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v8, v1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move/from16 v33, v6

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_a
    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
