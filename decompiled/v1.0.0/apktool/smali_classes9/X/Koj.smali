.class public final LX/Koj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:LX/LUn;

.field public A03:LX/McG;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/1pr;

.field public A06:LX/Dtc;

.field public A07:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method private final A06(LX/VlT;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;
    .locals 22

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    move/from16 v7, p3

    move-object/from16 v1, p1

    invoke-static {v0, v1, v7}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.RadioButton"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v2, LX/fbw;

    move/from16 v9, p4

    invoke-direct {v2, v9, v0}, LX/fbw;-><init>(ZI)V

    sget-object v1, LX/2LY;->A0A:LX/2LY;

    const/4 v5, 0x0

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x86

    move-object/from16 v10, p2

    invoke-static {v1, v10, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v8, v1, LX/Koj;->A01:LX/1Wa;

    invoke-static {v8}, LX/Kr1;->A08(LX/1Wa;)LX/Kew;

    move-result-object v3

    iget-object v0, v1, LX/Koj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/Kew;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v1, LX/Koj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/Kew;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v9}, LX/Kew;->A2A(Z)V

    const/16 v0, 0x1a

    invoke-static {v10, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v1

    iget-object v0, v3, LX/Kew;->A01:LX/Kr1;

    iput-object v1, v0, LX/Kr1;->A00:Landroid/view/View$OnClickListener;

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, LX/3G4;->A15(I)V

    invoke-virtual {v3}, LX/Kew;->A27()LX/Kr1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v8, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/2jE;->A2T(I)V

    invoke-virtual {v0, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2N()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-static {v0, v6}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    invoke-virtual {v0, v1}, LX/3G4;->A15(I)V

    invoke-static {v0, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v5

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v6, p0

    iget-object v11, v6, LX/Koj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v0, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v15, v6, LX/Koj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f1412af

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/Koj;->A01:LX/1Wa;

    invoke-static {v0, v2}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v1

    iget-object v0, v6, LX/Koj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, LX/Koj;->A05:LX/1pr;

    invoke-virtual {v1, v0}, LX/9wK;->A2D(LX/1pr;)V

    sget v0, LX/9aV;->A00:I

    new-instance v3, LX/DSE;

    invoke-direct {v3, v9}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v9}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/Koj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, v6, LX/Koj;->A0I:Z

    iput-boolean v0, v3, LX/DSE;->A06:Z

    const/4 v0, 0x6

    invoke-static {v3, v6, v0}, LX/MF8;->A01(LX/DSE;Ljava/lang/Object;I)LX/KFf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2H(Ljava/util/List;)V

    iget-object v0, v6, LX/Koj;->A06:LX/Dtc;

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v1, v2}, LX/9wK;->A2J(Z)V

    iget-object v0, v6, LX/Koj;->A09:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f140cd1

    invoke-virtual {v1, v0}, LX/9wK;->A2B(I)V

    :cond_0
    invoke-static {v1, v14}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/Koj;->A09:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/Koj;->A01:LX/1Wa;

    invoke-static {v1, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    const v1, 0x7f141293

    invoke-virtual {v9, v1}, LX/2jE;->A2T(I)V

    sget-object v10, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9, v10}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    iget-object v1, v6, LX/Koj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-virtual {v9}, LX/2jE;->A2L()V

    invoke-virtual {v9, v8}, LX/2jE;->A2d(Z)V

    invoke-virtual {v9, v8}, LX/3G4;->A21(Z)V

    invoke-static {v9, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v1, v6, LX/Koj;->A01:LX/1Wa;

    invoke-static {v1, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    invoke-virtual {v9}, LX/2jE;->A2A()V

    iget-object v1, v6, LX/Koj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v9, v1}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v9, v10}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v9, v1}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const v1, 0x7f141291

    invoke-virtual {v9, v1}, LX/2jE;->A2T(I)V

    invoke-virtual {v9}, LX/2jE;->A2D()V

    invoke-virtual {v9}, LX/2jE;->A2K()V

    invoke-static {v9, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-boolean v1, v6, LX/Koj;->A0G:Z

    if-eqz v1, :cond_2

    iget-object v13, v6, LX/Koj;->A01:LX/1Wa;

    iget-object v10, v6, LX/Koj;->A0B:Ljava/lang/String;

    iget-object v9, v6, LX/Koj;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v6, LX/Koj;->A03:LX/McG;

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v20}, LX/LMa;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/McG;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/1HM;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/Bsj;->A08(LX/1Wa;)LX/Bsk;

    move-result-object v9

    invoke-virtual {v9, v11}, LX/Bsk;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v13}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f140cdc

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/Bsk;->A2B(Ljava/lang/CharSequence;)V

    const/16 v1, 0x19

    invoke-static {v6, v1}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v10

    iget-object v1, v9, LX/Bsk;->A01:LX/Bsj;

    iput-object v10, v1, LX/Bsj;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/3G4;->A0I()V

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v9, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v9, v1}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v9}, LX/Bsk;->A27()LX/Bsj;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v10, v6, LX/Koj;->A01:LX/1Wa;

    new-instance v1, LX/MaR;

    invoke-direct {v1, v6, v8}, LX/MaR;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v7, v7, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f140dae

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v6, LX/Koj;->A0D:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f141292

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    :goto_0
    new-instance v0, LX/KpK;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v24, v1

    move/from16 v25, v2

    invoke-direct/range {v16 .. v25}, LX/KpK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/Koj;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v13, v6, LX/Koj;->A07:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    new-instance v0, LX/MaR;

    invoke-direct {v0, v6, v2}, LX/MaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v6, LX/Koj;->A01:LX/1Wa;

    invoke-static {v11, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    iget-object v9, v6, LX/Koj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10, v1}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const v0, 0x7f140f5a

    invoke-virtual {v10, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v10}, LX/2jE;->A2G()V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-static {v10, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v11, v9, v2}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v9

    invoke-static {v9, v1}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    if-eqz v13, :cond_7

    iget-object v0, v13, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v9, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v9, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v6, LX/Koj;->A0E:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v6, LX/Koj;->A01:LX/1Wa;

    invoke-static {v0, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v6, LX/Koj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v9}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const v0, 0x7f1406ad

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v8}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v8}, LX/3G4;->A21(Z)V

    invoke-static {v1, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/DpK;

    invoke-direct {v0, v6, v8}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v12, 0x7f1406b0

    iget-boolean v10, v6, LX/Koj;->A0J:Z

    xor-int/lit8 v1, v10, 0x1

    iget-object v11, v6, LX/Koj;->A02:LX/LUn;

    const/16 v0, 0xe

    invoke-static {v11, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    invoke-direct {v6, v5, v0, v12, v1}, LX/Koj;->A06(LX/VlT;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1406ae

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    invoke-direct {v6, v5, v0, v1, v10}, LX/Koj;->A06(LX/VlT;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v24, v8

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/Koj;->A0J:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/Koj;->A01:LX/1Wa;

    invoke-static {v0, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v6, LX/Koj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v9}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const v0, 0x7f1406af

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-boolean v0, v6, LX/Koj;->A0H:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v8

    const-wide/32 v0, -0x2356debd

    iput-wide v0, v8, LX/LtJ;->A00:J

    const v0, 0x7f144f11

    invoke-static {v8, v5, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-boolean v9, v6, LX/Koj;->A0K:Z

    const v0, 0x7f144f0d

    if-eqz v9, :cond_5

    const v0, 0x7f144f0e

    :cond_5
    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v8, LX/LtJ;->A03:LX/BPp;

    iget-object v1, v6, LX/Koj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "RequestToJoinToggleId"

    invoke-static {v1, v0, v7, v2, v9}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v0

    invoke-static {v8, v0}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x19

    invoke-static {v8, v6, v0}, LX/LtJ;->A03(LX/LtJ;Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    :cond_6
    new-instance v16, LX/2Ky;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v21, 0xfffe

    new-instance v15, LX/1Ys;

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v22, v2

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v26}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v14

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_7
    const v0, 0x7f140f5c

    invoke-virtual {v11, v0}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    const/16 v22, 0x0

    goto/16 :goto_0
.end method
