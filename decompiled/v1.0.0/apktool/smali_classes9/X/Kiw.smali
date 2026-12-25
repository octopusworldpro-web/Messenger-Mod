.class public final LX/Kiw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/LWA;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3f618a4e

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x24

    new-instance v0, LX/Shb;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v2, LX/Kiw;->A04:Lcom/google/common/collect/ImmutableList;

    new-instance v7, LX/Lou;

    invoke-direct {v7}, LX/Lou;-><init>()V

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/Lou;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/hvi;

    invoke-direct {v0, v3, v1}, LX/hvi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/Lou;->A00:LX/Mdp;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Meq;

    invoke-interface {v0}, LX/Meq;->CnT()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/Lou;->A01()LX/LC2;

    move-result-object v0

    sget-object v17, LX/1Yw;->A02:LX/23J;

    sget-object v16, LX/2ZY;->A09:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v21

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v22

    const/4 v14, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-static/range {v17 .. v24}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v13

    iget-object v8, v2, LX/Kiw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/LC2;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/LC2;->A00:LX/Mdp;

    move-object/from16 v29, v0

    iget-object v15, v2, LX/Kiw;->A02:LX/LWA;

    invoke-static/range {v17 .. v17}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v7, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_2

    invoke-static {v7, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Lao;

    new-instance v2, LX/DJ8;

    invoke-direct {v2}, LX/DJ8;-><init>()V

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Meq;

    invoke-interface {v0}, LX/Meq;->CnU()Ljava/lang/Integer;

    move-result-object v0

    const/16 v18, 0x8

    new-instance v17, LX/ME5;

    move-object/from16 v19, v11

    move-object/from16 v20, v29

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/ME5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Lt3;

    invoke-direct {v1}, LX/Lt3;-><init>()V

    iput-object v8, v1, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v12, :cond_1

    iget-boolean v0, v11, LX/Lao;->A03:Z

    invoke-static {v8, v14, v0}, LX/8oC;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/8oC;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/Lt3;->A03:LX/VZU;

    iget-object v0, v11, LX/Lao;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iget-boolean v11, v11, LX/Lao;->A03:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v25, "android.widget.RadioButton"

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move/from16 v26, v10

    move/from16 v27, v11

    move-object/from16 v18, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v27}, LX/9qN;->A00(LX/SaK;LX/Drt;LX/Mca;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lt3;->A05(LX/BPm;)V

    invoke-virtual {v1}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v0

    iput-object v0, v2, LX/DJ8;->A01:LX/BSJ;

    sget-object v1, LX/2LD;->A08:LX/2LD;

    invoke-static/range {v16 .. v16}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v1, v0}, LX/1Z0;->A03(LX/2LD;F)LX/78C;

    move-result-object v0

    iget-object v0, v0, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v2, v0}, LX/DJ8;->A01(LX/1Yw;)V

    invoke-virtual {v2}, LX/DJ8;->A00()LX/8k0;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/8nw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/8nw;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    iget-object v1, v9, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v1

    move/from16 v37, v4

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v13}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v46

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move/from16 v47, v4

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
