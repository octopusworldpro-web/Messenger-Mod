.class public final LX/Kt6;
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

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "GamesDiscoveryDrawerAppSectionComponent"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 25

    move-object/from16 v0, p0

    iget-object v7, v0, LX/Kt6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Kt6;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/Kt6;->A04:Z

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7, v6}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v12, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v10, :cond_1

    invoke-static {v8, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f14159e

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/KDE;->A0r(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move/from16 v24, v5

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v2

    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/2kV;->A06(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Fc;->A01(LX/3GE;)V

    invoke-static {v8}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v4, LX/jet;

    invoke-direct {v4}, LX/jet;-><init>()V

    iput-object v7, v4, LX/jet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/jet;->A01:J

    new-instance v0, LX/M6O;

    invoke-direct {v0, v6}, LX/M6O;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/jet;->A05:LX/kyU;

    const-class v6, LX/Kt6;

    const-string v1, "GamesDiscoveryDrawerAppSectionComponent"

    const v0, 0x7360e4d0

    invoke-static {v8, v6, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v4, LX/jet;->A04:LX/3E7;

    iget-object v1, v2, LX/2Fc;->A00:LX/2Fd;

    iget-object v0, v1, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v11}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v0, v3}, LX/2kV;->A06(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Fc;->A01(LX/3GE;)V

    return-object v1

    :cond_1
    const/4 v0, 0x3

    new-instance v1, LX/Bxl;

    invoke-direct {v1, v8, v0}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v10

    const v0, 0x7f1415a0

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f14159b

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "[learn_more_text]"

    const/16 v0, 0x21

    invoke-virtual {v10, v3, v1, v2, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-static {v10}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/KDE;->A0r(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p1, LX/3E7;->A01:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget v6, p2, LX/2l8;->A00:I

    iget-object v2, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v2, LX/MiU;

    check-cast v0, LX/Kt6;

    iget-object v3, v0, LX/Kt6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Kt6;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/Kt6;->A04:Z

    iget-boolean v8, v0, LX/Kt6;->A03:Z

    invoke-static {v2, v3, v5}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MiT;->AGi()LX/Mm0;

    move-result-object v4

    :cond_1
    new-instance v2, LX/KpD;

    invoke-direct/range {v2 .. v8}, LX/KpD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mm0;Ljava/lang/String;IZZ)V

    invoke-static {v2, v1}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :sswitch_1
    check-cast p2, LX/4R6;

    iget-object v2, p2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v2, LX/MiU;

    iget-object v1, p2, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v1, LX/MiU;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/MiT;->AGi()LX/Mm0;

    move-result-object v0

    invoke-interface {v0}, LX/Mm0;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MiT;->AGi()LX/Mm0;

    move-result-object v0

    invoke-interface {v0}, LX/Mm0;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    move-object v2, v4

    goto :goto_0

    :sswitch_2
    check-cast p2, LX/2kv;

    iget-object v2, p2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v2, LX/MiU;

    iget-object v1, p2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v1, LX/MiU;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/MiT;->AGi()LX/Mm0;

    move-result-object v0

    invoke-interface {v0}, LX/Mm0;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MiT;->AGi()LX/Mm0;

    move-result-object v0

    invoke-interface {v0}, LX/Mm0;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v0}, LX/MiT;->AGi()LX/Mm0;

    move-result-object v0

    invoke-interface {v0}, LX/Mm0;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v2, v4, v3}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v2, v4

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/LaW;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v3, LX/2Dl;

    iget-object v11, p2, LX/LaW;->A03:Ljava/lang/Object;

    check-cast v11, LX/MiW;

    iget-object v1, p2, LX/LaW;->A01:LX/L3h;

    check-cast v2, LX/Kt6;

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/Ks2;

    iget-object v8, v2, LX/Kt6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/Kt6;->A01:LX/2rC;

    iget-boolean v9, v0, LX/Ks2;->A00:Z

    const/4 v5, 0x0

    invoke-static {v5, v3, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v4, 0x2

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_c

    const/4 v6, 0x3

    if-eq v0, v4, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {v3}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    new-instance v1, LX/Kfn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Kfn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/Kfn;->A01:LX/2rC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v1, v3, v7}, LX/KDD;->A0R(LX/1HM;LX/2kV;Z)LX/2kN;

    move-result-object v5

    :goto_4
    invoke-virtual {v2, v5}, LX/2Fc;->A01(LX/3GE;)V

    :cond_6
    iget-object v0, v2, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_7
    if-eqz v11, :cond_6

    invoke-interface {v11}, LX/MiW;->C1a()LX/MiV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/MiV;->B97()LX/avJ;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/avJ;->hasNextPage:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/avJ;->isLoadingNext:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    if-eq v9, v1, :cond_a

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v5, v1}, LX/KDC;->A0T(IZ)LX/2rH;

    move-result-object v1

    const-string v0, "updateState:GamesDiscoveryDrawerAppSectionComponent.setIsLoadingFinished"

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_a
    new-instance v5, LX/jev;

    invoke-direct {v5}, LX/jev;-><init>()V

    iput-object v4, v5, LX/jev;->A06:LX/avJ;

    sget-object v0, LX/L3g;->A03:LX/L3g;

    iput-object v0, v5, LX/jev;->A0F:LX/L3g;

    const-class v4, LX/Kt6;

    const-string v1, "GamesDiscoveryDrawerAppSectionComponent"

    const v0, -0x45e1a8bb

    invoke-static {v3, v4, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v5, LX/jev;->A0B:LX/3E7;

    invoke-static {v3, v4, v1}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v5, LX/jev;->A09:LX/3E7;

    invoke-static {v3, v4, v1}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v5, LX/jev;->A08:LX/3E7;

    new-instance v0, LX/KmE;

    invoke-direct {v0, v8, v7}, LX/KmE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v5, LX/jev;->A07:LX/1HM;

    iput-boolean v7, v5, LX/jev;->A0H:Z

    iput-boolean v7, v5, LX/jev;->A0I:Z

    iput v6, v5, LX/jev;->A00:I

    const/4 v0, 0x6

    iput v0, v5, LX/jev;->A02:I

    iget-object v0, v5, LX/jev;->A0E:LX/1XG;

    if-nez v0, :cond_b

    invoke-static {v5, v3}, LX/jev;->A0F(LX/3GE;LX/2Dl;)LX/1XG;

    move-result-object v0

    :cond_b
    invoke-static {v0, v3, v5}, LX/KDC;->A0Q(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/KDC;->A0P(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    iput-object v0, v5, LX/jev;->A0D:LX/1XG;

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    new-instance v1, LX/KmE;

    invoke-direct {v1, v8, v4}, LX/KmE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;I)V

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x45e1a8bb -> :sswitch_0
        0x32b9f1c0 -> :sswitch_1
        0x38761b2c -> :sswitch_2
        0x7360e4d0 -> :sswitch_3
    .end sparse-switch
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Ks2;

    check-cast p2, LX/Ks2;

    iget-boolean v0, p1, LX/Ks2;->A00:Z

    iput-boolean v0, p2, LX/Ks2;->A00:Z

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 2

    iget-object v1, p0, LX/3GE;->A03:LX/39f;

    check-cast v1, LX/Ks2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Ks2;->A00:Z

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/Ks2;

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

    new-instance v0, LX/Ks2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Kt6;

    iget-object v1, p0, LX/Kt6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Kt6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
    iget-boolean v1, p0, LX/Kt6;->A03:Z

    iget-boolean v0, p1, LX/Kt6;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Kt6;->A04:Z

    iget-boolean v0, p1, LX/Kt6;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Kt6;->A01:LX/2rC;

    iget-object v0, p1, LX/Kt6;->A01:LX/2rC;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Kt6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Kt6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
