.class public final LX/FK5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FK5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FK5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FK5;->A00:LX/FK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Qg;LX/ipr;LX/EKj;II)V
    .locals 22

    move-object/from16 v9, p2

    const/4 v12, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x780d61f0

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v19, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v13, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p4, v0

    :goto_0
    move/from16 v20, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    move-object/from16 v16, p0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v11, v10, LX/EKj;->A00:LX/E1X;

    iget-object v0, v11, LX/E1X;->A0B:LX/Dvv;

    invoke-static {v13, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v14

    invoke-interface {v14}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUz;

    iget-object v3, v0, LX/EUz;->A06:LX/j43;

    invoke-interface {v13, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v13

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_2
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/FRB;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "try_on"

    invoke-interface {v3, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move/from16 v2, v19

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    invoke-static {v8, v12}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v21, 0x39

    goto :goto_4

    :cond_8
    invoke-static {v8, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v21, 0x38

    :goto_4
    new-instance v15, LX/Gdf;

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v21}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v15}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v8}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x6

    invoke-static {v13}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object v5

    invoke-interface {v14}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUz;

    iget-object v4, v0, LX/EUz;->A03:Ljava/lang/String;

    invoke-interface {v14}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUz;

    iget-object v3, v0, LX/EUz;->A05:Ljava/util/Map;

    invoke-static {v13, v11, v4, v3, v6}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A11:Lcom/meta/hatch/analytics/HatchScreen;

    const/16 v1, 0x1c

    new-instance v0, LX/Sh3;

    invoke-direct {v0, v1, v6, v5, v11}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/ENr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ENr;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/ENr;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/ENr;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object v3, v1, LX/ENr;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/ENr;->A04:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/ENr;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v0

    invoke-static {v0, v13, v15}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v6

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v13, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v13, v8, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v4, v3, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f74ed1d

    invoke-static {v13, v7, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FK6;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/16 v0, 0x30

    invoke-virtual {v3, v13, v2, v1, v0}, LX/FK6;->A00(LX/0Qg;LX/ipr;LX/ENr;I)V

    goto :goto_5
.end method
