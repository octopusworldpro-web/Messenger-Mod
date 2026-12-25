.class public final LX/KgS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v6

    move-object/from16 v7, p0

    iget-wide v0, v7, LX/KgS;->A00:J

    invoke-static {v0, v1}, LX/3cB;->A00(J)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%6s: "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0R:LX/L6J;

    iput-object v0, v6, LX/KPB;->A03:LX/L6J;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Lu4;->A0S(LX/KPK;F)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v1

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v0, v6, v1}, LX/Lu4;->A0U(LX/1y3;LX/KPB;LX/Los;)V

    sget-object v2, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v6, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static {v8}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v1

    iget-object v0, v7, LX/KgS;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/Lu4;->A00:Z

    :cond_0
    iput-object v0, v1, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A08:LX/L6J;

    iput-object v0, v1, LX/KPB;->A03:LX/L6J;

    invoke-static {v2, v1, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v5

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
