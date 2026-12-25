.class public final LX/Kjf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/LVv;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    sget-object v40, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/Kjf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/3G4;->A0K()V

    iget-object v13, v1, LX/Kjf;->A04:Ljava/util/List;

    iget-object v6, v1, LX/Kjf;->A05:Ljava/util/Map;

    iget-object v7, v1, LX/Kjf;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v1, LX/Kjf;->A02:LX/LVv;

    iget-object v4, v1, LX/Kjf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v5}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    sget v33, LX/DSC;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v8, 0x7f142df9

    const v9, 0x7f142df8

    invoke-static {v0}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v12

    invoke-virtual {v0, v8}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x3

    new-instance v10, LX/Bxs;

    invoke-direct {v10, v8, v0, v4, v2}, LX/Bxs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x21

    const-string v8, "[[learn-more]]"

    invoke-static {v12, v10, v8, v11, v9}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v31

    sget-object v28, LX/23I;->A02:LX/23I;

    sget-object v8, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v8}, LX/2ZY;->A00()I

    move-result v34

    invoke-virtual {v8}, LX/2ZY;->A00()I

    move-result v32

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    const/16 v26, 0x1

    const-wide/16 v35, -0x1

    move-object/from16 v29, v2

    move-object/from16 v30, v17

    move/from16 v37, v14

    move/from16 v38, v26

    move/from16 v39, v14

    invoke-static/range {v27 .. v39}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v8

    const v7, 0x7f141d95

    if-eqz v8, :cond_0

    const v7, 0x7f141d96

    :cond_0
    invoke-virtual {v0, v7}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    const-wide/16 v27, 0x0

    new-instance v7, LX/8lX;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v29, v26

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v29}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/MQ2;

    iget-object v9, v13, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v8, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v7, v8, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v7, v6}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v7}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v11

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    iput-object v2, v10, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v7

    iput-object v7, v10, LX/LtJ;->A09:LX/Sfj;

    move-object v7, v4

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v7, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const v7, 0x7f141d79

    invoke-virtual {v0, v7}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v10, v7}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    if-nez v11, :cond_3

    const v8, 0x7f141d6c

    :cond_1
    :goto_2
    invoke-virtual {v0, v8}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    if-lez v11, :cond_2

    const/4 v12, 0x1

    :cond_2
    iput-boolean v12, v10, LX/LtJ;->A0D:Z

    const/16 v7, 0x16

    invoke-static {v10, v5, v13, v7}, LX/LtJ;->A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_0

    :cond_3
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const v8, 0x7f141d74

    if-lt v11, v7, :cond_1

    const v8, 0x7f141d75

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v3, v15}, LX/KFL;->A08(LX/KFL;Ljava/util/AbstractCollection;)V

    new-instance v39, LX/2Ky;

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v15

    move/from16 v49, v14

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39
.end method
