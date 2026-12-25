.class public final LX/Kss;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "CoplayIneligiblePlayersSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v0, p0, LX/Kss;->A01:Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v2, LX/Kss;

    const-string v1, "CoplayIneligiblePlayersSection"

    const v0, -0x45e1a8bb

    invoke-static {p1, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v3}, LX/KDK;->A03()LX/2kk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/3E7;->A01:I

    const v0, -0x45e1a8bb

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/2l8;

    iget-object v1, v3, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v3, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v1, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v1, LX/LBz;

    check-cast v0, LX/Kss;

    iget-object v9, v0, LX/Kss;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/LBz;->A00:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/LBz;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-static {v7, v5, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    sget-object v12, LX/2uG;->A08:LX/2uH;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    sget-object v15, LX/2ra;->A09:LX/2ra;

    sget-object v13, LX/2uJ;->A02:LX/2uJ;

    new-instance v8, LX/3QA;

    move-object v14, v13

    move-object/from16 v16, v15

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v24}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0I()V

    invoke-virtual {v0, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2F()V

    invoke-virtual {v0}, LX/2jE;->A2G()V

    invoke-static {v0, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v24, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v5

    move/from16 v35, v6

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2ko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v10
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Kss;

    iget-object v1, p0, LX/Kss;->A01:Ljava/util/List;

    iget-object v0, p1, LX/Kss;->A01:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Kss;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Kss;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
