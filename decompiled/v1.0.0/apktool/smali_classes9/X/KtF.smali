.class public final LX/KtF;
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

.field public A01:LX/2rC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Kw4;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MSGRSupportInboxListSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/MjE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2kN;
    .locals 3

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/MjE;->Daw()LX/MjD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/MjE;->Daw()LX/MjD;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/MjD;->AKT()LX/MlU;

    move-result-object v0

    invoke-interface {v0}, LX/MlU;->DQl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    invoke-interface {p2}, LX/MjE;->Daw()LX/MjD;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/MjD;->AKT()LX/MlU;

    move-result-object v0

    invoke-interface {v0}, LX/MlU;->DQl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Kgn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/Kgn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Kgn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Kgn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v2}, LX/2kV;->A03()LX/2kN;

    move-result-object v1

    :cond_0
    return-object v1
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v0, p0, LX/KtF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/2Fd;

    invoke-direct {v4}, LX/2Fd;-><init>()V

    new-instance v3, LX/jet;

    invoke-direct {v3}, LX/jet;-><init>()V

    iput-object v0, v3, LX/jet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/M6Q;->A00:LX/M6Q;

    iput-object v0, v3, LX/jet;->A05:LX/kyU;

    const-wide/32 v0, 0x15180

    iput-wide v0, v3, LX/jet;->A01:J

    const-wide/16 v0, 0xa

    iput-wide v0, v3, LX/jet;->A00:J

    iput-boolean v2, v3, LX/jet;->A07:Z

    const-class v2, LX/KtF;

    const-string v1, "MSGRSupportInboxListSection"

    const v0, 0x7360e4d0

    invoke-static {p1, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/jet;->A04:LX/3E7;

    iget-object v0, v4, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget v1, v2, LX/3E7;->A01:I

    const v0, -0x272c0ea0

    if-eq v1, v0, :cond_13

    const v0, 0x38761b2c

    if-eq v1, v0, :cond_10

    const v0, 0x7360e4d0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v3, LX/LaW;

    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/2Dl;

    iget-object v0, v3, LX/LaW;->A01:LX/L3h;

    move-object/from16 v17, v0

    iget-object v10, v3, LX/LaW;->A00:LX/L3g;

    iget-object v12, v3, LX/LaW;->A04:Ljava/lang/Throwable;

    iget-object v9, v3, LX/LaW;->A03:Ljava/lang/Object;

    check-cast v9, LX/MjE;

    iget-object v11, v3, LX/LaW;->A02:Ljava/lang/Object;

    check-cast v11, LX/MjE;

    check-cast v1, LX/KtF;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/Ks3;

    iget-object v7, v1, LX/KtF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/KtF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v1, LX/KtF;->A01:LX/2rC;

    iget-boolean v8, v0, LX/Ks3;->A00:Z

    const/4 v3, 0x0

    invoke-static {v3, v2, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v15, 0x2

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x3

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x2004a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LiA;

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v3, :cond_e

    move/from16 v0, v16

    if-eq v13, v0, :cond_e

    if-eq v13, v15, :cond_9

    if-ne v13, v14, :cond_f

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-wide/16 v13, 0x1

    if-nez v3, :cond_1

    const/16 v0, 0x151

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    const/16 v0, 0xc85

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x38

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_2
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "load_more_failed"

    invoke-virtual {v5, v0, v3}, LX/LiA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_3

    invoke-interface {v11}, LX/MjE;->Daw()LX/MjD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/MjD;->AKT()LX/MlU;

    move-result-object v0

    invoke-interface {v0}, LX/MlU;->DQk()LX/avJ;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/avJ;->hasNextPage:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/avJ;->hasPreviousPage:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {v7, v2, v11, v6}, LX/KtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/MjE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2kN;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_4

    invoke-static {v2}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f141cd3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v11

    new-instance v10, LX/MQi;

    invoke-direct {v10, v1}, LX/MQi;-><init>(LX/2rC;)V

    const/4 v9, 0x0

    new-instance v6, LX/KnL;

    move/from16 v12, v16

    invoke-direct/range {v6 .. v12}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    invoke-virtual {v3, v6}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v3}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    :cond_4
    invoke-virtual {v4, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_5
    :goto_3
    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_6
    invoke-static {v7, v2, v10, v11, v6}, LX/LNw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/L3g;LX/MjE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/jev;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/MjE;->Daw()LX/MjD;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/MjD;->AKT()LX/MlU;

    move-result-object v0

    invoke-interface {v0}, LX/MlU;->DQk()LX/avJ;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/avJ;->hasNextPage:Z

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/avJ;->hasPreviousPage:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const/4 v1, 0x1

    invoke-static {v7, v2, v9, v6}, LX/KtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/MjE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2kN;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_b
    if-nez v8, :cond_5

    if-eqz v1, :cond_c

    const-string v0, "null_state_loaded"

    :goto_5
    invoke-virtual {v5, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_5

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0, v3}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v1

    const-string v0, "updateState:MSGRSupportInboxListSection.setLoggingDone"

    invoke-virtual {v2, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc86

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A12(LX/0bk;Ljava/lang/String;)V

    const-string v0, "load_more_succeeded"

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    invoke-static {v7, v2, v10, v9, v6}, LX/LNw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/L3g;LX/MjE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/jev;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    invoke-static {v2}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/2LP;->A02:LX/2LP;

    iget-object v0, v2, LX/CAn;->A01:LX/CS2;

    iput-object v1, v0, LX/CS2;->A03:LX/2LP;

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-virtual {v2, v6}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/CAn;->A27()LX/CS2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, LX/KDD;->A1B(LX/1HM;LX/2Fc;LX/2kV;)V

    sget-object v1, LX/L3h;->A04:LX/L3h;

    move-object/from16 v0, v17

    if-eq v0, v1, :cond_5

    const-string v0, "load_more_started"

    invoke-virtual {v5, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v3, LX/2kv;

    iget-object v1, v3, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/MjC;

    iget-object v2, v3, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v2, LX/MjC;

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    invoke-interface {v1}, LX/MjC;->AQD()LX/Mmp;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, LX/MjC;->AQD()LX/Mmp;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/MjC;->AQD()LX/Mmp;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mmp;->Dau()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, LX/MjC;->AQD()LX/Mmp;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mmp;->Dau()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/MjC;->AQD()LX/Mmp;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mmp;->Dau()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/MjC;->AQD()LX/Mmp;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mmp;->Dau()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    check-cast v3, LX/2l8;

    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, v3, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v1, LX/MjC;

    check-cast v0, LX/KtF;

    iget-object v5, v0, LX/KtF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/KtF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/KtF;->A02:LX/Kw4;

    invoke-static {v5, v4, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/MjC;->AQD()LX/Mmp;

    move-result-object v0

    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_14

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    :goto_6
    invoke-static {v1, v2}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-interface {v1}, LX/MjC;->AQD()LX/Mmp;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Khy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Khy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Khy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Khy;->A01:LX/Mmp;

    iput-object v3, v1, LX/Khy;->A02:LX/Kw4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Ks3;

    check-cast p2, LX/Ks3;

    iget-boolean v0, p1, LX/Ks3;->A00:Z

    iput-boolean v0, p2, LX/Ks3;->A00:Z

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/Ks3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    if-nez p1, :cond_0

    new-instance v0, LX/Ks3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KtF;

    iget-object v1, p0, LX/KtF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/KtF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/KtF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/KtF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/KtF;->A02:LX/Kw4;

    iget-object v0, p1, LX/KtF;->A02:LX/Kw4;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/KtF;->A01:LX/2rC;

    iget-object v0, p1, LX/KtF;->A01:LX/2rC;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
