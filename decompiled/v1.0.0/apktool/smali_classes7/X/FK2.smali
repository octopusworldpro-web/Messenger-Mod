.class public final LX/FK2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FK2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FK2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FK2;->A00:LX/FK2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/0Qg;LX/ipr;LX/Gj7;I)V
    .locals 26

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    invoke-static {v11, v12}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, -0x759acc6a

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v13, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    invoke-static {v14}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v11, LX/Fxu;

    if-eqz v0, :cond_4

    move-object v9, v11

    check-cast v9, LX/Fxu;

    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v8, v13

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v9, LX/Fxu;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/Fxu;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/Fxu;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/Fxu;->A07:Ljava/lang/String;

    iget-object v4, v9, LX/Fxu;->A04:Ljava/lang/String;

    iget-object v3, v9, LX/Fxu;->A0B:LX/j46;

    iget-object v2, v9, LX/Fxu;->A06:Ljava/lang/String;

    invoke-interface {v13, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v7, v6, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {v8, v7, v9, v6, v0}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    shl-int/lit8 v23, v14, 0x15

    const/high16 v0, 0xe000000

    and-int v23, v23, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v15, v25

    move-object v14, v12

    invoke-static/range {v13 .. v24}, LX/FQN;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    :goto_1
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc

    :goto_2
    move-object/from16 v2, p0

    invoke-static {v11, v2, v12, v10, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd

    goto :goto_2

    :cond_5
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v14, v10

    goto/16 :goto_0
.end method
