.class public final LX/LdL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/KNQ;


# direct methods
.method public constructor <init>(LX/KNQ;)V
    .locals 0

    iput-object p1, p0, LX/LdL;->A00:LX/KNQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)V
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/LdL;->A00:LX/KNQ;

    iget-object v4, v1, LX/KNQ;->A02:Lcom/facebook/litho/LithoView;

    const-string v0, "lithoView"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v2, v1, LX/KNQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/KNQ;->A00:LX/VmJ;

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {v3, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    new-instance v0, LX/Knb;

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    move/from16 v22, v15

    move/from16 v23, v15

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method
