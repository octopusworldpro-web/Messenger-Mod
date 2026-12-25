.class public final LX/FK0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FK0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FK0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FK0;->A00:LX/FK0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListPresentation;LX/ETV;I)V
    .locals 21

    move-object/from16 v13, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static {v6, v5, v13}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x39be167f

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_4

    invoke-static {v12, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v5, LX/ETV;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/Dvz;->A1N(I)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v12

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_2
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/FAJ;->A01(Lcom/meta/hatch/model/GenericListPresentation;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    iget-object v8, v6, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move v7, v4

    goto :goto_0

    :cond_5
    iget-object v0, v6, Lcom/meta/hatch/model/GenericListPresentation;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v10, v0, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v10, :cond_6

    iget-object v0, v10, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v10, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v10, Lcom/meta/hatch/model/FlightRowData;->A01:I

    if-nez v0, :cond_6

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v15, LX/EWO;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/EWO;->A01:Ljava/lang/String;

    iput-object v8, v15, LX/EWO;->A00:Ljava/lang/String;

    iput-object v2, v15, LX/EWO;->A04:Ljava/util/List;

    iput-object v1, v15, LX/EWO;->A03:Ljava/util/List;

    invoke-static {v1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/EWO;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-static {v3, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v15, LX/EWO;

    if-nez v15, :cond_a

    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v19, 0x7

    goto :goto_4

    :cond_a
    iget-object v3, v5, LX/ETV;->A03:Ljava/lang/String;

    iget-wide v0, v5, LX/ETV;->A00:J

    iget-object v14, v5, LX/ETV;->A01:LX/igx;

    const v2, 0xe000

    shl-int/lit8 v17, v7, 0x6

    and-int v17, v17, v2

    move-wide/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v20}, LX/FU4;->A00(LX/0Qg;LX/ipr;LX/igx;LX/EWO;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_b
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v19, 0x6

    :goto_4
    new-instance v0, LX/GXZ;

    move/from16 v18, v4

    move-object/from16 v20, v13

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method
