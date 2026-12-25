.class public final LX/Km4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:LX/VmJ;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/71O;

.field public A05:LX/MdV;

.field public A06:LX/Meh;

.field public A07:LX/LVJ;

.field public A08:LX/McL;

.field public A09:LX/McL;

.field public A0A:LX/LJW;

.field public A0B:LX/MdW;

.field public A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0D:LX/4En;

.field public A0E:LX/McZ;

.field public A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0G:LX/1Cr;

.field public A0H:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/Set;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/16 v19, 0x0

    move-object/from16 v49, p1

    move-object/from16 v1, v49

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x143b783f

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/Km4;->A0Q:Ljava/util/List;

    const/4 v2, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/iYl;

    move-object/from16 v1, v49

    invoke-direct {v3, v0, v1, v2}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x200d9

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    iget-object v6, v0, LX/Km4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Km4;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v48, v1

    iget-object v7, v0, LX/Km4;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/Km4;->A0I:Ljava/lang/Integer;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/Km4;->A0H:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/Km4;->A01:LX/0Wk;

    move-object/from16 v45, v1

    iget-object v15, v0, LX/Km4;->A0N:Ljava/util/List;

    iget-boolean v4, v0, LX/Km4;->A0Y:Z

    const/4 v1, 0x0

    move-object/from16 v3, v49

    iget-object v3, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v44, v3

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v42, v3

    const-string v22, "All"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v15

    move-object/from16 v27, v48

    move-object/from16 v28, v47

    move-object/from16 v29, v46

    move-object/from16 v30, v45

    filled-new-array/range {v23 .. v32}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x38c

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v4, v3, v5}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LTJ;

    new-instance v11, LX/Lmm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/Lmm;->A00:LX/LTJ;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/Km4;->A08:LX/McL;

    if-nez v9, :cond_2

    const/4 v8, 0x0

    :goto_0
    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v10, v1, v3, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v20

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_4

    iget-boolean v4, v0, LX/Km4;->A0X:Z

    if-nez v4, :cond_4

    new-instance v14, LX/6iZ;

    invoke-direct {v14}, LX/6iZ;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v13, Ljava/lang/String;

    iget-object v5, v0, LX/Km4;->A0R:Ljava/util/Set;

    if-eqz v5, :cond_1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v2, :cond_1

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/7sF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/7sF;->A01:Ljava/lang/Integer;

    iput-object v5, v4, LX/7sF;->A00:Ljava/lang/Integer;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v14, v4, v13}, LX/6iZ;->A02(LX/7sF;Ljava/lang/CharSequence;)V

    move/from16 v12, v16

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_2

    :cond_2
    invoke-interface/range {v49 .. v49}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v4

    move-object/from16 v3, v46

    filled-new-array {v6, v4, v7, v9, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x38b

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v4, v3, v5}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LTI;

    new-instance v8, LX/LHM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/LHM;->A00:LX/LTI;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v14}, LX/6iZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    iget v12, v0, LX/Km4;->A00:I

    const/4 v4, 0x5

    new-instance v5, LX/MFP;

    invoke-direct {v5, v0, v4}, LX/MFP;-><init>(Ljava/lang/Object;I)V

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v27, LX/2Dz;->A04:LX/2Dz;

    new-instance v4, LX/6id;

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move/from16 v33, v12

    move/from16 v34, v2

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    invoke-direct/range {v23 .. v40}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_4
    iget-object v4, v11, LX/Lmm;->A00:LX/LTJ;

    iget-object v4, v4, LX/LTJ;->A00:LX/LHA;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v12, v4, LX/LHA;->A09:LX/1lm;

    const-string v5, "messaging.groups.memberlistheader.MemberListHeaderInterfaceSpec"

    const-string v4, "getMemberListHeaderText"

    invoke-virtual {v12, v5, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/1lm;->A00()V

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v4}, LX/Lmm;->A02(Z)LX/1Rh;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v4, v0, LX/Km4;->A0U:Z

    if-eqz v4, :cond_5

    iget-object v11, v0, LX/Km4;->A0D:LX/4En;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/2ip;

    invoke-direct {v4, v7}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v10

    const-string v5, "omnipicker_search_bar"

    invoke-static {v10, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v10, v1, v1, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    const/16 v36, 0x6

    new-instance v5, LX/2ix;

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v37, v2

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    invoke-direct/range {v23 .. v41}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    if-nez v9, :cond_19

    iget-object v3, v0, LX/Km4;->A0G:LX/1Cr;

    move-object/from16 v40, v3

    sget-object v4, LX/1Cr;->A0G:LX/1Cr;

    if-eq v3, v4, :cond_17

    iget-boolean v3, v0, LX/Km4;->A0V:Z

    if-nez v3, :cond_17

    iget-boolean v3, v0, LX/Km4;->A0Z:Z

    if-nez v3, :cond_17

    invoke-virtual/range {v18 .. v18}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lty;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v0, LX/Km4;->A0P:Ljava/util/List;

    iget-object v9, v0, LX/Km4;->A0M:Ljava/util/List;

    iget-object v8, v0, LX/Km4;->A0L:Ljava/util/List;

    iget-object v13, v0, LX/Km4;->A0K:Ljava/util/List;

    iget-object v3, v0, LX/Km4;->A0E:LX/McZ;

    move-object/from16 v39, v3

    iget v3, v0, LX/Km4;->A00:I

    move/from16 v34, v3

    iget-object v11, v0, LX/Km4;->A05:LX/MdV;

    iget-object v3, v0, LX/Km4;->A06:LX/Meh;

    move-object/from16 v38, v3

    iget-object v3, v0, LX/Km4;->A0O:Ljava/util/List;

    move-object/from16 v18, v3

    iget-object v3, v0, LX/Km4;->A07:LX/LVJ;

    move-object/from16 v17, v3

    iget-object v14, v0, LX/Km4;->A0S:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/Km4;->A0A:LX/LJW;

    iget-object v4, v0, LX/Km4;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v4

    move/from16 v4, v19

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, v42

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v10, v9, v8}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    move-object/from16 v2, v38

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v5}, LX/Lty;->A02(LX/Lty;)LX/A5O;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/A5O;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    invoke-static {v5}, LX/Lty;->A02(LX/Lty;)LX/A5O;

    move-result-object v2

    invoke-static {v2}, LX/A5O;->A00(LX/A5O;)LX/27o;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/27o;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    xor-int/lit8 v36, v2, 0x1

    const/16 v2, 0xb

    new-instance v11, LX/ShP;

    invoke-direct {v11, v5, v2}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x4

    new-instance v15, LX/VTe;

    move-object/from16 v23, v15

    move-object/from16 v25, v42

    move-object/from16 v26, v45

    move-object/from16 v27, v6

    move-object/from16 v28, v38

    move-object/from16 v29, v5

    move-object/from16 v30, v48

    move-object/from16 v31, v39

    move-object/from16 v32, v40

    move-object/from16 v33, v37

    invoke-direct/range {v23 .. v33}, LX/VTe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/VTu;

    move-object/from16 v23, v12

    move-object/from16 v24, v42

    move-object/from16 v25, v45

    move-object/from16 v26, v6

    move-object/from16 v27, v38

    move-object/from16 v28, v5

    move-object/from16 v29, v48

    move-object/from16 v30, v39

    move-object/from16 v31, v40

    move-object/from16 v32, v4

    move-object/from16 v33, v14

    move/from16 v35, v19

    invoke-direct/range {v23 .. v36}, LX/VTu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v24, 0x7

    new-instance v2, LX/VV7;

    move-object/from16 v23, v2

    move-object/from16 v25, v42

    move-object/from16 v26, v38

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v39

    move-object/from16 v30, v37

    invoke-direct/range {v23 .. v32}, LX/VV7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v16, :cond_6

    const/16 v16, 0x0

    if-eqz v36, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    if-eqz v3, :cond_8

    if-eqz v16, :cond_8

    iget-object v9, v3, LX/LJW;->A01:Ljava/util/List;

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    if-eqz v16, :cond_a

    invoke-virtual {v12, v9}, LX/VTu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    if-eqz v3, :cond_b

    if-eqz v16, :cond_b

    iget-object v2, v3, LX/LJW;->A00:Ljava/lang/String;

    invoke-virtual {v11, v2}, LX/ShP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v3, LX/LJW;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v2}, LX/VTe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v9}, LX/VV7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f120092

    invoke-static {v3, v10, v2}, LX/KDD;->A0i(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, " "

    invoke-static {v2, v3}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v4, v2}, LX/KDD;->A1F(LX/Lty;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MQ2;

    iget-object v2, v3, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v6, v5, v2}, LX/Lty;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;Lcom/facebook/user/model/User;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v5}, LX/Lty;->A02(LX/Lty;)LX/A5O;

    move-result-object v2

    invoke-static {v2}, LX/A5O;->A00(LX/A5O;)LX/27o;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/27o;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v36, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/16 v36, 0x0

    :cond_d
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v33

    sget-object v28, LX/L3Q;->A03:LX/L3Q;

    move-object/from16 v23, v42

    move-object/from16 v24, v45

    move-object/from16 v25, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v39

    move-object/from16 v32, v40

    move/from16 v34, v19

    invoke-static/range {v23 .. v36}, LX/Lty;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Meh;LX/Lty;LX/L3Q;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Ljava/util/HashMap;ZZZ)LX/BSJ;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f120090

    invoke-static {v3, v8, v2}, LX/KDD;->A0i(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v4, v2}, LX/KDD;->A1F(LX/Lty;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/MQ2;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v33

    sget-object v28, LX/L3Q;->A03:LX/L3Q;

    move-object/from16 v23, v42

    move-object/from16 v24, v45

    move-object/from16 v25, v6

    move-object/from16 v29, v1

    move-object/from16 v31, v39

    move-object/from16 v32, v40

    move/from16 v34, v19

    move/from16 v36, v19

    invoke-static/range {v23 .. v36}, LX/Lty;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Meh;LX/Lty;LX/L3Q;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Ljava/util/HashMap;ZZZ)LX/BSJ;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_f
    if-eqz v13, :cond_14

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f120091

    invoke-static {v3, v13, v2}, LX/KDD;->A0i(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v4, v2}, LX/KDD;->A1F(LX/Lty;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/LhF;

    invoke-static {v6}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v15

    iget-object v13, v14, LX/LhF;->A02:Ljava/lang/String;

    iget-object v12, v14, LX/LhF;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v12, :cond_12

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    :goto_8
    invoke-static {v12}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v11

    if-nez v11, :cond_10

    iget-object v2, v5, LX/Lty;->A02:Landroid/app/Application;

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f143080

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7fffffff

    new-instance v11, LX/8oa;

    invoke-direct {v11, v3, v1, v2}, LX/8oa;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    :cond_10
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    iget-wide v2, v14, LX/LhF;->A00:J

    iput-wide v2, v10, LX/LtJ;->A00:J

    invoke-static {v5}, LX/KDA;->A0O(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iput-object v9, v10, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v14, LX/LhF;->A04:Ljava/lang/String;

    invoke-virtual {v10, v9}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_11

    :try_start_1
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_11
    invoke-static {v2, v3}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v15, v8, v2}, LX/22r;->A0P(Landroid/net/Uri;Ljava/util/List;)LX/22z;

    move-result-object v2

    iput-object v2, v10, LX/LtJ;->A09:LX/Sfj;

    iput-object v11, v10, LX/LtJ;->A02:LX/BPo;

    const-string v2, " "

    invoke-static {v12, v2, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    sget-object v2, LX/MDz;->A00:LX/MDz;

    iput-object v2, v10, LX/LtJ;->A05:LX/SaK;

    invoke-static {v10, v4}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_7

    :cond_12
    iget-object v12, v14, LX/LhF;->A03:Ljava/lang/String;

    if-eqz v12, :cond_13

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_8

    :cond_13
    iget-object v2, v5, LX/Lty;->A02:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f143080

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_14
    if-eqz v18, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    if-eqz v17, :cond_1a

    invoke-static {v6}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LJU;

    iget-object v2, v10, LX/LJU;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v11

    if-nez v11, :cond_15

    iget-object v2, v5, LX/Lty;->A02:Landroid/app/Application;

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f143080

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7fffffff

    new-instance v11, LX/8oa;

    invoke-direct {v11, v3, v1, v2}, LX/8oa;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    :cond_15
    iget-object v2, v5, LX/Lty;->A0E:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A5b:LX/1pt;

    invoke-virtual {v3, v2}, LX/235;->A07(LX/1pt;)I

    move-result v12

    iget-object v2, v5, LX/Lty;->A02:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const/16 v2, 0x6e

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v9

    iget-object v3, v10, LX/LJU;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_a
    iput-wide v2, v9, LX/LtJ;->A00:J

    invoke-static {v5}, LX/KDA;->A0O(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iput-object v2, v9, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/22u;->A0V:LX/22u;

    invoke-virtual {v8, v12, v2}, LX/22r;->A0N(Landroid/net/Uri;LX/22u;)LX/22z;

    move-result-object v2

    iput-object v2, v9, LX/LtJ;->A09:LX/Sfj;

    iput-object v11, v9, LX/LtJ;->A02:LX/BPo;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    move/from16 v2, v19

    iput-boolean v2, v9, LX/LtJ;->A0D:Z

    invoke-virtual {v9}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v11

    const/16 v9, 0xc

    new-instance v3, LX/MDr;

    move-object/from16 v2, v17

    invoke-direct {v3, v2, v10, v9}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/KDA;->A0O(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v3, v2}, LX/9qN;->A01(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v2

    invoke-static {v11, v2}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    goto :goto_a

    :cond_17
    invoke-virtual/range {v18 .. v18}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/Lty;

    iget-object v12, v0, LX/Km4;->A0E:LX/McZ;

    iget-boolean v11, v0, LX/Km4;->A0W:Z

    iget-object v10, v0, LX/Km4;->A06:LX/Meh;

    iget-object v9, v0, LX/Km4;->A04:LX/71O;

    iget-object v8, v0, LX/Km4;->A0J:Ljava/util/HashMap;

    if-nez v8, :cond_18

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    :cond_18
    iget-boolean v5, v0, LX/Km4;->A0V:Z

    iget-boolean v4, v0, LX/Km4;->A0Z:Z

    iget-object v3, v0, LX/Km4;->A0B:LX/MdW;

    iget v2, v0, LX/Km4;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget-object v2, v0, LX/Km4;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v42

    move-object/from16 v25, v45

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v48

    move-object/from16 v31, v12

    move-object/from16 v32, v40

    move-object/from16 v33, v46

    move-object/from16 v34, v47

    move-object/from16 v36, v8

    move-object/from16 v37, v15

    move-object/from16 v38, v2

    move/from16 v39, v11

    move/from16 v40, v5

    move/from16 v41, v4

    move/from16 v42, v19

    invoke-virtual/range {v23 .. v42}, LX/Lty;->A0B(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/71O;LX/Meh;LX/MdW;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/McZ;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_b

    :cond_19
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, LX/LHM;->A00()LX/2Ky;

    move-result-object v3

    goto :goto_c

    :cond_1a
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v4, v0, LX/Km4;->A09:LX/McL;

    if-eqz v4, :cond_1b

    invoke-interface/range {v49 .. v49}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    move-object/from16 v2, v46

    filled-new-array {v6, v3, v7, v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x38b

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v3, v2, v4}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LTI;

    new-instance v3, LX/LHM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/LHM;->A00:LX/LTI;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/LHM;->A00()LX/2Ky;

    move-result-object v3

    if-nez v3, :cond_1c

    :cond_1b
    invoke-static/range {v44 .. v44}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v3

    invoke-static {v3, v7}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v2, v21

    invoke-virtual {v3, v2}, LX/3G4;->A0T(F)V

    invoke-virtual {v3, v5}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    iget-object v2, v0, LX/Km4;->A02:LX/VmJ;

    iget-object v0, v3, LX/KFL;->A01:LX/KFJ;

    iput-object v2, v0, LX/KFJ;->A01:LX/VmJ;

    invoke-static {v3}, LX/KFL;->A04(LX/KFL;)LX/KFJ;

    move-result-object v3

    :cond_1c
    :goto_c
    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v51

    new-instance v42, LX/2Ky;

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move/from16 v52, v19

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    move-exception v0

    invoke-virtual/range {v49 .. v49}, LX/2KW;->A08()V

    throw v0
.end method
