.class public final LX/KjY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/16 v18, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v1, v4, LX/KjY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v1, 0x7f141d91

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    iget-object v5, v4, LX/KjY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v39, LX/1pr;->A02:LX/1pr;

    const/16 v1, 0x2f

    invoke-static {v4, v1}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v40

    const/4 v2, 0x0

    const/16 v17, 0x1

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    sget v47, LX/BsO;->A0J:I

    new-instance v1, LX/CPu;

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move-object/from16 v42, v2

    move-object/from16 v44, v2

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v48, v17

    move/from16 v49, v17

    move/from16 v50, v18

    move/from16 v51, v17

    invoke-direct/range {v36 .. v51}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/KjY;->A01:LX/1HM;

    if-eqz v1, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v4, LX/KjY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v5, 0x4337

    move/from16 v1, v17

    invoke-static {v6, v1, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/22r;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget-object v1, v4, LX/KjY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v20, LX/6jY;->A0T:LX/Vm4;

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v21, v0

    iget-boolean v15, v1, LX/04Z;->A0U:Z

    iget-boolean v14, v1, LX/04Z;->A0r:Z

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v10

    iget-object v0, v4, LX/KjY;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    iget-object v13, v6, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A06:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A00:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A02:Lcom/facebook/user/model/UserKey;

    move-object/from16 v19, v0

    iget-object v5, v6, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A05:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A03:LX/22u;

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move-object/from16 v41, v19

    move-object/from16 v42, v0

    move-object/from16 v44, v5

    invoke-virtual/range {v39 .. v44}, LX/22r;->A0M(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;LX/22u;Ljava/lang/Integer;Ljava/lang/String;)LX/22z;

    move-result-object v29

    :goto_1
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v5, LX/LtJ;->A00:J

    iget-object v0, v4, LX/KjY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v6, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    sget-object v26, LX/2uG;->A08:LX/2uH;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v27, LX/2uJ;->A02:LX/2uJ;

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move/from16 v31, v18

    move/from16 v32, v17

    move/from16 v33, v17

    invoke-static/range {v26 .. v33}, LX/9ni;->A00(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;IZZ)LX/8o8;

    move-result-object v0

    iput-object v0, v5, LX/LtJ;->A04:LX/VZU;

    const/16 v0, 0xd

    invoke-static {v5, v6, v4, v0}, LX/LtJ;->A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v0

    invoke-virtual {v10, v0, v13}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    goto :goto_2

    :cond_2
    iget-object v1, v6, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v0, v6, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A03:LX/22u;

    invoke-virtual {v8, v1, v0}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v29

    goto :goto_1

    :cond_3
    invoke-static {v7, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v7, v0, v1, v15, v14}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v28

    iget-object v1, v10, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move/from16 v50, v17

    move/from16 v52, v17

    move/from16 v53, v18

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/2Ky;

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v9

    move/from16 v63, v18

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53
.end method
