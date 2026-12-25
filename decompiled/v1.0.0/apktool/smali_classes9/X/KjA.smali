.class public final LX/KjA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:LX/LJB;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const-string v9, "silverstone_large_facepile_fade_in"

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3f14b2bf

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v8, LX/2mj;->A03:LX/2mj;

    invoke-static {v8, v9}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v1, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v7

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-static {v4, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v2

    move-object/from16 v6, p0

    iget v0, v6, LX/KjA;->A00:I

    int-to-long v0, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v2, v6, LX/KjA;->A02:LX/LJB;

    iget v0, v2, LX/LJB;->A00:I

    int-to-long v0, v0

    or-long/2addr v0, v10

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v0, v8, v9}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x125

    invoke-static {v6, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v6, LX/KjA;->A03:Ljava/util/List;

    iget-object v0, v2, LX/LJB;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, LX/Lgw;

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {v2, v0, v10}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/KjA;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/aih;->A01:LX/2jn;

    invoke-virtual {v2, v0}, LX/8UI;->A2A(LX/2jn;)V

    iget v0, v7, LX/Lgw;->A02:I

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A13(I)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    iget v0, v7, LX/Lgw;->A00:F

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget v0, v7, LX/Lgw;->A01:F

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    invoke-static {v2, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v5

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
