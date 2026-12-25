.class public final LX/KmR;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/KmR;->A02:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x402ed4

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2a8

    invoke-static {v8, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v11, LX/KmR;->A02:J

    iget-object v5, v8, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v5}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/2FW;->A00(LX/2Dl;)LX/2Fe;

    move-result-object v9

    const/4 v10, 0x4

    new-instance v0, LX/VS2;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v6, v10}, LX/VS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/2Fe;->A03(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v7, 0x3

    new-instance v0, LX/Mae;

    invoke-direct {v0, v8, v2, v7}, LX/Mae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Mae;

    invoke-direct {v0, v8, v2, v10}, LX/Mae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v5

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rC;

    invoke-virtual {v5, v0}, LX/2qm;->A2F(LX/2rC;)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LX/2qm;->A2I(Z)V

    iget-object v1, v9, LX/2Fe;->A02:Ljava/util/BitSet;

    iget-object v0, v9, LX/2Fe;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v9, LX/2Fe;->A01:LX/2FW;

    invoke-virtual {v5, v0}, LX/2qm;->A2E(LX/3GE;)V

    new-instance v1, LX/Aty;

    invoke-direct {v1}, LX/Aty;-><init>()V

    sget-object v14, LX/2Dz;->A03:LX/2Dz;

    const/high16 v19, 0x40000000    # 2.0f

    new-instance v10, LX/2Dy;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v10 .. v36}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v0, LX/2qi;

    move-object v8, v0

    move-object v9, v10

    move-object v10, v11

    move v12, v4

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v0, v1, LX/Aty;->A08:LX/2qi;

    iput v7, v1, LX/Aty;->A01:I

    invoke-virtual {v1}, LX/Aty;->A00()LX/9x0;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2qm;->A2G(LX/4KD;)V

    iget-object v2, v2, LX/KmR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rC;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kgf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kgf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Kgf;->A02:LX/2rC;

    iput-object v11, v1, LX/Kgf;->A01:LX/3E7;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/2qm;->A2C(LX/1HM;)V

    invoke-static {v5, v3}, LX/KD9;->A1O(LX/2qm;Ljava/util/AbstractCollection;)V

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v3

    move/from16 v46, v4

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
