.class public final LX/KEN;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0K:LX/9x0;


# instance fields
.field public final A00:I

.field public final A01:LX/VmJ;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/1HM;

.field public final A05:LX/3E7;

.field public final A06:LX/3E7;

.field public final A07:LX/3E7;

.field public final A08:LX/3E7;

.field public final A09:LX/1Yw;

.field public final A0A:LX/4KD;

.field public final A0B:LX/c7r;

.field public final A0C:LX/c9d;

.field public final A0D:LX/Mfl;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Aty;

    invoke-direct {v1}, LX/Aty;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/Aty;->A01:I

    invoke-virtual {v1}, LX/Aty;->A00()LX/9x0;

    move-result-object v0

    sput-object v0, LX/KEN;->A0K:LX/9x0;

    return-void
.end method

.method public constructor <init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1Yw;LX/4KD;LX/c7r;LX/c9d;LX/Mfl;Ljava/lang/Integer;IZZZZZ)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/KEN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/KEN;->A0C:LX/c9d;

    iput-object p12, p0, LX/KEN;->A0D:LX/Mfl;

    iput-object p8, p0, LX/KEN;->A09:LX/1Yw;

    iput-object p1, p0, LX/KEN;->A01:LX/VmJ;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/KEN;->A0F:Z

    iput-object p13, p0, LX/KEN;->A0E:Ljava/lang/Integer;

    iput-object p9, p0, LX/KEN;->A0A:LX/4KD;

    iput-object p4, p0, LX/KEN;->A06:LX/3E7;

    iput-object p5, p0, LX/KEN;->A08:LX/3E7;

    iput-object p6, p0, LX/KEN;->A07:LX/3E7;

    iput-object p10, p0, LX/KEN;->A0B:LX/c7r;

    iput-object p7, p0, LX/KEN;->A05:LX/3E7;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/KEN;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/KEN;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/KEN;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/KEN;->A0J:Z

    iput p14, p0, LX/KEN;->A00:I

    iput-object p3, p0, LX/KEN;->A04:LX/1HM;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KEN;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4c6b86f9    # 6.1742052E7f

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x48f

    invoke-static {v1, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4c6b86fa    # 6.1742056E7f

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v0, 0x2be

    invoke-static {v1, v2, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2rC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const/16 v2, 0xe

    new-instance v0, LX/PoF;

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v2}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x4c6b86fb    # 6.174206E7f

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x48

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v5, v2}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x4c6b86fc    # 6.1742064E7f

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v0, 0x48e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const-class v2, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v18

    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v17 .. v17}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v8, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v7

    invoke-static {v8}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v2, LX/KEG;

    invoke-direct {v2}, LX/KEG;-><init>()V

    iget-object v0, v11, LX/KEN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/KEG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/KEN;->A0C:LX/c9d;

    iput-object v0, v2, LX/KEG;->A07:LX/c9d;

    iget-object v0, v11, LX/KEN;->A0D:LX/Mfl;

    iput-object v0, v2, LX/KEG;->A08:LX/Mfl;

    iget-object v0, v11, LX/KEN;->A06:LX/3E7;

    iput-object v0, v2, LX/KEG;->A03:LX/3E7;

    iget-object v0, v11, LX/KEN;->A08:LX/3E7;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iput-object v3, v2, LX/KEG;->A05:LX/3E7;

    iget-object v0, v11, LX/KEN;->A07:LX/3E7;

    iput-object v0, v2, LX/KEG;->A04:LX/3E7;

    iget-object v0, v11, LX/KEN;->A0B:LX/c7r;

    iput-object v0, v2, LX/KEG;->A06:LX/c7r;

    iget-boolean v0, v11, LX/KEN;->A0G:Z

    iput-boolean v0, v2, LX/KEG;->A09:Z

    iget-boolean v0, v11, LX/KEN;->A0H:Z

    iput-boolean v0, v2, LX/KEG;->A0A:Z

    iget-boolean v0, v11, LX/KEN;->A0I:Z

    iput-boolean v0, v2, LX/KEG;->A0B:Z

    iget v0, v11, LX/KEN;->A00:I

    iput v0, v2, LX/KEG;->A00:I

    iget-object v0, v11, LX/KEN;->A04:LX/1HM;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v2, LX/KEG;->A02:LX/1HM;

    iget-object v6, v7, LX/2qm;->A01:LX/2qd;

    iput-object v2, v6, LX/2qd;->A0K:LX/3GE;

    iget-object v0, v7, LX/2qm;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v10}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v11, LX/KEN;->A01:LX/VmJ;

    invoke-virtual {v7, v0}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vm4;

    invoke-virtual {v7, v0}, LX/2qm;->A28(LX/Vm4;)V

    iget-object v0, v11, LX/KEN;->A0A:LX/4KD;

    if-nez v0, :cond_1

    sget-object v0, LX/KEN;->A0K:LX/9x0;

    :cond_1
    invoke-virtual {v7, v0}, LX/2qm;->A2G(LX/4KD;)V

    iget-boolean v0, v11, LX/KEN;->A0F:Z

    invoke-virtual {v7, v0}, LX/2qm;->A2I(Z)V

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v32, LX/2LP;->A02:LX/2LP;

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/KDD;->A0o(LX/1Yw;LX/PTC;)Ljava/util/ArrayList;

    move-result-object v35

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v25

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v36, v10

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/2qm;->A2D(LX/1HM;)V

    iget-object v12, v11, LX/KEN;->A0E:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v10}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/2kF;->A2P(Z)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LX/3G4;->A0U(F)V

    invoke-virtual {v2, v5}, LX/3G4;->A0V(F)V

    invoke-virtual {v2}, LX/2kF;->A29()V

    invoke-virtual {v2}, LX/2kF;->A2A()V

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/2kF;->A2G(I)V

    const v0, 0x7f141bf3

    invoke-virtual {v2, v0}, LX/2kF;->A2I(I)V

    const v0, 0x7f1a000a

    invoke-virtual {v2, v0}, LX/2kF;->A2K(I)V

    invoke-static {v2, v1}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v35, v1

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/2qm;->A2C(LX/1HM;)V

    iget-object v0, v11, LX/KEN;->A03:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v15, v11, LX/KEN;->A05:LX/3E7;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v3, v11, LX/KEN;->A0J:Z

    const/4 v2, -0x1

    if-eqz v3, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v8}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A1R(LX/3G4;)V

    const v0, 0x7f140c12

    invoke-virtual {v1, v0}, LX/3G4;->A11(I)V

    sget-object v0, LX/1pt;->A1c:LX/1pt;

    invoke-static {v1, v0, v13}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    sget-object v13, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v1, v13, v0}, LX/3G4;->A1k(LX/2LD;I)V

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v1, v15}, LX/3G4;->A1M(LX/3E7;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/3G4;->A0E()V

    :cond_2
    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    if-eqz v0, :cond_3

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2LR;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v14

    move/from16 v30, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v10}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v8

    invoke-virtual {v8, v10}, LX/2kF;->A2P(Z)V

    invoke-virtual {v8, v5}, LX/3G4;->A0U(F)V

    invoke-virtual {v8, v5}, LX/3G4;->A0V(F)V

    invoke-virtual {v8}, LX/2kF;->A29()V

    invoke-virtual {v8}, LX/2kF;->A2A()V

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_5
    invoke-virtual {v8, v2}, LX/2kF;->A2G(I)V

    const v0, 0x7f141bf5

    if-eqz v3, :cond_6

    const v0, 0x7f141bf4

    :cond_6
    invoke-virtual {v8, v0}, LX/2kF;->A2I(I)V

    const v0, 0x7f1a0017

    invoke-virtual {v8, v0}, LX/2kF;->A2K(I)V

    invoke-static {v8, v1}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v1

    move/from16 v30, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v35, v4

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/2qm;->A2B(LX/1HM;)V

    iput-object v9, v6, LX/2qd;->A0N:LX/4yn;

    iget-object v0, v11, LX/KEN;->A09:LX/1Yw;

    invoke-static {v7, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/KD9;->A1O(LX/2qm;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v36, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v0

    move/from16 v46, v10

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-static {v1, v0, v9}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
