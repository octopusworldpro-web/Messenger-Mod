.class public final LX/KOo;
.super LX/KPK;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/L3z;

.field public A02:LX/4PU;

.field public A03:LX/KOq;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/LKu;->A02()LX/LIO;

    move-result-object v0

    move-object/from16 v8, p0

    iget-object v7, v8, LX/KOo;->A01:LX/L3z;

    iput-object v7, v0, LX/LIO;->A02:LX/L3z;

    invoke-virtual {v0}, LX/LIO;->A00()LX/LKu;

    move-result-object v5

    iget-object v4, v8, LX/KOo;->A02:LX/4PU;

    if-eqz v4, :cond_6

    iget-object v3, v8, LX/KPK;->A02:LX/1Wa;

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3, v11}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    sget-object v1, LX/L6k;->A0e:LX/L6k;

    invoke-static {v3}, LX/KDA;->A0A(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0t(F)V

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6j;->A0N:LX/L6j;

    invoke-virtual {v1, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0c(F)V

    iget-object v0, v5, LX/LKu;->A01:LX/LsU;

    invoke-virtual {v5, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    iget-object v1, v8, LX/KOo;->A03:LX/KOq;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    move-object v0, v11

    :goto_0
    invoke-virtual {v2, v0}, LX/789;->A2B(LX/1HM;)V

    iget v0, v8, LX/KOo;->A00:I

    if-nez v0, :cond_0

    move-object v9, v11

    :goto_1
    invoke-virtual {v2, v9}, LX/789;->A2B(LX/1HM;)V

    return-object v2

    :cond_0
    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6k;->A0P:LX/L6k;

    invoke-static {v1, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v9

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6k;->A0Q:LX/L6k;

    invoke-static {v1, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    iget v8, v8, LX/KOo;->A00:I

    if-eqz v8, :cond_2

    new-instance v1, LX/ciL;

    invoke-direct {v1, v3}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/ciL;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/ciL;->A02:LX/4PU;

    const/4 v0, 0x1

    if-nez v7, :cond_1

    iput-boolean v0, v1, LX/Lu4;->A00:Z

    const/4 v7, 0x0

    :cond_1
    iput-object v7, v1, LX/ciL;->A01:LX/L3z;

    iput v8, v1, LX/ciL;->A00:I

    invoke-virtual {v1, v5}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_2
    invoke-static {v0, v9}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_2
    move-object v0, v11

    goto :goto_2

    :cond_3
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v0, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6k;->A0Q:LX/L6k;

    invoke-static {v1, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v9

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6k;->A0P:LX/L6k;

    invoke-static {v1, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/2Ke;->A0Y(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    iget-object v0, v8, LX/KOo;->A03:LX/KOq;

    if-eqz v0, :cond_4

    iput-object v4, v0, LX/KOq;->A01:LX/4PU;

    invoke-virtual {v0, v5}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v18

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_4
    move-object v0, v11

    goto :goto_3

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
