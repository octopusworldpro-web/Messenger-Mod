.class public final LX/Kfa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/aRi;

.field public A01:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x413182ed

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1f

    move-object/from16 v8, p0

    invoke-static {v8, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    sget-object v16, LX/4w8;->A03:LX/4w8;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    new-instance v3, LX/KPH;

    invoke-direct {v3, v1}, LX/KPK;-><init>(LX/1Wa;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KPH;->A04:Z

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    iput-boolean v0, v3, LX/KPH;->A03:Z

    sget-object v0, LX/lLJ;->A02:LX/lLJ;

    iput-object v0, v3, LX/KPH;->A00:LX/lLJ;

    const v2, 0x7f140af5

    invoke-static {v9, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v1

    invoke-static {v9, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KPD;->A0f(Ljava/lang/CharSequence;)V

    const v0, 0x7f140af4

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KPD;->A0e(Ljava/lang/CharSequence;)V

    iput-object v1, v3, LX/KPH;->A01:LX/KPD;

    new-instance v1, LX/bz0;

    invoke-direct {v1, v7, v8, v5}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/KPH;->A02:LX/3E7;

    invoke-static {v6, v3, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
