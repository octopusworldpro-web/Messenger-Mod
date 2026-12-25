.class public final LX/Kkd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/VmJ;

.field public A03:LX/1HM;

.field public A04:LX/1Yw;

.field public A05:LX/3GE;

.field public A06:LX/4KD;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x324b4b2c

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x2c

    new-instance v0, LX/Srk;

    move-object/from16 v5, p0

    invoke-direct {v0, v8, v5, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, v5, LX/Kkd;->A00:I

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/Kkd;->A04:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v1

    iget-object v0, v5, LX/Kkd;->A03:LX/1HM;

    invoke-virtual {v1, v0}, LX/2qm;->A2B(LX/1HM;)V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    iget-object v0, v5, LX/Kkd;->A05:LX/3GE;

    invoke-virtual {v1, v0}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v1, v6}, LX/2qm;->A2I(Z)V

    invoke-virtual {v1, v4}, LX/3G4;->A13(I)V

    iget-object v0, v5, LX/Kkd;->A06:LX/4KD;

    invoke-virtual {v1, v0}, LX/2qm;->A2G(LX/4KD;)V

    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A1C(I)V

    iget-object v0, v5, LX/Kkd;->A02:LX/VmJ;

    invoke-virtual {v1, v0}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-static {v1, v2}, LX/KD9;->A1O(LX/2qm;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v10, v3}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
