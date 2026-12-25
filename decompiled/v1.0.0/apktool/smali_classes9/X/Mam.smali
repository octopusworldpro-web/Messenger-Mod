.class public final LX/Mam;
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

    iput p3, p0, LX/Mam;->$t:I

    iput-object p2, p0, LX/Mam;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Mam;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/Mam;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/1Z1;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v6

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v3

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v5, v3, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v41

    iget-object v4, v2, LX/Mam;->A00:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget-object v0, v2, LX/Mam;->A01:Ljava/lang/Object;

    check-cast v0, LX/KlP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v2, 0x7f143553

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/23I;->A03:LX/23I;

    iget-object v2, v0, LX/KlP;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/2Kv;->A0B:LX/2Kv;

    :goto_0
    sget-object v19, LX/2a0;->A02:LX/2a0;

    iget-object v3, v0, LX/KlP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v35, 0x7f

    const/16 v30, 0x0

    const/16 v34, -0x110

    new-instance v14, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :cond_0
    const/16 v3, 0x44b5

    iget-object v2, v0, LX/KlP;->A07:Ljava/util/List;

    invoke-static {v2, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    :cond_1
    const/4 v12, 0x1

    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/1pt;->A2v:LX/1pt;

    sget-object v2, LX/2Km;->A0G:LX/2Km;

    invoke-virtual {v2}, LX/2Km;->CKT()I

    move-result v2

    invoke-virtual {v11, v3, v2}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v11, v2, v12}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v2

    goto :goto_2

    :goto_1
    check-cast v11, LX/4t7;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    invoke-interface {v11, v10, v2}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    const-string v2, "mood_emoji_animation_key_"

    invoke-static {v2, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v10, v2}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v11, v2}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v2

    :goto_2
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x3

    if-lt v7, v2, :cond_0

    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v8

    move/from16 v27, v13

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v25, v6

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v9

    move/from16 v50, v13

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_1f

    :cond_2
    sget-object v2, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {v2}, LX/2Kv;->CKT()I

    move-result v3

    new-instance v2, LX/4eR;

    invoke-direct {v2, v3, v3}, LX/4eR;-><init>(II)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, LX/VlT;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/Mam;->A01:Ljava/lang/Object;

    check-cast v8, LX/Kn1;

    iget-object v10, v2, LX/Mam;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    sget v0, LX/Kn1;->A05:I

    sget-object v51, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v3, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {v3}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v4

    iget-object v0, v8, LX/Kn1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    iget-object v0, v10, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v0, v8, LX/Kn1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2ux;->A27()LX/2uw;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v9, v4}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v0, v7}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/2jE;->A2g(Z)V

    iget-object v0, v10, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v3}, LX/2jE;->A2G()V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0l(F)V

    invoke-static {v3, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    sget v0, LX/Kn1;->A08:I

    int-to-float v0, v0

    move/from16 v16, v0

    sget v0, LX/Kn1;->A06:I

    int-to-float v14, v0

    iget v3, v10, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A00:I

    if-nez v3, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v34, v7

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v4

    move/from16 v45, v7

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v5

    move/from16 v28, v7

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v45, v1

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v15

    move/from16 v55, v7

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_3
    sget-object v13, LX/23I;->A09:LX/23I;

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v9

    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v3}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120004

    iget v10, v10, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A00:I

    invoke-virtual {v1, v0, v10}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/KD9;->A03(F)J

    move-result-wide v16

    sget v0, LX/Kn1;->A05:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v2, v1, v0}, LX/2Ke;->A0s(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v11, v7}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A23([Ljava/lang/Object;)V

    const-string v0, "android.view.View"

    invoke-virtual {v1, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-static {v13}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2kF;->A2K(I)V

    const v0, 0x7f190068

    invoke-virtual {v1, v0}, LX/2kF;->A2H(I)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0d(F)V

    const/16 v10, 0x9

    const/4 v0, 0x0

    if-le v3, v10, :cond_4

    const/4 v0, 0x6

    :cond_4
    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    const v0, 0x7f1c04e8

    invoke-virtual {v1, v0}, LX/3G4;->A10(I)V

    sget-object v3, LX/2a0;->A02:LX/2a0;

    iget-object v0, v1, LX/2kF;->A01:LX/1Yu;

    iput-object v3, v0, LX/1Yu;->A0W:LX/2a0;

    sget-object v0, LX/2j2;->A03:LX/2j2;

    invoke-virtual {v1, v0}, LX/2kF;->A2N(LX/2j2;)V

    invoke-virtual {v1}, LX/3G4;->A0M()V

    invoke-static {v1, v2}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    iget-object v1, v8, LX/Kn1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v7}, LX/2jE;->A2g(Z)V

    invoke-virtual {v0, v12}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v13}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v0, v1, v14}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v0}, LX/3G4;->A0M()V

    invoke-static {v0, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v24, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    move/from16 v35, v7

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1
    check-cast v1, LX/LXf;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/Mam;->A01:Ljava/lang/Object;

    check-cast v4, LX/Kom;

    iget-object v11, v2, LX/Mam;->A00:Ljava/lang/Object;

    check-cast v11, LX/2KW;

    iget-object v5, v1, LX/LXf;->A00:LX/2Dl;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v1, LX/LXf;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x44b5

    const v1, 0x1c294

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/Kom;->A06:LX/3GE;

    return-object v1

    :cond_5
    const/4 v7, 0x1

    :try_start_1
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/UWC;

    invoke-virtual {v0, v2}, LX/UWC;->A02(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v8

    iget-object v6, v4, LX/Kom;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v11, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f14309e

    invoke-static {v1, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/Kom;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v5, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kkk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kkk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Kkk;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/Kkk;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/Kkk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v1, LX/Kkk;->A07:Z

    iput-object v9, v1, LX/Kkk;->A01:LX/XJW;

    iput-boolean v3, v1, LX/Kkk;->A05:Z

    iput-boolean v7, v1, LX/Kkk;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8, v7}, LX/KDD;->A0R(LX/1HM;LX/2kV;Z)LX/2kN;

    move-result-object v1

    return-object v1

    :cond_6
    iget-object v8, v4, LX/Kom;->A0K:Ljava/util/HashSet;

    if-eqz v8, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :cond_9
    iget v2, v4, LX/Kom;->A02:I

    if-eqz v2, :cond_a

    :try_start_2
    invoke-static {v10}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_6

    :goto_5
    check-cast v1, LX/4t7;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/4t7;->AD4(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    :goto_6
    new-instance v1, LX/Kt4;

    invoke-direct {v1}, LX/Kt4;-><init>()V

    iget-object v5, v5, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, v4, LX/Kom;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Kt4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/Kom;->A0C:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    sget-object v0, LX/Wku;->A03:LX/Wku;

    invoke-static {v0, v2, v6}, LX/LZB;->A00(LX/Wku;Lcom/facebook/messaging/reactions/model/ReactionsSet;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Kt4;->A0G:Ljava/util/List;

    iput-object v2, v1, LX/Kt4;->A07:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    const v2, 0x7f14309f

    invoke-virtual {v5, v2}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    iput-object v0, v1, LX/Kt4;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    iput-object v0, v1, LX/Kt4;->A0F:Ljava/lang/String;

    iget-object v0, v4, LX/Kom;->A0A:LX/VZk;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Kt4;->A04:LX/VZk;

    iput-boolean v7, v1, LX/Kt4;->A0I:Z

    iget v0, v4, LX/Kom;->A01:I

    iput v0, v1, LX/Kt4;->A00:I

    iget-object v0, v4, LX/Kom;->A0G:Ljava/lang/Integer;

    iput-object v0, v1, LX/Kt4;->A0B:Ljava/lang/Integer;

    iget-object v0, v4, LX/Kom;->A0H:Ljava/lang/Integer;

    iput-object v0, v1, LX/Kt4;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/Kom;->A0I:Ljava/lang/Integer;

    iput-object v0, v1, LX/Kt4;->A0D:Ljava/lang/Integer;

    iget-object v0, v4, LX/Kom;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Kt4;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/Kom;->A0B:LX/Vbe;

    iput-object v0, v1, LX/Kt4;->A05:LX/Vbe;

    iput-boolean v3, v1, LX/Kt4;->A0H:Z

    invoke-static {v1}, LX/Ksn;->A01(LX/Kt4;)V

    return-object v1

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_2
    check-cast v1, LX/VlT;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v61

    iget-object v0, v2, LX/Mam;->A01:Ljava/lang/Object;

    check-cast v0, LX/Koo;

    iget-object v2, v2, LX/Mam;->A00:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v2, LX/Kon;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v0, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v29, v2

    sget-object v24, LX/L6l;->A03:LX/L6l;

    iget-object v2, v0, LX/Koo;->A07:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-boolean v2, v0, LX/Koo;->A0P:Z

    move/from16 v27, v2

    iget-object v2, v0, LX/Koo;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v2

    const/16 v2, 0x158

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v23

    iget-object v15, v0, LX/Koo;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/Koo;->A00:Landroid/net/Uri;

    const v2, 0x7f14441b

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f14441a

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1Z()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v2, 0x41d80000    # 27.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v9, 0x4b

    const/16 v21, 0x1

    const/high16 v8, 0x42600000    # 56.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/16 v19, 0x0

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/Kon;

    invoke-direct {v4}, LX/1HM;-><init>()V

    move-object/from16 v2, v29

    iput-object v2, v4, LX/Kon;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v2, v24

    iput-object v2, v4, LX/Kon;->A08:LX/L6l;

    move-object/from16 v2, v28

    iput-object v2, v4, LX/Kon;->A0F:Ljava/lang/String;

    iput v9, v4, LX/Kon;->A05:I

    move/from16 v2, v27

    iput-boolean v2, v4, LX/Kon;->A0L:Z

    move/from16 v2, v16

    iput-boolean v2, v4, LX/Kon;->A0M:Z

    move-object/from16 v2, v26

    iput-object v2, v4, LX/Kon;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v23

    iput-object v2, v4, LX/Kon;->A0I:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v21

    iput-boolean v2, v4, LX/Kon;->A0K:Z

    iput-object v15, v4, LX/Kon;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/Kon;->A07:Landroid/net/Uri;

    iput-object v13, v4, LX/Kon;->A0E:Ljava/lang/String;

    iput-object v12, v4, LX/Kon;->A0G:Ljava/lang/String;

    iput-object v11, v4, LX/Kon;->A0D:Ljava/lang/Integer;

    iput-object v10, v4, LX/Kon;->A0C:Ljava/lang/Integer;

    iput v8, v4, LX/Kon;->A03:F

    iput v7, v4, LX/Kon;->A01:F

    iput v6, v4, LX/Kon;->A02:F

    iput v5, v4, LX/Kon;->A04:F

    move/from16 v2, v19

    iput v2, v4, LX/Kon;->A00:F

    move-object/from16 v2, v20

    iput-object v2, v4, LX/Kon;->A0B:Ljava/lang/Integer;

    move/from16 v2, v21

    iput-boolean v2, v4, LX/Kon;->A0N:Z

    move/from16 v2, v16

    iput v2, v4, LX/Kon;->A06:I

    move-object/from16 v2, v22

    iput-object v2, v4, LX/Kon;->A0A:Ljava/lang/Float;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/Koo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f144410

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v48

    iget-object v6, v0, LX/Koo;->A06:Ljava/lang/String;

    const/16 v5, 0xc8

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v2, 0x49

    invoke-static {v0, v2}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v10

    const/16 v40, -0x1

    new-instance v4, LX/2Lz;

    move-object/from16 v9, v18

    invoke-direct {v4, v9, v9, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3, v11}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    invoke-static {v9, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v46

    const/high16 v2, 0x42680000    # 58.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v52

    const/16 v56, 0x3

    const/16 v58, 0x4001

    new-instance v2, LX/Koi;

    move-object/from16 v41, v2

    move-object/from16 v42, v18

    move-object/from16 v43, v8

    move-object/from16 v44, v4

    move-object/from16 v45, v18

    move-object/from16 v47, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v22

    move-object/from16 v53, v20

    move/from16 v55, v21

    move/from16 v57, v5

    move/from16 v59, v21

    move/from16 v60, v21

    invoke-direct/range {v41 .. v60}, LX/Koi;-><init>(Landroid/text/TextWatcher;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1X4;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;IIIIZZ)V

    move-object/from16 v4, v17

    invoke-static {v2, v4}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v0, LX/Koo;->A03:LX/McY;

    iget-object v2, v0, LX/Koo;->A08:Ljava/util/Set;

    invoke-static {v4, v2}, LX/Lk0;->A01(LX/McY;Ljava/util/Set;)Z

    move-result v35

    iget-object v5, v0, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f14440d

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    if-eqz v35, :cond_17

    const v2, 0x7f144406

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    :goto_7
    const v2, 0x7f144407

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    const/4 v2, 0x7

    invoke-static {v0, v2}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v27

    sget-object v28, LX/1VG;->A04:LX/4Cg;

    new-instance v2, LX/KoD;

    move-object/from16 v26, v2

    move-object/from16 v29, v18

    move-object/from16 v30, v5

    move/from16 v34, v21

    invoke-direct/range {v26 .. v35}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/MBz;->A00:LX/MBz;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/2Km;->A02:LX/2Km;

    new-instance v7, LX/TWN;

    move-object/from16 v6, v18

    invoke-direct {v7, v6, v9, v5, v6}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f14440b

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/23I;->A02:LX/23I;

    sget-object v30, LX/2Kv;->A0D:LX/2Kv;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v4

    invoke-static {v3, v4}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    const v39, 0x7fffffff

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v37, 0x3f800000    # 1.0f

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v41, v16

    move/from16 v42, v21

    move/from16 v43, v16

    move/from16 v44, v21

    move/from16 v45, v16

    move/from16 v46, v16

    move/from16 v47, v16

    move/from16 v48, v16

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v48, v4

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v2

    move/from16 v58, v16

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    new-instance v4, LX/2Ky;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v8

    move/from16 v32, v16

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v6

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v4

    invoke-static {v1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v5, v6, v2}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v7

    iget-boolean v4, v0, LX/Koo;->A0O:Z

    const v2, 0x7f14441c

    if-eqz v4, :cond_d

    const v2, 0x7f14441d

    :cond_d
    invoke-static {v5}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/0Ce;->A01(I)V

    const v2, 0x7f14441e

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x21

    const-string v2, "[[learn more]]"

    invoke-static {v6, v7, v2, v5, v4}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v8

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    sget-object v2, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, LX/Lt3;

    invoke-direct {v7}, LX/Lt3;-><init>()V

    const-wide/32 v4, -0x4e978799

    iput-wide v4, v7, LX/Lt3;->A00:J

    const v2, 0x7f14441f

    invoke-static {v7, v1, v2}, LX/Lt3;->A02(LX/Lt3;LX/PTC;I)V

    const/4 v11, 0x2

    invoke-static {v8}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v2

    iput-object v2, v7, LX/Lt3;->A02:LX/BPp;

    move/from16 v2, v21

    iput-boolean v2, v7, LX/Lt3;->A0A:Z

    iget-boolean v5, v0, LX/Koo;->A0O:Z

    iget-boolean v4, v0, LX/Koo;->A0L:Z

    iget-object v8, v0, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v9, "OPEN_CHAT_REQUEST_TO_JOIN_TOGGLE"

    move-object/from16 v10, v18

    move v12, v5

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/9p3;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;

    move-result-object v2

    iput-object v2, v7, LX/Lt3;->A05:LX/Ba2;

    invoke-virtual {v7, v8}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v2, v16

    iput-boolean v2, v7, LX/Lt3;->A0C:Z

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    const v1, 0x7f144420

    if-eqz v5, :cond_e

    const v1, 0x7f144421

    :cond_e
    invoke-virtual {v2, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/Lt3;->A08:Ljava/lang/CharSequence;

    if-eqz v4, :cond_f

    const/16 v1, 0x5b

    invoke-static {v7, v0, v1}, LX/Lt3;->A03(LX/Lt3;Ljava/lang/Object;I)V

    :cond_f
    const/16 v1, 0x4a

    invoke-static {v0, v1}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v3, v2, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v28, v6

    move/from16 v29, v16

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v60, v1

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v0

    move/from16 v70, v16

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_10
    sget-object v2, LX/MBy;->A00:LX/MBy;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v4, 0x7f144409

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/23I;->A02:LX/23I;

    sget-object v30, LX/2Kv;->A0D:LX/2Kv;

    iget-object v5, v0, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v39, 0x7fffffff

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v37, 0x3f800000    # 1.0f

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v22, v4

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v32, v5

    move-object/from16 v33, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move/from16 v41, v16

    move/from16 v42, v21

    move/from16 v43, v16

    move/from16 v44, v21

    move/from16 v45, v16

    move/from16 v46, v16

    move/from16 v47, v16

    move/from16 v48, v16

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f14440c

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v4, 0x48

    invoke-static {v0, v4}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v9

    new-instance v7, LX/2Lz;

    move-object/from16 v6, v18

    invoke-direct {v7, v6, v6, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v3, v4}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    sget-object v25, LX/8UT;->A02:LX/8UT;

    new-instance v4, LX/COt;

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v26, v5

    move/from16 v29, v21

    invoke-direct/range {v22 .. v29}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v48, v4

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v2

    move/from16 v58, v16

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_11
    instance-of v2, v4, LX/MBx;

    if-eqz v2, :cond_18

    check-cast v4, LX/MBx;

    iget-object v6, v4, LX/MBx;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f144408

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/23I;->A02:LX/23I;

    sget-object v30, LX/2Kv;->A0D:LX/2Kv;

    iget-object v4, v0, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v5, v2}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v27

    const v39, 0x7fffffff

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v37, 0x3f800000    # 1.0f

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v22, v2

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v32, v4

    move-object/from16 v33, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move/from16 v41, v16

    move/from16 v42, v21

    move/from16 v43, v16

    move/from16 v44, v21

    move/from16 v45, v16

    move/from16 v46, v16

    move/from16 v47, v16

    move/from16 v48, v16

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_12
    sget-object v30, LX/4w8;->A03:LX/4w8;

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    sget-object v29, LX/2LP;->A04:LX/2LP;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    move-object/from16 v5, v25

    move/from16 v4, v19

    invoke-static {v7, v5, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v23

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;

    iget-object v2, v0, LX/Koo;->A08:Ljava/util/Set;

    iget-object v10, v6, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A01:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v0, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A01:Ljava/lang/String;

    const-string v5, "fandom_fan_club"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x7f14440a

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    move/from16 v4, v16

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_13
    sget-object v32, LX/1pt;->A38:LX/1pt;

    :goto_b
    sget-object v34, LX/234;->A07:LX/234;

    if-eqz v12, :cond_14

    move-object/from16 v37, v20

    :goto_c
    invoke-static {v3}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v35

    const/16 v4, 0x10

    new-instance v5, LX/SiC;

    invoke-direct {v5, v6, v0, v4}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/CPi;

    move-object/from16 v33, v18

    move-object/from16 v36, v9

    move-object/from16 v39, v18

    move-object/from16 v40, v2

    move-object/from16 v41, v5

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v41}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_c

    :sswitch_0
    const-string v4, "career_learning"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v32, LX/1pt;->A1K:LX/1pt;

    goto :goto_b

    :sswitch_1
    const-string v4, "hobbies"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v32, LX/1pt;->A56:LX/1pt;

    goto :goto_b

    :sswitch_2
    const-string v4, "finance_business"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v32, LX/1pt;->A2U:LX/1pt;

    goto :goto_b

    :sswitch_3
    const-string v4, "neighborhood"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v32, LX/1pt;->A5R:LX/1pt;

    goto :goto_b

    :sswitch_4
    const-string v4, "study"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v32, LX/1pt;->A1C:LX/1pt;

    goto :goto_b

    :sswitch_5
    const-string v4, "other"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v32, 0x0

    goto :goto_b

    :sswitch_6
    const/16 v4, 0x7c

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v32, LX/1pt;->A6a:LX/1pt;

    goto :goto_b

    :sswitch_7
    const-string v4, "social"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v32, LX/1pt;->A30:LX/1pt;

    goto/16 :goto_b

    :sswitch_8
    const-string v4, "gaming"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v32, LX/1pt;->A3d:LX/1pt;

    goto/16 :goto_b

    :sswitch_9
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v32, LX/1pt;->A42:LX/1pt;

    goto/16 :goto_b

    :cond_15
    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_16
    new-instance v2, LX/2LR;

    move-object/from16 v22, v2

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v7

    move/from16 v33, v16

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_17
    const/16 v32, 0x0

    goto/16 :goto_7

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v2, LX/Mam;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kn5;

    iget-object v4, v2, LX/Mam;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v5, v0, LX/Kn5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Kn5;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget-object v3, v0, LX/Kn5;->A02:LX/Lcs;

    iget-object v10, v0, LX/Kn5;->A01:LX/Li8;

    new-instance v2, LX/J9c;

    invoke-direct {v2}, LX/J9c;-><init>()V

    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/Lcs;->A00(ZLjava/lang/Integer;)V

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/LUg;

    invoke-direct {v6, v2}, LX/LUg;-><init>(LX/J9c;)V

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "SUGGESTED_REPLY"

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v16, 0x0

    const-string v3, "page_id"

    invoke-static {v0, v4, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    const-string v2, "suggestion_type"

    invoke-static {v11, v1, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "snooze_duration_days"

    invoke-static {v11, v8, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "input"

    invoke-static {v11, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v14, LX/KZd;

    sget-object v19, LX/MY1;->A00:LX/MY1;

    const v20, 0x7e1c3881

    const-wide v22, 0xcd12fe02L

    const/16 v21, 0x180

    const-string v15, "SuggestedReplySnoozeConfigMutation"

    const-string v18, "fbandroid"

    new-instance v13, LX/1KF;

    move-object/from16 v17, v8

    move-wide/from16 v24, v22

    move/from16 v26, v7

    invoke-direct/range {v13 .. v26}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v13}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4yD;

    invoke-static {v0, v5}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v11

    new-instance v8, LX/KNx;

    invoke-direct {v8, v6, v7}, LX/KNx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v8, v11, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    iget-object v6, v9, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    const-wide/16 v7, 0x7

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v0, "biim_smart_suggestions_suggested_replies_snooze"

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    if-eqz v6, :cond_19

    sget-object v0, LX/Ihx;->A02:LX/Ihx;

    if-ne v6, v0, :cond_19

    sget-object v6, LX/L7a;->A01:LX/L7a;

    :goto_d
    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "biim"

    invoke-static {v9, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v5, LX/KJn;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v5}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    invoke-static {v9, v4, v3}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v6, v2}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v10}, LX/Li8;->A01()LX/L7a;

    move-result-object v6

    goto :goto_d

    :pswitch_4
    iget-object v0, v2, LX/Mam;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kn5;

    iget-object v3, v2, LX/Mam;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v5, v0, LX/Kn5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Kn5;->A02:LX/Lcs;

    iget-object v4, v0, LX/Kn5;->A01:LX/Li8;

    iget-object v2, v0, LX/Kn5;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    const/4 v8, 0x0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/Lcs;->A00(ZLjava/lang/Integer;)V

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplySettingsActivity;

    invoke-static {v7, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    sget-object v1, LX/L7P;->A02:LX/L7P;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v3, "feature"

    iget-object v2, v2, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    if-eq v1, v8, :cond_1b

    const-string v0, "Unknown reply typle value: "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "sayt"

    goto :goto_e

    :cond_1b
    const/16 v0, 0x77f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v6}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "biim_smart_suggestions_business_control_menu_mini_entry_button_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "biim"

    invoke-static {v9, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/KJk;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v9, v0}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v9, v0}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Li8;->A01()LX/L7a;

    move-result-object v1

    const-string v0, "suggestion_type"

    invoke-interface {v9, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :goto_f
    invoke-interface {v9}, LX/0bl;->Eg3()V

    goto/16 :goto_1f

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/Mam;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    iget-object v8, v2, LX/Mam;->A00:Ljava/lang/Object;

    check-cast v8, LX/L8Z;

    instance-of v0, v8, LX/KvI;

    if-eqz v0, :cond_44

    check-cast v8, LX/KvI;

    iget-object v5, v8, LX/KvI;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_44

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/KDB;->A0m()LX/ANX;

    move-result-object v3

    iget-object v9, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v10, LX/ANY;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    invoke-direct/range {v10 .. v20}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x7

    invoke-static {v10, v3, v4, v1, v2}, LX/KDE;->A0q(LX/ANY;LX/ANX;Ljava/lang/String;J)V

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1f
    iget-object v0, v6, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_20

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_14

    :cond_20
    invoke-static {v0}, LX/6E3;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_21

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_14

    :cond_21
    check-cast v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    int-to-long v0, v2

    invoke-static {v10, v4, v0, v1}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;J)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_10

    :cond_22
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v3, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    move-object v12, v7

    move-object v13, v4

    move-object v14, v9

    move-wide/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/KMv;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/KMv;

    move-result-object v3

    goto :goto_13

    :cond_24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    if-eqz v0, :cond_25

    goto :goto_11

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/KDD;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_27
    const/4 v3, -0x1

    :cond_28
    iget-boolean v5, v8, LX/KvI;->A01:Z

    invoke-static {v9, v3}, LX/KMu;->A02(Ljava/util/List;I)LX/KMu;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x459

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v6, v0}, LX/0Wk;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string v0, "has_more"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x438

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v3, v0}, LX/KDC;->A0I(Landroidx/fragment/app/Fragment;LX/0Wk;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0AJ;->A0L(Landroidx/fragment/app/Fragment;)V

    const-string v0, "continuous_moments_viewer"

    invoke-virtual {v1, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    goto/16 :goto_1f

    :pswitch_6
    iget-object v3, v2, LX/Mam;->A01:Ljava/lang/Object;

    check-cast v3, LX/KoL;

    sget-wide v0, LX/KoL;->A0B:J

    iget-object v6, v3, LX/KoL;->A06:LX/LYL;

    iget-object v5, v2, LX/Mam;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;

    iget v8, v3, LX/KoL;->A01:I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v6, LX/LYL;->A01:LX/KMQ;

    iget-object v1, v7, LX/KMQ;->A05:LX/LAS;

    if-nez v1, :cond_29

    const-string v0, "unreadReelsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_14
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v5}, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;->DMk()Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/LAS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_reels_recap_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x4364

    invoke-static {v3, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010160000a1a0dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2a

    move-object v2, v9

    :cond_2a
    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/KKf;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0S:LX/2dB;

    invoke-static {v0, v1}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    const-string v0, "surface"

    invoke-interface {v4, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/KKh;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0s:LX/2dM;

    invoke-static {v0, v3}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v1, LX/KKj;

    invoke-direct {v1}, LX/0bq;-><init>()V

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_2b
    const-string v0, "id"

    invoke-virtual {v1, v0, v9}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "user"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/KKi;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v8}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_2c
    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v4

    iget-object v3, v7, LX/KMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_14

    :cond_2d
    iget-object v0, v6, LX/LYL;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v5}, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;->E96()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "UnreadReelsViewerFragment.onClickReel"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_7
    iget-object v3, v2, LX/Mam;->A01:Ljava/lang/Object;

    check-cast v3, LX/QSO;

    iget-object v2, v2, LX/Mam;->A00:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    sget-wide v0, LX/QSO;->A07:J

    iget-object v9, v3, LX/QSO;->A01:LX/QXL;

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v0

    iget-object v1, v0, LX/AkZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2e

    invoke-static {v9}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AkZ;->A07(Ljava/lang/Integer;)V

    invoke-static {v9}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v2

    iget-object v1, v9, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A0O:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A0A:LX/L7n;

    :goto_15
    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    invoke-virtual {v1}, LX/RJH;->A00()V

    goto/16 :goto_1f

    :cond_2e
    const-class v0, Landroid/app/Activity;

    invoke-static {v8, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-nez v7, :cond_30

    invoke-static {v9}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v0

    invoke-virtual {v0}, LX/AkZ;->A0A()Z

    move-result v1

    const/4 v0, 0x2

    new-instance v11, LX/LuT;

    invoke-direct {v11, v0, v9, v1}, LX/LuT;-><init>(ILjava/lang/Object;Z)V

    const/4 v7, 0x1

    new-instance v10, LX/LuT;

    invoke-direct {v10, v7, v9, v1}, LX/LuT;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v1

    iget-object v5, v9, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v1, v0, v5}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/QnK;->A0F:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    invoke-static {v9}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v0

    invoke-virtual {v0}, LX/AkZ;->A0A()Z

    move-result v0

    iget-object v6, v9, LX/QXL;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_2f

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v4, 0x7f141234

    const v3, 0x7f141233

    const v2, 0x7f141232

    const v1, 0x7f14123e

    invoke-static {v8, v6}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/VmQ;->A0M(I)V

    invoke-virtual {v0, v3}, LX/VmQ;->A04(I)V

    invoke-virtual {v0, v10, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0, v11, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    new-instance v0, LX/UcY;

    invoke-direct {v0, v7, v1, v6, v7}, LX/UcY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-static {v9}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A03:LX/L7n;

    goto :goto_15

    :cond_2f
    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v4, 0x7f141238

    const v3, 0x7f141237

    const v2, 0x7f141236    # 1.968203E38f

    const v1, 0x7f14123e

    invoke-static {v8, v6}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/VmQ;->A0M(I)V

    invoke-virtual {v0, v3}, LX/VmQ;->A04(I)V

    invoke-virtual {v0, v10, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0, v11, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    new-instance v0, LX/UcY;

    invoke-direct {v0, v7, v1, v6, v12}, LX/UcY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-static {v9}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A09:LX/L7n;

    goto/16 :goto_15

    :cond_30
    invoke-static {v9}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v1

    iget-object v0, v9, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A09:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    invoke-virtual {v1}, LX/RJH;->A00()V

    invoke-static {v8}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v6

    new-instance v5, LX/KOh;

    invoke-direct {v5, v6}, LX/KOh;-><init>(LX/1Wa;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v4, v5, LX/KOh;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v2, LX/KOX;

    invoke-direct {v2, v6}, LX/KOX;-><init>(LX/1Wa;)V

    const v1, 0x7f141236    # 1.968203E38f

    invoke-virtual {v2, v1}, LX/KOy;->A0Z(I)V

    new-instance v0, LX/LU5;

    invoke-direct {v0, v2}, LX/LU5;-><init>(LX/KOX;)V

    iput-object v0, v5, LX/KOh;->A00:LX/LU5;

    new-instance v2, LX/KPI;

    invoke-direct {v2, v6}, LX/KPI;-><init>(LX/1Wa;)V

    invoke-virtual {v2, v1}, LX/KPI;->A0Z(I)V

    new-instance v1, LX/KQD;

    invoke-direct {v1, v6}, LX/KQD;-><init>(LX/1Wa;)V

    sget-object v0, LX/gdG;->ACp:LX/gdG;

    invoke-static {v0, v2, v1}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    const/16 v0, 0xc

    invoke-static {v9, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    iput-object v0, v2, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    const/4 v3, 0x2

    iput v3, v2, LX/KPI;->A01:I

    invoke-static {v2, v4}, LX/LlE;->A00(LX/KPI;Lcom/google/common/collect/ImmutableList$Builder;)V

    new-instance v2, LX/KPI;

    invoke-direct {v2, v6}, LX/KPI;-><init>(LX/1Wa;)V

    const v0, 0x7f14122b

    invoke-virtual {v2, v0}, LX/KPI;->A0Z(I)V

    new-instance v1, LX/KQD;

    invoke-direct {v1, v6}, LX/KQD;-><init>(LX/1Wa;)V

    sget-object v0, LX/gdG;->ABx:LX/gdG;

    invoke-static {v0, v2, v1}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    const/16 v0, 0x32

    invoke-static {v8, v9, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    iput-object v0, v2, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    iput v3, v2, LX/KPI;->A01:I

    invoke-static {v2, v4}, LX/LlE;->A00(LX/KPI;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-static {v6}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v1

    iput-object v7, v1, LX/Lot;->A02:Landroid/app/Activity;

    iput-object v5, v1, LX/Lot;->A0D:LX/KOh;

    sget-object v0, LX/M54;->A00:LX/M54;

    iput-object v0, v1, LX/Lot;->A07:LX/6O1;

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v1}, LX/Lre;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/Lot;)V

    goto/16 :goto_1f

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/Mam;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v5, v2, LX/Mam;->A00:Ljava/lang/Object;

    check-cast v5, LX/KDi;

    iget-object v4, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01:Landroid/view/View;

    if-eqz v4, :cond_44

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A04:LX/0Wk;

    if-eqz v2, :cond_44

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_44

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_44

    invoke-static {v4}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v5}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v1, v12}, LX/Lt8;->A00(Ljava/lang/String;Ljava/util/List;)LX/Lgr;

    move-result-object v11

    if-eqz v11, :cond_44

    iget-object v5, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0g:Ljava/lang/String;

    if-eqz v5, :cond_44

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iget-object v10, v11, LX/Lgr;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    const/4 v1, 0x0

    if-eqz v10, :cond_33

    iget-object v7, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    :cond_31
    :goto_16
    invoke-virtual {v12, v11}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_44

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Lgr;

    iget-object v13, v12, LX/Lgr;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/Lgr;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v21, v1

    if-eqz v0, :cond_32

    move-object/from16 v21, v7

    :cond_32
    const/16 v22, 0x1

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/LP6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lgr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    iget-object v0, v11, LX/Lgr;->A00:LX/gr7;

    if-eqz v0, :cond_34

    iget-object v7, v0, LX/gr7;->A05:Ljava/lang/String;

    if-nez v7, :cond_31

    :cond_34
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_35
    invoke-static {v8, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    if-eqz v13, :cond_44

    const-string v12, "continuous_saved_snapshot"

    const-class v14, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v13, v14, v12}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v15

    const/4 v0, 0x1

    if-ne v15, v0, :cond_36

    goto/16 :goto_1f

    :cond_36
    if-eqz v16, :cond_41

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_37
    invoke-static {v8}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/KMu;->A02(Ljava/util/List;I)LX/KMu;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v12

    const-string v6, "hold_initial_gallery"

    const/4 v0, 0x1

    invoke-virtual {v12, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_18
    instance-of v0, v8, LX/KMu;

    if-eqz v0, :cond_38

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-static {}, LX/KDB;->A0m()LX/ANX;

    move-result-object v6

    if-eqz v10, :cond_3e

    iget-object v0, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    :goto_19
    iget-object v12, v11, LX/Lgr;->A00:LX/gr7;

    if-eqz v12, :cond_3d

    iget-object v11, v12, LX/gr7;->A07:Ljava/lang/String;

    if-eqz v11, :cond_3d

    invoke-static {v11}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_1a
    iget-object v11, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v10, :cond_39

    iget-object v11, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    if-nez v11, :cond_3c

    :cond_39
    if-eqz v12, :cond_3a

    iget-object v11, v12, LX/gr7;->A03:Ljava/lang/String;

    if-nez v11, :cond_3c

    iget-object v11, v12, LX/gr7;->A06:Ljava/lang/String;

    if-nez v11, :cond_3c

    iget-object v11, v12, LX/gr7;->A02:LX/gXp;

    if-eqz v11, :cond_3a

    iget-object v1, v11, LX/gXp;->scenexConcept:Ljava/lang/String;

    :cond_3a
    :goto_1b
    if-eqz v10, :cond_3b

    const-wide/16 v10, 0x0

    :goto_1c
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    add-int/lit8 v9, v9, 0x1

    invoke-static {v9}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v19

    const/16 v16, 0x0

    new-instance v12, LX/ANY;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x2

    invoke-static {v12, v6, v2, v0, v1}, LX/KDE;->A0q(LX/ANY;LX/ANX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v5, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0S:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    if-eqz v2, :cond_44

    iget-object v1, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_1f

    :cond_3b
    const-wide/16 v10, 0x1

    goto :goto_1c

    :cond_3c
    move-object v1, v11

    goto :goto_1b

    :cond_3d
    move-object v13, v1

    goto :goto_1a

    :cond_3e
    move-object v0, v1

    goto :goto_19

    :cond_3f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_40
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_41

    invoke-static {v0, v14, v12}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v0, :cond_40

    iget-object v15, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_42

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    new-instance v8, LX/KMv;

    invoke-direct {v8}, LX/KMv;-><init>()V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "continuous_viewer"

    invoke-virtual {v14, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_18

    :cond_42
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_43
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    if-eqz v0, :cond_43

    goto :goto_1d

    :pswitch_9
    iget-object v0, v2, LX/Mam;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoJ;

    iget-object v0, v0, LX/KoJ;->A03:LX/71i;

    iget-object v0, v0, LX/71i;->A00:LX/71h;

    iget-object v6, v0, LX/71h;->A00:LX/71g;

    if-eqz v6, :cond_44

    iget-object v4, v0, LX/71h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v6, LX/71g;->A06:Z

    if-eqz v0, :cond_46

    iget-boolean v0, v6, LX/71g;->A07:Z

    if-eqz v0, :cond_46

    iget-object v0, v6, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1e
    invoke-static {v6}, LX/71g;->A02(LX/71g;)V

    iget-object v1, v6, LX/71g;->A0G:Ljava/lang/String;

    const-string v0, "block_component"

    invoke-static {v4, v0, v1, v2, v3}, LX/J9r;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v5, v6, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v5, :cond_44

    invoke-virtual {v6}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/71h;

    iget-object v1, v6, LX/71g;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/71h;->A08:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v4, LX/71h;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f145d23

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f145d22

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, LX/VmQ;->A0D(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/LuL;

    invoke-direct {v0, v5, v4, v1}, LX/LuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    const v2, 0x7f140c1f

    const/16 v1, 0x27

    new-instance v0, LX/LwB;

    invoke-direct {v0, v4, v5, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f145d21

    const/16 v0, 0x28

    invoke-static {v3, v4, v5, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_44
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_45
    const-wide/16 v2, -0x1

    goto :goto_1e

    :cond_46
    invoke-virtual {v6}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v7, v6, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v7, :cond_44

    invoke-virtual {v6}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71h;

    iget-object v4, v6, LX/71g;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, LX/71h;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lta;

    iget-object v3, v1, LX/71h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/L6p;->A0Z:LX/L6p;

    iget-object v2, v1, LX/71h;->A03:LX/0Wk;

    invoke-static/range {v2 .. v7}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    goto :goto_1f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x57f23cae -> :sswitch_9
        -0x4ab2cbd1 -> :sswitch_8
        -0x3577e893 -> :sswitch_7
        -0x35643881 -> :sswitch_6
        0x6527f10 -> :sswitch_5
        0x68b0dc9 -> :sswitch_4
        0x1db5e70e -> :sswitch_3
        0x2cd8d685 -> :sswitch_2
        0x408521f0 -> :sswitch_1
        0x7e7b2abf -> :sswitch_0
    .end sparse-switch
.end method
