.class public final LX/Koo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

.field public A03:LX/McY;

.field public A04:LX/LKC;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method private final A06(LX/VlT;)LX/2Ky;
    .locals 40

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v35, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v5, p0

    iget-object v6, v5, LX/Koo;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-ne v6, v1, :cond_0

    iget-boolean v1, v5, LX/Koo;->A0N:Z

    if-nez v1, :cond_0

    iget-object v4, v5, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/2Km;->A02:LX/2Km;

    new-instance v1, LX/TWN;

    invoke-direct {v1, v7, v3, v4, v7}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v4, v5, LX/Koo;->A0M:Z

    if-eqz v4, :cond_3

    const v3, 0x7f144424

    :cond_1
    :goto_0
    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/23I;->A02:LX/23I;

    if-nez v4, :cond_2

    iget-boolean v1, v5, LX/Koo;->A0N:Z

    if-nez v1, :cond_2

    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    :goto_1
    iget-object v13, v5, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v23, 0x1

    invoke-static {v1}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v22, 0x0

    const v20, 0x7fffffff

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const/16 v21, -0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object v9, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v24, v22

    move/from16 v25, v23

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    move/from16 v39, v22

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_2
    sget-object v11, LX/2Kv;->A08:LX/2Kv;

    goto :goto_1

    :cond_3
    iget-boolean v1, v5, LX/Koo;->A0N:Z

    if-eqz v1, :cond_4

    const v3, 0x7f144427

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    const v3, 0x7f144426

    if-ne v6, v1, :cond_1

    const v3, 0x7f14440f

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v6, v2, LX/Koo;->A0N:Z

    const v0, 0x7f14440e

    if-eqz v6, :cond_0

    const v0, 0x7f144422

    :cond_0
    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x20260f3a

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v15, v2, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v2, LX/Koo;->A04:LX/LKC;

    iget-object v0, v2, LX/Koo;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    iget-boolean v12, v2, LX/Koo;->A0M:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v3, v2, LX/Koo;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    filled-new-array/range {v15 .. v21}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x5

    new-instance v3, LX/PLg;

    invoke-direct {v3, v1, v2, v7, v11}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v3, v4}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x20260f39

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x4b

    invoke-static {v2, v3}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v3

    invoke-static {v1, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    const/4 v14, 0x0

    invoke-static {v9, v14, v8, v8, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    new-instance v7, LX/Mam;

    invoke-direct {v7, v10, v2, v11}, LX/Mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0x1

    move-object/from16 v26, v1

    move-object/from16 v28, v7

    move-wide/from16 v29, v3

    move-wide/from16 v31, v3

    invoke-static/range {v26 .. v32}, LX/OaE;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v4

    invoke-static {v9, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v14, v8, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    const v7, 0x7f144423

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/1pr;->A02:LX/1pr;

    const/16 v7, 0x4d

    invoke-static {v2, v7}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v17

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v13, LX/CPu;

    move-object/from16 v19, v14

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v25

    move/from16 v22, v5

    invoke-direct/range {v13 .. v28}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v3, v13}, LX/1Z1;->A00(LX/1HM;)V

    if-nez v12, :cond_5

    if-nez v6, :cond_5

    sget-object v6, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-ne v0, v6, :cond_2

    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v7, LX/2Ky;

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v0

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    sget-object v6, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-ne v0, v6, :cond_3

    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-eq v0, v4, :cond_4

    sget-object v4, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-ne v0, v4, :cond_1

    :cond_4
    invoke-direct {v2, v1}, LX/Koo;->A06(LX/VlT;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_0

    :cond_5
    invoke-direct {v2, v1}, LX/Koo;->A06(LX/VlT;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
