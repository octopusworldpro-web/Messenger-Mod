.class public final LX/KgR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2cc9ec74

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x95

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-object v8, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/LLJ;->A00(LX/1Wa;)LX/KOw;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v1, v4, LX/KgR;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/KOw;->A03:LX/KQQ;

    iput-object v1, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/KOw;->A09:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/KOw;->A05:Ljava/lang/Boolean;

    new-instance v7, LX/KOY;

    invoke-direct {v7, v8}, LX/KP7;-><init>(LX/1Wa;)V

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/gdG;->A5p:LX/gdG;

    :goto_0
    invoke-virtual {v7, v0}, LX/KP7;->A0Z(LX/gdG;)V

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Open"

    :goto_1
    invoke-virtual {v7, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1a

    new-instance v1, LX/fcq;

    invoke-direct {v1, v5, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, LX/KP7;->A06:LX/3E7;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/L5s;->A02:LX/L5s;

    iput-object v0, v7, LX/KP7;->A02:LX/L5s;

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    sget-object v0, LX/L5s;->A07:LX/L5s;

    iget-object v0, v0, LX/L5s;->iconSize:LX/L7x;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v0, LX/L7x;->mSizeDp:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    const v0, 0x42055556

    new-instance v1, LX/LXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/LXY;->A01:LX/Mfs;

    iput v0, v1, LX/LXY;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/KOw;->A00:LX/LXY;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    const-string v0, "CollapsableColumn"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/KgR;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1
    const-string v0, "Close"

    goto :goto_1

    :cond_2
    sget-object v0, LX/gdG;->A5v:LX/gdG;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
