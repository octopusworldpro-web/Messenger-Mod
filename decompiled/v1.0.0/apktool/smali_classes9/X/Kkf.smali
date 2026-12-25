.class public final LX/Kkf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v0, v15, LX/Kkf;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v15, LX/Kkf;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x4e0d4bc7    # 5.926384E8f

    invoke-virtual {v5, v2, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x99

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v2, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x4e0d4bc8    # 5.9263846E8f

    invoke-virtual {v5, v2, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x98

    invoke-static {v5, v4, v2}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x4e0d4bc9    # 5.926385E8f

    invoke-virtual {v5, v2, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x9a

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    invoke-static {v5, v2, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, 0x4e0d4bca    # 5.926386E8f

    invoke-virtual {v5, v2, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x9b

    invoke-static {v5, v4, v2}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v2, 0x1e

    invoke-static {v15, v2}, LX/KDB;->A15(Ljava/lang/Object;I)LX/0SE;

    move-result-object v13

    new-instance v9, LX/W4g;

    invoke-direct/range {v9 .. v16}, LX/W4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x4e0d4bcb    # 5.9263866E8f

    invoke-virtual {v5, v2, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/YXu;

    invoke-direct {v2, v6, v9, v13, v15}, LX/YXu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v5}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/KPD;->A0f(Ljava/lang/CharSequence;)V

    iget-object v2, v15, LX/Kkf;->A03:Ljava/lang/String;

    iget-object v9, v15, LX/Kkf;->A07:Ljava/lang/String;

    const-string v0, "Expected\n- %s: %s"

    invoke-static {v0, v1, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v2, v0}, LX/OND;->A01(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KPD;->A0e(Ljava/lang/CharSequence;)V

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v3

    :goto_0
    invoke-virtual {v4, v0}, LX/KPD;->A0g(Ljava/lang/CharSequence;)V

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/gdG;->A5i:LX/gdG;

    :goto_1
    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1y3;->A1X:LX/1y3;

    :goto_2
    invoke-static {v1, v4, v0, v8}, LX/Lu4;->A0N(LX/gdG;LX/KPD;LX/1y3;LX/1Wa;)V

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Overriding"

    :goto_3
    invoke-virtual {v2, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/KPG;->A0B:Z

    new-instance v1, LX/VVU;

    move-object/from16 v17, v1

    move/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    invoke-direct/range {v17 .. v24}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/KPG;->A07:LX/3E7;

    invoke-static {v2}, LX/LU7;->A00(LX/Mfs;)LX/LU7;

    move-result-object v3

    :cond_0
    iput-object v3, v4, LX/KPD;->A03:LX/LU7;

    sget-object v0, LX/LQh;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v4, v6}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v6, v10}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Override"

    goto :goto_3

    :cond_2
    sget-object v0, LX/1y3;->A1F:LX/1y3;

    goto :goto_2

    :cond_3
    sget-object v1, LX/gdG;->A78:LX/gdG;

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current\n- %s: %s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0

    :cond_5
    return-object v3
.end method
