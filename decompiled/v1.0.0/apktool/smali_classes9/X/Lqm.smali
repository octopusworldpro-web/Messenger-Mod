.class public final LX/Lqm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {p1, p0, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object p0

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v1

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, p0, p2, p4}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object p0

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v1

    invoke-virtual {v1, p3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-virtual {v1, p0, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-static {v1, p4}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Mer;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/Kix;
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    invoke-static {v0, v2, v4}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v25, p2

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance p2, LX/LP9;

    invoke-direct/range {p2 .. p2}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/Cw5;->A0Q:LX/Cw5;

    const/16 v3, 0x92

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v12, LX/Ca1;

    invoke-direct {v12, v6, v3}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    sget-object v14, LX/1pt;->A6y:LX/1pt;

    const v3, 0x7f144b5f

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f144b5c

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v16, LX/23I;->A0D:LX/23I;

    new-instance v13, LX/DOb;

    move-object/from16 v19, v9

    move/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v18, LX/1pt;->A6H:LX/1pt;

    const v3, 0x7f144b5e

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v21

    const v3, 0x7f144b5b

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    new-instance v3, LX/DOb;

    move-object/from16 v17, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v23, v9

    move/from16 v24, v1

    invoke-direct/range {v17 .. v24}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v13, v3}, [LX/DOb;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v14, LX/1pt;->A4Y:LX/1pt;

    const v6, 0x7f144b5d

    invoke-virtual {v0, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    const v6, 0x7f144b5a

    invoke-virtual {v0, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    new-instance v13, LX/DOb;

    move-object/from16 v19, v9

    move/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v3, v1, v13}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const v6, 0x7f144b59

    invoke-virtual {v0, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/Lyp;

    move-object/from16 v6, p4

    move-object/from16 v24, v7

    move-object/from16 p3, v6

    move/from16 p4, v2

    invoke-direct/range {v24 .. v30}, LX/Lyp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v10, LX/DS6;

    invoke-direct {v10, v7, v9, v8, v9}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v7, 0x7f144b60

    invoke-virtual {v0, v7}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/DbD;

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v20, v2

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v8 .. v20}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0xb69

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v3, LX/KKJ;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v2, "entrypoint"

    invoke-virtual {v3, v2, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    const-string v2, "page_id"

    invoke-interface {v7, v2, v9}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_0
    sget-object v3, LX/1pr;->A03:LX/1pr;

    new-instance v2, LX/MFX;

    move-object v9, v2

    move-object v10, v5

    move-object v11, v0

    move-object/from16 v12, p2

    move-object/from16 v13, v25

    move-object v14, v6

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/MFX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LP9;LX/Mer;Ljava/lang/String;I)V

    new-instance v1, LX/Kix;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kix;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kix;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/Kix;->A01:LX/DbD;

    iput-object v3, v1, LX/Kix;->A03:LX/1pr;

    iput-object v2, v1, LX/Kix;->A04:LX/Dtc;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Mer;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/Kix;
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const/4 v1, 0x2

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v28, p4

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v27, LX/LP9;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/Cw5;->A0p:LX/Cw5;

    const/16 v1, 0x92

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, LX/Ca1;

    invoke-direct {v11, v3, v1}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    sget-object v20, LX/1pt;->A7B:LX/1pt;

    const v3, 0x7f144b55

    move-object/from16 v1, p3

    invoke-virtual {v1, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f144b57

    invoke-virtual {v1, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v4, v3}, LX/Lqm;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v24

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v22, LX/23I;->A0D:LX/23I;

    new-instance v4, LX/DOb;

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move/from16 v26, v5

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v20, LX/1pt;->A4d:LX/1pt;

    const v3, 0x7f144b56

    invoke-virtual {v1, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    new-instance v3, LX/DOb;

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v4, v3}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v17

    const v3, 0x7f144b54

    invoke-virtual {v1, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/Lyq;

    move-object/from16 v29, p0

    move-object/from16 v24, p1

    move-object/from16 v5, p6

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v30, v5

    invoke-direct/range {v23 .. v30}, LX/Lyq;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LP9;LX/Mer;LX/Lqm;Ljava/lang/String;)V

    new-instance v9, LX/DS6;

    invoke-direct {v9, v3, v8, v4, v8}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v3, 0x7f144b58

    invoke-virtual {v1, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/DbD;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v19, v18

    invoke-direct/range {v7 .. v19}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v3, 0xb6b

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v4, LX/KKL;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v3, "entrypoint"

    invoke-virtual {v4, v3, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    const-string v3, "page_id"

    invoke-interface {v6, v3, v8}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_0
    sget-object v4, LX/1pr;->A02:LX/1pr;

    new-instance v3, LX/MFX;

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object v13, v5

    move/from16 v14, v18

    invoke-direct/range {v8 .. v14}, LX/MFX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LP9;LX/Mer;Ljava/lang/String;I)V

    new-instance v1, LX/Kix;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kix;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Kix;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/Kix;->A01:LX/DbD;

    iput-object v4, v1, LX/Kix;->A03:LX/1pr;

    iput-object v3, v1, LX/Kix;->A04:LX/Dtc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
