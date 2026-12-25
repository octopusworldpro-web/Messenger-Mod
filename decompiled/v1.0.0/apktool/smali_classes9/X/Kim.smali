.class public final LX/Kim;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

.field public A03:LX/LVj;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    move-object/from16 v9, p0

    iget-object v0, v9, LX/Kim;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    iget-object v1, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v9, LX/Kim;->A02:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    invoke-virtual {v12}, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A01()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v9, LX/Kim;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_8

    const-string v1, "GroupMembersComponentSpec"

    const-string v0, "Attempting to update header views with unknown page source"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v12, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Kim;->A03:LX/LVj;

    move-object/from16 v19, v0

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :cond_0
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/user/model/User;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x4337

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v16

    invoke-virtual {v14}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    if-ne v1, v3, :cond_9

    invoke-virtual {v14}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v12

    sget-object v0, LX/2Qs;->A03:LX/2Qs;

    if-eq v12, v0, :cond_6

    :goto_2
    const/4 v15, 0x1

    :goto_3
    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v12

    iget-object v0, v14, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    rsub-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    const-string v1, "REPORT"

    :goto_4
    invoke-static {v0, v1}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v12, LX/LtJ;->A00:J

    iput-object v6, v12, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v16 .. v16}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v14}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v0

    iput-object v0, v12, LX/LtJ;->A09:LX/Sfj;

    invoke-virtual {v12, v13}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_2

    invoke-virtual {v14}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_3

    const v13, 0x7f1430d3

    invoke-static {v10}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v10, v13, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v12, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    const/16 v13, 0x11

    new-instance v1, LX/KFK;

    move-object/from16 v0, v19

    invoke-direct {v1, v13, v14, v0, v7}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v12, LX/LtJ;->A05:LX/SaK;

    iput-boolean v15, v12, LX/LtJ;->A0D:Z

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_1

    :cond_1
    const v13, 0x7f1430d2

    const v0, 0x7f1418f5

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_2
    if-nez v15, :cond_3

    const v13, 0x7f1430eb    # 1.9697974E38f

    invoke-static {v14}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    const-string v1, "BLOCK"

    goto :goto_4

    :cond_5
    iget-object v12, v14, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_7
    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1430e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/LfO;

    invoke-direct {v13}, LX/LfO;-><init>()V

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v13, LX/LfO;->A02:J

    iput-object v6, v13, LX/LfO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v13, LX/LfO;->A05:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1430ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f141d7d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/LfO;

    invoke-direct {v13}, LX/LfO;-><init>()V

    invoke-static {v15, v14}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v13, LX/LfO;->A02:J

    iput-object v6, v13, LX/LfO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v13, LX/LfO;->A05:Ljava/lang/String;

    iput-object v14, v13, LX/LfO;->A04:Ljava/lang/CharSequence;

    const/4 v0, 0x4

    iput v0, v13, LX/LfO;->A00:I

    :goto_8
    invoke-virtual {v13}, LX/LfO;->A00()LX/8lW;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_9
    const-string v0, "Unknown group members page source"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v18 .. v18}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v8, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v0, -0x48f2c91b

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/VN6;

    invoke-direct {v0, v3, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v9, LX/Kim;->A01:LX/1HM;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    new-instance v0, LX/Knb;

    move-object v8, v0

    move-object v9, v4

    move-object/from16 v10, v21

    move-object v12, v4

    move v14, v5

    move v15, v5

    invoke-direct/range {v8 .. v15}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v1

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move/from16 v26, v5

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
