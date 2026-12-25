.class public final LX/Fxt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbM;


# static fields
.field public static final A00:LX/Fxt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Fxt;->A00:LX/Fxt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A4Z(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Lkotlin/jvm/functions/Function0;I)V
    .locals 21

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-static {v5, v4, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x126997d2

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_4

    invoke-static {v8, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A02:Ljava/util/List;

    invoke-interface {v8, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_2
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/FRB;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "try_on"

    invoke-interface {v3, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move v1, v15

    goto :goto_0

    :cond_5
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0xa

    goto :goto_3

    :cond_7
    invoke-static {v7, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/util/List;

    iget-object v14, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A01:Ljava/lang/String;

    if-nez v14, :cond_a

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0xb

    :goto_3
    new-instance v14, LX/GXZ;

    move-object/from16 v18, p0

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v20}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x9

    goto :goto_3

    :cond_b
    invoke-static {v8}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object v13

    invoke-static {v8, v4}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v8, v5, v13}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A11:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A03:Ljava/util/Map;

    const/16 v1, 0x1b

    new-instance v0, LX/Sh3;

    invoke-direct {v0, v1, v5, v11, v13}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/ENr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/ENr;->A02:Ljava/lang/String;

    iput-object v10, v9, LX/ENr;->A01:Ljava/lang/Integer;

    iput-object v3, v9, LX/ENr;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object v2, v9, LX/ENr;->A03:Ljava/util/Map;

    iput-object v0, v9, LX/ENr;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/ENr;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A00:LX/igq;

    invoke-static {v1, v8, v0}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v11

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v8, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11, v3, v2, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5d14696d

    invoke-static {v8, v12, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FK6;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/16 v0, 0x30

    invoke-virtual {v2, v8, v1, v9, v0}, LX/FK6;->A00(LX/0Qg;LX/ipr;LX/ENr;I)V

    goto :goto_4
.end method
