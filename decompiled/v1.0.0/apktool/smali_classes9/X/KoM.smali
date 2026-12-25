.class public final LX/KoM;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Gvt;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/Mfm;

.field public final A05:Lcom/facebook/user/model/User;

.field public final A06:LX/D4A;

.field public final A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A08:LX/KG2;

.field public final A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/D4A;LX/Gvt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfm;LX/KG2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/KoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/KoM;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/KoM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/KoM;->A05:Lcom/facebook/user/model/User;

    iput-object p1, p0, LX/KoM;->A00:LX/0Wk;

    iput-object p8, p0, LX/KoM;->A08:LX/KG2;

    iput-object p4, p0, LX/KoM;->A02:LX/Gvt;

    iput-object p3, p0, LX/KoM;->A06:LX/D4A;

    iput-object p6, p0, LX/KoM;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p7, p0, LX/KoM;->A04:LX/Mfm;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x4f5a3a3d

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x1f

    new-instance v1, LX/SgR;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v2}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4f5a3a3e

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x27b

    invoke-static {v7, v2, v1}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x4f5a3a3f

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x4a

    new-instance v1, LX/DwA;

    invoke-direct {v1, v2}, LX/DwA;-><init>(I)V

    invoke-static {v7, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/A5O;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, 0x4f5a3a40    # 3.6612506E9f

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x4b

    new-instance v1, LX/DwA;

    invoke-direct {v1, v2}, LX/DwA;-><init>(I)V

    invoke-static {v7, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LWF;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, 0x4f5a3a41

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0xb8

    invoke-static {v7, v2, v1}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9qG;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v1, v4, LX/KoM;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_0

    const/16 v1, 0x15

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    :goto_0
    const v1, 0x4f5a3a42

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_5
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/MaD;

    invoke-direct {v1, v0, v5, v6, v4}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v7}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    const/16 v5, 0x2d

    new-instance v2, LX/Sgz;

    invoke-direct {v2, v6, v8, v5}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v1, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/1Bi;->A01:LX/1Bi;

    if-ne v7, v8, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v7

    iget-object v1, v4, LX/KoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v1}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, 0x7f1411a7

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/KoM;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v1}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v5, LX/RcV;

    invoke-direct {v5, v0, v2, v4, v3}, LX/RcV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v7, LX/A5x;->A01:LX/A5w;

    iput-object v5, v1, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v7}, LX/A5x;->A27()LX/A5w;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v8, v9

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v7}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v13, v4, LX/KoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v9, LX/1Bi;->A03:LX/1Bi;

    if-eq v9, v7, :cond_a

    sget-object v9, LX/1Bi;->A05:LX/1Bi;

    if-ne v9, v7, :cond_8

    const v24, 0x7f14118f

    :cond_2
    :goto_2
    iget-object v12, v4, LX/KoM;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v16, LX/Lyr;

    move/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    move/from16 v23, v3

    invoke-direct/range {v16 .. v23}, LX/Lyr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v9, LX/1Bi;->A05:LX/1Bi;

    if-ne v9, v5, :cond_6

    const v23, 0x7f141190

    :cond_3
    :goto_3
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/1Bi;->A04:LX/1Bi;

    if-eq v5, v7, :cond_5

    if-eq v8, v7, :cond_5

    if-ne v9, v7, :cond_4

    sget-object v18, LX/1qG;->A1H:LX/1qG;

    :goto_4
    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v26

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    new-instance v14, LX/A5d;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v26}, LX/A5d;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/3E7;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIZZ)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/RcV;

    invoke-direct {v5, v11, v2, v4, v3}, LX/RcV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v18, LX/1qG;->A05:LX/1qG;

    const v23, 0x7f1411a8

    const v24, 0x7f1411a6

    new-instance v2, LX/A5d;

    move-object v14, v2

    move-object/from16 v16, v5

    move/from16 v25, v0

    move/from16 v26, v11

    invoke-direct/range {v14 .. v26}, LX/A5d;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/3E7;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIZZ)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v26, v7

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v10

    move/from16 v37, v0

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_4
    sget-object v18, LX/1qG;->A1J:LX/1qG;

    goto :goto_4

    :cond_5
    sget-object v18, LX/1qG;->A1K:LX/1qG;

    goto :goto_4

    :cond_6
    sget-object v7, LX/1Bi;->A04:LX/1Bi;

    if-ne v7, v5, :cond_7

    const v23, 0x7f14119c

    goto :goto_3

    :cond_7
    const v23, 0x7f14117e

    if-ne v8, v5, :cond_3

    const v23, 0x7f14118e

    goto :goto_3

    :cond_8
    sget-object v9, LX/1Bi;->A04:LX/1Bi;

    if-ne v9, v7, :cond_9

    const v24, 0x7f14119b

    goto/16 :goto_2

    :cond_9
    const v24, 0x7f14118d

    if-eq v8, v7, :cond_2

    :cond_a
    const v24, 0x7f14117d

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
