.class public final LX/Khc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/LUa;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6c455c5

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/Khc;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v6}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/L5R;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    if-nez v8, :cond_0

    sget-object v8, LX/L5R;->A05:LX/L5R;

    :cond_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v15, v1, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v9, LX/Khc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v1

    iget-object v5, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v9, LX/Khc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v5, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    new-instance v1, LX/Lon;

    invoke-direct {v1}, LX/Lon;-><init>()V

    const v0, 0x7f140970

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    invoke-static {v4, v1}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f14096e

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f14096f

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x1

    new-instance v1, LX/MZV;

    invoke-direct {v1, v9, v0}, LX/MZV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/KI1;

    invoke-direct {v10, v9, v1, v0}, LX/KI1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v5, "[[learn-more-avatar-visibility]]"

    new-instance v1, LX/0Ce;

    invoke-direct {v1, v13}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1, v12}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-static {v1, v10, v5, v11, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    const v0, 0x7f14096c

    invoke-virtual {v4, v0}, LX/KFq;->A0A(I)V

    new-instance v5, LX/Lou;

    invoke-direct {v5}, LX/Lou;-><init>()V

    const/4 v0, 0x3

    invoke-static {v5, v9, v0}, LX/Lou;->A00(LX/Lou;Ljava/lang/Object;I)V

    iput-object v8, v5, LX/Lou;->A01:Ljava/lang/Object;

    const v0, 0x7f140969

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/L5R;->A02:LX/L5R;

    invoke-virtual {v5, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    invoke-static {v7}, LX/KDD;->A1V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f14096a

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/L5R;->A03:LX/L5R;

    invoke-virtual {v5, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_1
    const v0, 0x7f14096b

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/L5R;->A04:LX/L5R;

    invoke-virtual {v5, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    const v0, 0x7f140968

    invoke-virtual {v4, v0}, LX/KFq;->A09(I)V

    invoke-static {v4, v2}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
