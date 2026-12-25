.class public final LX/KoB;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/4Kj;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/KoB;->A09:J

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sput-wide v0, LX/KoB;->A0B:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/KoB;->A0A:J

    sput-wide v0, LX/KoB;->A08:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    move-object/from16 v12, p0

    iget-object v2, v12, LX/KoB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/16 v0, 0xe1

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v2, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v8, LX/7ZT;

    invoke-direct {v8, v0, v1}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v11, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v11, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v13, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v0, LX/04Z;->A0U:Z

    iget-boolean v7, v0, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    iget-object v5, v12, LX/KoB;->A03:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v0, LX/VVr;

    invoke-direct {v0, v12, v3}, LX/VVr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v11, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v45, 0x1

    invoke-static {v11, v13, v0, v10, v7}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v24

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v14

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v15

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
