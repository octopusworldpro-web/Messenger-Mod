.class public final LX/Kfb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v2

    move-object/from16 v7, p0

    iget-object v1, v7, LX/Kfb;->A00:Ljava/lang/String;

    const-string v0, ": "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A08:LX/L6J;

    iput-object v0, v2, LX/KPB;->A03:LX/L6J;

    sget-object v3, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v2, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    iget-object v0, v7, LX/Kfb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v2

    iput-object v0, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A09:LX/L6J;

    invoke-static {v2, v0}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v1

    sget-object v0, LX/1y3;->A0E:LX/1y3;

    invoke-static {v0, v2, v1}, LX/Lu4;->A0U(LX/1y3;LX/KPB;LX/Los;)V

    invoke-static {v3, v2, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
