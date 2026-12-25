.class public final LX/Kmv;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/3E7;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/gdG;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/gdG;LX/3E7;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kmv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Kmv;->A00:LX/3E7;

    iput-object p4, p0, LX/Kmv;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Kmv;->A02:LX/gdG;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v10

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v4, p0

    iget-object v3, v4, LX/Kmv;->A02:LX/gdG;

    sget-object v19, LX/L5q;->A04:LX/L5q;

    sget-object v20, LX/L4w;->A03:LX/L4w;

    iget-object v2, v4, LX/Kmv;->A03:Ljava/lang/String;

    const/16 v1, 0x72

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v4, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Lhl;

    invoke-direct {v1, v2, v0}, LX/Lhl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v18, LX/TuQ;->A01:LX/TuQ;

    new-instance v0, LX/KPw;

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move/from16 v24, v15

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/KPw;-><init>(LX/gdG;LX/TuQ;LX/L5q;LX/L4w;LX/KQ1;LX/Lhl;Ljava/lang/Integer;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
