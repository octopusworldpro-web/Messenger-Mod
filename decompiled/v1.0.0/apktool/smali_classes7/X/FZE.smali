.class public abstract LX/FZE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/Frr;

.field public static final A02:LX/F6X;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x59e

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FZE;->A00:LX/fiu;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v1, LX/F6X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/F6X;->A00:F

    iput-object v4, v1, LX/F6X;->A04:LX/Dxi;

    iput v2, v1, LX/F6X;->A01:F

    iput v0, v1, LX/F6X;->A03:F

    iput v3, v1, LX/F6X;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/FZE;->A02:LX/F6X;

    const/16 v0, 0x3c

    new-instance v1, LX/Skn;

    invoke-direct {v1, v0}, LX/Skn;-><init>(I)V

    const/16 v3, 0x1c

    const/16 v2, 0x100

    const-wide/32 v4, 0x80000

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/Frr;

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, LX/Frr;-><init>(LX/j4H;IIJJJZ)V

    sput-object v0, LX/FZE;->A01:LX/Frr;

    return-void
.end method

.method public static final A00(LX/0Qg;ZZZ)LX/fie;
    .locals 4

    sget-object v0, LX/FRm;->A04:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FNx;

    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    iget v3, p0, LX/FNx;->A04:F

    :cond_0
    iget v2, p0, LX/FNx;->A03:F

    move v1, v2

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p3, :cond_2

    iget v0, p0, LX/FNx;->A04:F

    :cond_1
    :goto_1
    invoke-static {v3, v2, v0, v1}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v0

    return-object v0

    :cond_2
    move v0, v1

    if-nez p1, :cond_1

    if-eqz p3, :cond_1

    iget v1, p0, LX/FNx;->A04:F

    goto :goto_1

    :cond_3
    iget v1, p0, LX/FNx;->A03:F

    move v3, v1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget v2, p0, LX/FNx;->A04:F

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/model/HatchWidget;)LX/Gis;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    invoke-static {v0}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Fun;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Fun;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Fuo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Fuo;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    goto :goto_0
.end method

.method public static final A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move v2, v5

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fuf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fuf;->A00:LX/j43;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_0

    :cond_1
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/Fug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fug;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/Fug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fug;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A03(LX/fie;LX/0Qg;LX/Dwl;LX/j4H;I)V
    .locals 7

    invoke-static {p2, p0}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x680d786b    # 2.6723E24f

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p2, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v2

    iget-object v1, p2, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v1, v0, :cond_3

    iget-wide v0, v2, LX/FZH;->A0u:J

    :goto_1
    sget-object v2, LX/FZP;->A00:LX/fiu;

    invoke-virtual {v2, p2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v6

    sget-object v2, LX/FYQ;->A02:LX/fiu;

    invoke-virtual {v2, p0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v5

    sget-object v2, LX/FYQ;->A01:LX/fiu;

    invoke-static {v2, v0, v1}, LX/Dw5;->A0H(LX/fiu;J)LX/gmm;

    move-result-object v4

    sget-object v2, LX/EgZ;->A07:LX/fiu;

    invoke-virtual {v2, p0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    sget-object v2, LX/EgZ;->A06:LX/fiu;

    invoke-static {v2, v0, v1}, LX/Dw5;->A0H(LX/fiu;J)LX/gmm;

    move-result-object v0

    filled-new-array {v6, v5, v4, v3, v0}, [LX/gmm;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/Sh4;

    invoke-direct {v1, p2, p3, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x79bc6bab

    invoke-static {p1, v1, v2, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1c

    invoke-static {p3, p0, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    iget-wide v0, v2, LX/FZH;->A05:J

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    move v1, p4

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/Dwl;IIZZ)V
    .locals 28

    move-object/from16 v5, p1

    move/from16 v4, p6

    const v0, -0x17122ef6

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v14, v3, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_4

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    invoke-static {v8}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v1, v4}, LX/Dvy;->A1V(IZ)Z

    move-result v4

    sget-object v1, LX/EgZ;->A03:LX/fiu;

    move-object v0, v14

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v0, v1}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v6

    invoke-static {v14}, LX/Dw5;->A0R(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v14, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v5}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v2

    goto :goto_0

    :cond_7
    invoke-static {v14, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_11

    const v1, -0x3a9e2f8b

    invoke-interface {v14, v1}, LX/0Qg;->Gel(I)V

    iget-object v7, v3, LX/Dwl;->A0B:Ljava/lang/String;

    shl-int/lit8 v1, v8, 0x3

    and-int/lit8 v19, v1, 0x70

    and-int/lit16 v1, v1, 0x380

    or-int v19, v19, v1

    const/16 v20, 0x18

    const/4 v15, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    move/from16 v21, v11

    invoke-static/range {v14 .. v21}, LX/FZE;->A08(LX/0Qg;LX/ipr;LX/Dwl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_3
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v7, -0x3a9e21d7

    invoke-interface {v14, v7}, LX/0Qg;->Gel(I)V

    iget-object v7, v3, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v7, :cond_8

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 p0, 0x0

    const/16 v18, 0x0

    if-eqz v7, :cond_12

    invoke-static {v12}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v9

    iget-object v10, v9, LX/FP0;->A08:Ljava/lang/String;

    move-object/from16 v22, v10

    if-eqz v10, :cond_10

    const-string v7, "content://"

    invoke-virtual {v10, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    const-string v7, "file://"

    invoke-virtual {v10, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_9
    iget-object v8, v9, LX/FP0;->A05:Ljava/lang/String;

    const-string v7, "video/"

    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    :goto_5
    move-object/from16 v22, v10

    :cond_a
    iget-object v8, v9, LX/FP0;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v8, :cond_b

    const v7, 0x792d8712

    invoke-interface {v14, v7}, LX/0Qg;->Gel(I)V

    iget-object v9, v3, LX/Dwl;->A0D:Ljava/lang/String;

    sget-object v7, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0T4;

    invoke-static {v14, v8, v9}, LX/FVl;->A04(LX/0Qg;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;)V

    :goto_6
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_b
    if-eqz v22, :cond_f

    const v7, -0x537b4e9a

    invoke-interface {v14, v7}, LX/0Qg;->Gel(I)V

    iget-object v8, v9, LX/FP0;->A03:Ljava/lang/String;

    iget-object v7, v9, LX/FP0;->A05:Ljava/lang/String;

    sget-object v26, LX/fay;->A00:LX/fay;

    new-instance v17, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move/from16 v27, v1

    invoke-direct/range {v17 .. v27}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v8, "image/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    const v7, 0x792da673

    invoke-interface {v14, v7}, LX/0Qg;->Gel(I)V

    filled-new-array/range {v17 .. v17}, [Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v7

    invoke-static {v7}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v27

    const/16 p1, 0x8

    const/16 p2, 0x1e

    move-object/from16 v23, v14

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    invoke-static/range {v23 .. v30}, LX/FUB;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FII)V

    :goto_7
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_c
    const-string v8, "video/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    const v7, 0x792db602

    invoke-interface {v14, v7}, LX/0Qg;->Gel(I)V

    const/16 v19, 0x8

    const/16 v20, 0x1e

    move-object/from16 v15, v18

    move-object/from16 v16, v17

    move-object/from16 v17, v15

    move/from16 v21, v1

    invoke-static/range {v14 .. v21}, LX/FYQ;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/Float;LX/j43;IIZ)V

    goto :goto_7

    :cond_d
    const-string v8, "audio/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, 0x792dc17b

    invoke-static {v14, v7}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v16

    const/16 v19, 0x38

    const/16 v20, 0xc

    const-wide/16 v21, 0x0

    move-object v15, v14

    invoke-static/range {v15 .. v22}, LX/FYP;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    goto :goto_7

    :cond_e
    const v7, 0x792dc9be

    invoke-static {v14, v7}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v15

    const/16 v19, 0x38

    const/16 v20, 0x1c

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v21, v1

    invoke-static/range {v14 .. v21}, LX/FYQ;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/j4H;IIZ)V

    goto :goto_7

    :cond_f
    const v7, -0x5373908a

    invoke-interface {v14, v7}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_10
    iget-object v10, v9, LX/FP0;->A07:Ljava/lang/String;

    if-eqz v10, :cond_a

    goto/16 :goto_5

    :cond_11
    const v1, -0x1926fade

    invoke-interface {v14, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_12
    const/4 v8, 0x1

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v3, LX/Dwl;->A0G:Ljava/lang/String;

    if-nez v7, :cond_13

    const v6, -0x191a9656

    invoke-interface {v14, v6}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_9

    :cond_13
    const v9, -0x191a9655

    invoke-interface {v14, v9}, LX/0Qg;->Gel(I)V

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    const/high16 v9, 0x43700000    # 240.0f

    invoke-static {v10, v9}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v15

    const v24, 0x7fffe0

    const/16 v22, 0x6d80

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v23, v1

    move/from16 v25, v8

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v29}, LX/FZ6;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    goto :goto_8

    :cond_14
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_9
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p4, 0x7

    new-instance v0, LX/GdX;

    move-object/from16 v27, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v3

    move/from16 p2, v2

    move/from16 p6, v4

    invoke-direct/range {v27 .. v34}, LX/GdX;-><init>(LX/ipr;LX/Dwl;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/Dwl;IIZZ)V
    .locals 19

    move-object/from16 v5, p1

    const v0, 0x6de1765f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_e

    invoke-static {v8, v7, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v9, v8

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    iget-object v1, v7, LX/Dwl;->A05:LX/EEp;

    sget-object v0, LX/EEp;->A02:LX/EEp;

    if-ne v1, v0, :cond_b

    const/4 v13, 0x1

    const v0, 0x7b5d85ad

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v3, v0, LX/FOI;->A0L:LX/F6X;

    invoke-static {v9, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    iget-object v1, v7, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v0, v15, v14}, LX/FZE;->A00(LX/0Qg;ZZZ)LX/fie;

    move-result-object v11

    const v0, 0x7f14230b

    if-eqz v13, :cond_4

    const v0, 0x7f14230c

    :cond_4
    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v2, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v11}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    const-wide/16 v17, 0x10

    if-eqz v13, :cond_a

    iget-wide v0, v4, LX/FZH;->A0r:J

    cmp-long v13, v0, v17

    if-eqz v13, :cond_a

    :goto_3
    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v13

    iget v12, v3, LX/F6X;->A00:F

    invoke-static {v12, v2}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_9

    sget-object v2, LX/ipr;->A00:LX/hoA;

    iget-wide v0, v4, LX/FZH;->A0s:J

    cmp-long v16, v0, v17

    if-nez v16, :cond_5

    iget-wide v0, v4, LX/FZH;->A04:J

    :cond_5
    invoke-static {v2, v11, v12, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v0

    :goto_4
    invoke-interface {v13, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    iget v0, v3, LX/F6X;->A02:F

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v0, v1, v10}, LX/Dxe;->A01(LX/igr;LX/ipr;Z)LX/ipr;

    move-result-object v2

    iget v1, v3, LX/F6X;->A01:F

    iget v0, v3, LX/F6X;->A03:F

    invoke-static {v2, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x84

    invoke-static {v9, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v10}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p2

    iget-object v2, v3, LX/F6X;->A04:LX/Dxi;

    if-nez v2, :cond_8

    const v0, 0x7b5e22e3

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v2

    :goto_5
    invoke-static {v9, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-wide v0, v4, LX/FZH;->A0e:J

    move-object/from16 p1, v8

    move-object/from16 p3, v2

    move-wide/from16 p5, v0

    invoke-static/range {p1 .. p6}, LX/Dxc;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p1, 0x8

    new-instance v0, LX/GdX;

    move/from16 p2, v15

    move/from16 p3, v14

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v18, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/GdX;-><init>(LX/ipr;LX/Dwl;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const v0, 0x7b5e1c97

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_9
    sget-object v0, LX/ipr;->A00:LX/hoA;

    goto :goto_4

    :cond_a
    iget-wide v0, v4, LX/FZH;->A0M:J

    goto/16 :goto_3

    :cond_b
    const/4 v13, 0x0

    const v0, 0x7b5d8834

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v3, LX/FZE;->A02:LX/F6X;

    goto/16 :goto_2

    :cond_c
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/Dwl;LX/Dwl;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIZZZZZZ)V
    .locals 54

    move/from16 v23, p7

    move/from16 v22, p14

    move-object/from16 v21, p1

    move/from16 v20, p15

    move/from16 v19, p16

    move-object/from16 v53, p3

    const v0, -0x5950720b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_23

    invoke-static {v3, v10, v9}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 p1, p6

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v3, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v11, 0x100

    move/from16 v24, p11

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v25, p12

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 p0, p13

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    move-object/from16 p3, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v26, p10

    and-int/lit8 v12, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    move/from16 v0, v26

    and-int/lit16 v6, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    move/from16 v0, v26

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/Dw6;->A06(LX/0Qg;F)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    move/from16 v0, v26

    and-int/lit16 v5, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_b

    and-int v0, p8, v0

    if-nez v0, :cond_c

    const/4 v5, 0x0

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/Dw3;->A0V(LX/0Qg;Z)I

    move-result v0

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    move/from16 v0, v26

    and-int/lit16 v4, v0, 0x400

    move/from16 v27, p9

    if-eqz v4, :cond_21

    or-int/lit8 v8, p9, 0x6

    :goto_1
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_f

    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x800

    if-nez v0, :cond_d

    move-object/from16 v1, v53

    move/from16 v0, v27

    invoke-static {v3, v1, v0}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_e

    :cond_d
    const/16 v0, 0x10

    :cond_e
    or-int/2addr v8, v0

    :cond_f
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p2, p5

    if-nez v0, :cond_11

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v11, 0x80

    :cond_10
    or-int/2addr v8, v11

    :cond_11
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_12

    and-int/lit16 v11, v8, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v11, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v3, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v3}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v3}, LX/0Qg;->Gcp()V

    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_14

    and-int/lit8 v8, v8, -0x71

    :cond_14
    :goto_2
    invoke-interface {v3}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, v3

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v33

    sget-object v1, LX/FRm;->A04:LX/fiu;

    invoke-static {v6, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/FNx;

    iget-object v0, v10, LX/Dwl;->A03:LX/EEA;

    move-object/from16 v46, v0

    sget-object v4, LX/EEA;->A03:LX/EEA;

    invoke-static {v0, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v50

    const/4 v7, 0x0

    and-int/lit8 v0, v2, 0xe

    invoke-static {v7, v0, v2}, LX/Dw4;->A06(III)I

    move-result v18

    const v0, 0xd760dca

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    const/4 v13, 0x0

    move-object/from16 v0, v46

    if-ne v0, v4, :cond_32

    iget-object v0, v10, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v0, :cond_32

    iget-object v0, v10, LX/Dwl;->A0M:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_15
    iget-object v0, v10, LX/Dwl;->A0T:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_16
    iget-object v0, v10, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_17
    iget-object v0, v10, LX/Dwl;->A0S:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_18
    iget-object v12, v10, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v31

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/gVU;

    invoke-static {v6, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FNx;

    const/4 v15, 0x1

    invoke-static {v3, v7, v15}, LX/gvH;->A00(LX/0Qg;II)LX/h7V;

    move-result-object v29

    sget-object v0, LX/EeM;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOr;

    iget-object v0, v0, LX/FOr;->A0U:LX/Dxi;

    move-object v14, v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v16

    move-wide v4, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v4, v5, v0, v1}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v28

    invoke-interface {v3, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v18, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_19

    move/from16 v0, p1

    invoke-interface {v3, v0}, LX/0Qg;->AbL(F)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int/lit8 v0, v18, 0x30

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/4 v4, 0x1

    :cond_1b
    or-int/2addr v4, v5

    move-object/from16 v1, v28

    move-object/from16 v0, v31

    invoke-static {v3, v11, v1, v0, v4}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v3, v0, v1}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_1c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_27

    :cond_1c
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v0, v16

    if-ge v1, v0, :cond_24

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x2a

    if-eq v4, v0, :cond_26

    const/16 v0, 0x60

    if-eq v4, v0, :cond_26

    const/16 v0, 0x7e

    if-eq v4, v0, :cond_26

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1d
    if-eqz v12, :cond_1e

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_1e
    if-eqz v6, :cond_1f

    const/16 v22, 0x0

    :cond_1f
    if-eqz v7, :cond_20

    const/16 v23, 0x0

    :cond_20
    move/from16 v0, v20

    invoke-static {v5, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v20

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v19

    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_14

    and-int/lit8 v8, v8, -0x71

    move-object/from16 v53, v10

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, p9, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_22

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v0

    or-int v8, p9, v0

    goto/16 :goto_1

    :cond_22
    move/from16 v8, v27

    goto/16 :goto_1

    :cond_23
    move v2, v9

    goto/16 :goto_0

    :cond_24
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v7, v0}, LX/1IL;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_25
    const-string v0, "]("

    invoke-static {v12, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "]["

    invoke-static {v12, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "]:"

    invoke-static {v12, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "http://"

    invoke-static {v12, v0, v15}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "https://"

    invoke-static {v12, v0, v15}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "www."

    invoke-static {v12, v0, v15}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    iget v1, v11, LX/FNx;->A00:F

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v1, v1, v18

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/irY;->GiN(F)F

    move-result v17

    move/from16 v1, p1

    invoke-interface {v0, v1}, LX/irY;->GiN(F)F

    move-result v0

    sub-float v0, v0, v17

    float-to-int v4, v0

    if-lez v4, :cond_26

    new-instance v1, LX/EUG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/EUG;->A05:Ljava/lang/String;

    move/from16 v0, p1

    iput v0, v1, LX/EUG;->A00:F

    iput-object v11, v1, LX/EUG;->A04:LX/FNx;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/EUG;->A01:LX/Dxi;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/EUG;->A02:LX/irY;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/EUG;->A03:LX/gVU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/FZE;->A01:LX/Frr;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/Frr;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/G0H;

    if-eqz v0, :cond_28

    iget v0, v0, LX/G0H;->A00:F

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v4

    iget v1, v4, LX/G0H;->A00:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_26

    move-object v13, v4

    :cond_26
    :goto_4
    invoke-static {v6, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    move-object/from16 v16, v13

    :cond_27
    check-cast v16, LX/G0H;

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_28
    const v5, 0x7fffffff

    invoke-static {v7, v4, v7, v5}, LX/FYn;->A06(IIII)J

    move-result-wide v43

    move-object/from16 v0, v29

    iget-object v0, v0, LX/h7V;->A03:LX/gVU;

    move-object/from16 v39, v0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/h7V;->A02:LX/irY;

    move-object/from16 v30, v0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/h7V;->A01:LX/ih9;

    move-object v14, v0

    sget-object v4, LX/fay;->A00:LX/fay;

    new-instance v0, LX/iA3;

    invoke-direct {v0, v12, v4}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v34, v0

    move-object/from16 v35, v29

    move-object/from16 v36, v28

    move-object/from16 v37, v14

    move-object/from16 v38, v30

    move-object/from16 v40, v4

    move/from16 v41, v15

    move/from16 v42, v5

    move/from16 v45, v15

    invoke-static/range {v34 .. v45}, LX/h7V;->A00(LX/iA3;LX/h7V;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)LX/hSJ;

    move-result-object v5

    iget-object v0, v5, LX/hSJ;->A03:LX/hc3;

    iget v0, v0, LX/hc3;->A02:I

    if-gt v0, v15, :cond_29

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_5
    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v4}, LX/Frr;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_29
    invoke-static {v7, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    move-object v13, v14

    check-cast v13, LX/3IO;

    invoke-virtual {v13}, LX/3IO;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, LX/hSJ;->A02(I)F

    move-result v12

    invoke-virtual {v5, v0}, LX/hSJ;->A01(I)F

    move-result v0

    sub-float/2addr v12, v0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v13}, LX/3IO;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, LX/hSJ;->A02(I)F

    move-result v4

    invoke-virtual {v5, v0}, LX/hSJ;->A01(I)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_6

    :cond_2a
    add-float v12, v12, v17

    move-object/from16 v0, v31

    invoke-interface {v0, v12}, LX/irY;->GiD(F)F

    move-result v0

    add-float v0, v0, v18

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v4

    iget v0, v11, LX/FNx;->A08:F

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v13

    invoke-virtual {v4, v13}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2b

    move-object v13, v4

    :cond_2b
    invoke-static/range {p1 .. p1}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2c

    move-object v13, v4

    :cond_2c
    iget v0, v13, LX/G0H;->A00:F

    goto :goto_5

    :cond_2d
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5f

    if-ne v0, v1, :cond_2e

    if-eqz v4, :cond_26

    add-int/lit8 v0, v16, -0x1

    if-eq v4, v0, :cond_26

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_26

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_2e

    goto/16 :goto_4

    :cond_30
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_31
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto/16 :goto_10

    :cond_32
    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v16, v13

    :goto_7
    sget-object v0, LX/EeM;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/FOr;

    move-object/from16 v0, v33

    if-eqz v50, :cond_4f

    iget-wide v13, v0, LX/FZH;->A0v:J

    :goto_8
    iget-object v4, v10, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v12, v10, LX/Dwl;->A0M:Ljava/util/List;

    if-eqz v12, :cond_4d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v10, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v0, :cond_4d

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_4b

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_33
    const/16 v49, 0x1

    if-eqz v11, :cond_4a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_34
    const/16 v52, 0x1

    :goto_9
    move-object/from16 v0, v46

    invoke-static {v3, v0}, LX/FRE;->A01(LX/0Qg;LX/EEA;)Ljava/lang/String;

    move-result-object v39

    if-eqz v19, :cond_49

    const v0, -0x46fb7d00

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/Dw3;->A1R(LX/0Qg;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_35

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_39

    :cond_35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v5, :cond_36

    invoke-static {v4, v1}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_48

    if-ge v1, v7, :cond_37

    :cond_36
    const/4 v1, 0x0

    :cond_37
    const/16 v0, 0xa

    invoke-static {v4, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_38

    move v5, v0

    :cond_38
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    sub-int/2addr v5, v1

    invoke-interface {v0, v4, v1, v5}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, LX/Efa;->A01:Landroidx/compose/ui/Alignment;

    :goto_b
    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Landroidx/compose/ui/Alignment;

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    if-nez v50, :cond_45

    if-nez p11, :cond_3a

    if-eqz v22, :cond_45

    :cond_3a
    move-object/from16 v1, v32

    iget v11, v1, LX/FNx;->A04:F

    :cond_3b
    move-object/from16 v1, v32

    iget v5, v1, LX/FNx;->A03:F

    move v1, v5

    if-eqz v50, :cond_44

    :goto_d
    if-eqz p12, :cond_44

    move-object/from16 v4, v32

    iget v4, v4, LX/FNx;->A04:F

    :goto_e
    if-nez v50, :cond_3c

    if-eqz p12, :cond_3c

    move-object/from16 v1, v32

    iget v1, v1, LX/FNx;->A04:F

    :cond_3c
    invoke-static {v11, v5, v4, v1}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v31

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v6, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/FZE;->A00:LX/fiu;

    invoke-static {v6, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v10, LX/Dwl;->A0V:Z

    if-nez v1, :cond_43

    iget-object v4, v10, LX/Dwl;->A05:LX/EEp;

    sget-object v1, LX/EEp;->A03:LX/EEp;

    if-ne v4, v1, :cond_43

    const v1, 0x679828d7

    invoke-static {v3, v5, v1}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v11

    and-int/lit8 v1, v8, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v4, 0x20

    if-le v1, v4, :cond_3d

    move-object/from16 v1, v53

    invoke-interface {v3, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    :cond_3d
    and-int/lit8 v1, v8, 0x30

    const/4 v8, 0x0

    if-ne v1, v4, :cond_3f

    :cond_3e
    const/4 v8, 0x1

    :cond_3f
    or-int/2addr v11, v8

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_40

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_41

    :cond_40
    const/16 v4, 0x14

    move-object/from16 v1, v53

    invoke-static {v6, v5, v1, v4}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v4

    :cond_41
    invoke-static {v6, v4, v7}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v41

    :goto_f
    new-instance v1, LX/GcV;

    move-object/from16 v34, v10

    move-object/from16 v35, v53

    move-object/from16 v37, v33

    move-object/from16 v38, v32

    move-object/from16 v40, p3

    move-object/from16 v43, p2

    move/from16 v44, p1

    move/from16 v45, v23

    move-wide/from16 v46, v13

    move/from16 v48, v19

    move/from16 v51, v20

    move-object/from16 v32, v0

    move-object/from16 v33, v16

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v52}, LX/GcV;-><init>(LX/fie;Landroidx/compose/ui/Alignment;LX/G0H;LX/Dwl;LX/Dwl;LX/FOr;LX/FZH;LX/FNx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;FFJZZZZZ)V

    const v0, 0x26ced2b2

    invoke-static {v3, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    move-object v11, v3

    move-object/from16 v12, v21

    move-object v13, v10

    move v15, v1

    move/from16 v16, v7

    move/from16 v17, p0

    invoke-static/range {v11 .. v17}, LX/FZE;->A09(LX/0Qg;LX/ipr;LX/Dwl;LX/j4H;IIZ)V

    :goto_10
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v0, LX/Gby;

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v10

    move-object/from16 v31, v53

    move-object/from16 v32, p3

    move-object/from16 v33, p2

    move/from16 v34, p1

    move/from16 v35, v23

    move/from16 v36, v9

    move/from16 v37, v27

    move/from16 v38, v26

    move/from16 v39, v24

    move/from16 v40, v25

    move/from16 v41, p0

    move/from16 v42, v22

    move/from16 v43, v20

    move/from16 v44, v19

    invoke-direct/range {v28 .. v44}, LX/Gby;-><init>(LX/ipr;LX/Dwl;LX/Dwl;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIZZZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_42
    return-void

    :cond_43
    const v1, 0x67999e88

    invoke-interface {v3, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v41, 0x0

    goto :goto_f

    :cond_44
    move v4, v1

    goto/16 :goto_e

    :cond_45
    move-object/from16 v1, v32

    iget v1, v1, LX/FNx;->A03:F

    move v11, v1

    if-eqz v50, :cond_3b

    if-nez p11, :cond_46

    if-eqz v22, :cond_3b

    :cond_46
    move-object/from16 v4, v32

    iget v5, v4, LX/FNx;->A04:F

    goto/16 :goto_d

    :cond_47
    sget-object v0, LX/Efa;->A00:Landroidx/compose/ui/Alignment;

    goto/16 :goto_b

    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_49
    const v0, -0x46fb75c3    # -1.2639999E-4f

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    goto/16 :goto_c

    :cond_4a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v5}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v1

    invoke-virtual {v1}, LX/FP0;->A01()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v1}, LX/FP0;->A00()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v1, v1, LX/FP0;->A05:Ljava/lang/String;

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_11

    :cond_4b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v15}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v0

    iget-object v0, v0, LX/FP0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "audio/"

    const/4 v0, 0x1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v0}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4d
    const/16 v49, 0x0

    :cond_4e
    const/16 v52, 0x0

    goto/16 :goto_9

    :cond_4f
    iget-wide v13, v0, LX/FZH;->A0V:J

    goto/16 :goto_8
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/Dwl;LX/ESj;FFIIZZZZZ)V
    .locals 42

    move-object/from16 v26, p3

    move/from16 v25, p5

    move/from16 v24, p11

    move-object/from16 v23, p1

    move/from16 v15, p9

    move/from16 v22, p10

    move/from16 v21, p12

    const/4 v9, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x33860d07

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_2b

    invoke-static {v4, v3, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p12, p8

    if-nez v0, :cond_0

    move/from16 v0, p12

    invoke-static {v4, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v38, p4

    if-nez v0, :cond_1

    move/from16 v0, v38

    invoke-static {v4, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v1, p7

    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_2a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_29

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v6, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v5, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v11, v1, 0x100

    const/high16 v12, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p6, v12

    if-nez v0, :cond_b

    const/high16 v12, 0x8000000

    move-object/from16 v0, v26

    invoke-static {v4, v0, v2, v12}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    const/high16 v12, 0x2000000

    if-eqz v0, :cond_a

    const/high16 v12, 0x4000000

    :cond_a
    or-int/2addr v8, v12

    :cond_b
    and-int/lit16 v12, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p6, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    const v0, 0x12492493

    and-int v13, v8, v0

    const v0, 0x12492492

    invoke-static {v13, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v14, :cond_e

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_e
    invoke-static {v10, v15}, LX/Dvy;->A1U(IZ)Z

    move-result v15

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v22

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v24

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v21

    if-eqz v11, :cond_f

    const/16 v26, 0x0

    :cond_f
    if-eqz v12, :cond_10

    const/16 v25, 0x0

    :cond_10
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v6, v4

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v20

    invoke-static {v6}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v30

    sget-object v0, LX/FRm;->A04:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FNx;

    iget-object v5, v3, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    invoke-static {v5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v0, LX/FRm;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v7, v0, LX/FOI;->A04:LX/Gnd;

    iget-object v5, v3, LX/Dwl;->A0R:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_11
    const/16 p4, 0x0

    :goto_3
    const v0, 0x7f14224b

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v35

    iget-boolean v7, v3, LX/Dwl;->A0V:Z

    if-nez v7, :cond_12

    iget-object v5, v3, LX/Dwl;->A05:LX/EEp;

    sget-object v0, LX/EEp;->A03:LX/EEp;

    const/16 p0, 0x1

    if-eq v5, v0, :cond_13

    :cond_12
    const/16 p0, 0x0

    :cond_13
    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v19, v8, 0xe

    const/16 v18, 0x4

    move/from16 v5, v19

    move/from16 v0, v18

    if-eq v5, v0, :cond_14

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_25

    invoke-interface {v4, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_14
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v10, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_16

    :cond_15
    const/16 v5, 0x15

    move-object/from16 v0, v20

    invoke-static {v6, v0, v3, v5}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v5

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v15, :cond_24

    iget v0, v11, LX/FNx;->A05:F

    :goto_5
    move/from16 v27, v0

    iget-object v8, v3, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-ne v8, v0, :cond_17

    const/4 v8, 0x1

    if-eqz v7, :cond_18

    :cond_17
    const/4 v8, 0x0

    :cond_18
    const-wide/16 v13, 0x1388

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    invoke-static {v6, v0, v10, v0, v9}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v4, v8}, LX/Dw2;->A1V(LX/0Qg;Z)Z

    move-result v16

    invoke-interface {v4, v13, v14}, LX/0Qg;->AbN(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v17, 0x1

    :cond_19
    or-int v16, v16, v17

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1a

    if-ne v0, v10, :cond_1b

    :cond_1a
    const/16 p7, 0x0

    new-instance v0, LX/PFY;

    move-object/from16 p5, v0

    move/from16 p8, v18

    move-wide/from16 p9, v13

    move/from16 p11, v8

    invoke-direct/range {p5 .. p11}, LX/PFY;-><init>(Ljava/lang/Object;LX/4I3;IJZ)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v4, v0, v12}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v7, :cond_1c

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1d

    :cond_1c
    const v7, 0x3f19999a    # 0.6f

    :cond_1d
    const/4 v0, 0x0

    const/16 p10, 0xc00

    const/16 v8, 0x16

    invoke-static {v0, v4, v0, v7, v8}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v28

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/GnP;

    invoke-static {v4, v8, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1e

    if-ne v0, v10, :cond_1f

    :cond_1e
    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/ENt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/ENt;->A00:Landroid/view/View;

    iput-object v7, v0, LX/ENt;->A02:LX/GnP;

    sget-object v12, LX/ipr;->A00:LX/hoA;

    const/16 v8, 0x34

    new-instance v7, LX/YYc;

    invoke-direct {v7, v0, v8}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/Ir7;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v7

    iput-object v7, v0, LX/ENt;->A01:LX/ipr;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, LX/ENt;

    if-eqz p0, :cond_23

    const v7, -0x23447df5

    invoke-static {v4, v5, v7}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_20

    if-ne v7, v10, :cond_21

    :cond_20
    const/16 v7, 0x87

    invoke-static {v6, v5, v7}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v7

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static/range {v23 .. v23}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object p6

    new-instance v6, LX/GgO;

    move-object/from16 v36, v5

    move/from16 v37, v27

    move/from16 v39, v25

    move/from16 v40, v24

    move/from16 v41, v21

    move/from16 p2, v15

    move/from16 p3, v22

    move/from16 p5, p12

    move-object/from16 v27, v6

    move-object/from16 v29, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v0

    move-object/from16 v33, v20

    move-object/from16 v34, v26

    invoke-direct/range {v27 .. v47}, LX/GgO;-><init>(LX/igj;LX/Dwl;LX/FZH;LX/FNx;LX/ENt;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/ESj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFZZZZZZZZ)V

    const v5, -0x620c3b1c

    invoke-static {v4, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p9

    or-int p10, p10, v19

    move-object/from16 p5, v4

    move-object/from16 p7, v3

    move-object/from16 p8, v7

    move/from16 p11, v9

    invoke-static/range {p5 .. p11}, LX/FRG;->A00(LX/0Qg;LX/ipr;LX/Dwl;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    const/16 v5, 0x8

    invoke-static {v4, v0, v5}, LX/Ead;->A00(LX/0Qg;LX/ENt;I)V

    :goto_7
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v0, LX/Gay;

    move-object v5, v0

    move-object/from16 v6, v23

    move-object v7, v3

    move-object/from16 v8, v26

    move/from16 v9, v38

    move/from16 v10, v25

    move v11, v2

    move v12, v1

    move/from16 v13, p12

    move v14, v15

    move/from16 v15, v22

    move/from16 v16, v24

    move/from16 v17, v21

    invoke-direct/range {v5 .. v17}, LX/Gay;-><init>(LX/ipr;LX/Dwl;LX/ESj;FFIIZZZZZ)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_22
    return-void

    :cond_23
    const v7, -0x23442a2a

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v7, 0x0

    goto :goto_6

    :cond_24
    iget v0, v11, LX/FNx;->A0A:F

    goto/16 :goto_5

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/FQC;->A02(LX/Gnd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 p4, 0x1

    goto/16 :goto_3

    :cond_28
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_29
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_2b
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/Dwl;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 36

    move-object/from16 v7, p1

    move-object/from16 v5, p4

    const v0, 0x3e223603

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v15, 0x4

    move-object/from16 p5, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6, v4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p4, p7

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v8, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v9, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v2, :cond_5

    const-string v5, "text"

    :cond_5
    invoke-static {v3, v15}, LX/Dw2;->A1N(II)Z

    move-result v1

    invoke-static {v3}, LX/Dvz;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    sget-object v9, LX/FVH;->A00:LX/FVH;

    move-object/from16 v1, p5

    move/from16 v0, p4

    invoke-virtual {v9, v1, v0}, LX/FVH;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v14

    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Ljava/util/List;

    iget-object v9, v6, LX/Dwl;->A0N:Ljava/util/List;

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_8
    invoke-static {v9}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_9

    const/16 v1, 0x10

    :cond_9
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchCitation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchCitation;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchCitation;->A01:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v10}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/j46;

    invoke-static {v8}, LX/Dw5;->A0R(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v8, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x32654e33

    invoke-static {v8, v14, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v20

    const/4 v11, 0x0

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v19, v11, 0x1

    if-gez v11, :cond_10

    invoke-static {}, LX/fax;->A22()V

    goto :goto_4

    :cond_10
    check-cast v10, LX/Gie;

    instance-of v0, v10, LX/Ftk;

    if-eqz v0, :cond_12

    const v0, 0x67872768

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    check-cast v10, LX/Ftk;

    iget-object v9, v10, LX/Ftk;->A00:Ljava/lang/String;

    iget-object v10, v6, LX/Dwl;->A0D:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v11, v10, v0, v5, v0}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/high16 v10, 0x30000000

    or-int/2addr v0, v10

    const/16 v33, 0x0

    const/16 v34, 0xde6

    const/16 v22, 0x0

    const/16 p0, 0x1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v9

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v1

    move/from16 v32, v0

    move/from16 v35, p4

    move/from16 p1, v33

    move-object/from16 v21, v8

    invoke-static/range {v21 .. v37}, LX/FUa;->A00(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/iAB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;IIIZZZ)V

    :cond_11
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v11, v19

    goto :goto_5

    :cond_12
    const/4 v13, 0x0

    instance-of v9, v10, LX/Ftl;

    const v0, 0x67872222

    if-eqz v9, :cond_1f

    const v0, -0x769cf9c6

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    check-cast v10, LX/Ftl;

    iget-object v10, v10, LX/Ftl;->A00:Ljava/util/List;

    iget-object v12, v6, LX/Dwl;->A0T:Ljava/util/List;

    iget-object v11, v6, LX/Dwl;->A0Q:Ljava/util/List;

    invoke-static {v8, v10, v12, v11}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_14

    :cond_13
    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v9, 0x5b

    new-instance v0, LX/PNs;

    invoke-direct {v0, v6, v9}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/FZE;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    invoke-static {v9}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Giq;

    instance-of v0, v14, LX/Fuf;

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    const v0, 0x7d46d6e6

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    check-cast v14, LX/Fuf;

    iget-object v9, v14, LX/Fuf;->A00:LX/j43;

    const/4 v0, 0x2

    invoke-static {v8, v10, v9, v13, v0}, LX/FZc;->A0O(LX/0Qg;LX/ipr;LX/j43;II)V

    :goto_7
    invoke-static {v2, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_15
    instance-of v9, v14, LX/Fug;

    const v0, 0x7d46d091

    if-eqz v9, :cond_1e

    const v0, 0x2b9554ed

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    check-cast v14, LX/Fug;

    iget-object v14, v14, LX/Fug;->A00:Ljava/lang/Object;

    if-eqz v12, :cond_1d

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_8
    check-cast v9, Lcom/meta/hatch/model/HatchWidget;

    :goto_9
    if-eqz v11, :cond_19

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v10, v16

    :cond_18
    check-cast v10, Lcom/meta/hatch/model/HatchWidgetPresentation;

    :cond_19
    if-eqz v9, :cond_1a

    const v0, 0x7d46fe34

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v10, v6, LX/Dwl;->A0D:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0T4;

    invoke-static {v8, v9, v10}, LX/FVl;->A04(LX/0Qg;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;)V

    :goto_a
    invoke-static {v2, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_1a
    if-eqz v10, :cond_1b

    const v0, 0x7d470900

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v6, LX/Dwl;->A0D:Ljava/lang/String;

    sget-object v9, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/0T4;

    const/16 v22, 0x0

    move/from16 v25, v13

    move/from16 v26, v15

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v26}, LX/FVl;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;II)V

    goto :goto_a

    :cond_1b
    const v0, 0x2b9ad2b4    # 1.100084E-12f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_a

    :cond_1c
    move-object v9, v10

    goto :goto_8

    :cond_1d
    move-object v9, v10

    goto :goto_9

    :cond_1e
    invoke-static {v8, v2, v0, v13}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v8, v2, v0, v13}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_b

    :cond_21
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_b
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 p3, 0x5

    new-instance v0, LX/Gcz;

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, p5

    move-object/from16 p0, v5

    move/from16 p1, v4

    invoke-direct/range {v32 .. v40}, LX/Gcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_22
    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/Dwl;LX/j4H;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, 0x23989763

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v4, p6

    if-nez v0, :cond_6

    invoke-static {p0, v4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v6, p2, p1}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p1, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {v6, v12}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/4 v0, 0x0

    if-eqz p6, :cond_4

    const/high16 v0, 0x41900000    # 18.0f

    :cond_4
    invoke-static {v11, v0}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v10

    move-object v5, v6

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, p1

    goto :goto_0

    :cond_7
    invoke-static {v6, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v3, v2, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/FbU;->A00:LX/FbU;

    shr-int/lit8 v0, v8, 0x9

    invoke-static {v6, v12, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    if-eqz p6, :cond_8

    iget-object v0, p0, LX/Dwl;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    :goto_2
    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v3, v1, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v3, v2, v1}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {v6, v1, v0, v7, v7}, LX/FAh;->A01(LX/0Qg;LX/ipr;LX/j43;II)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/ibV;->A01:LX/ibV;

    goto :goto_2

    :cond_9
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p3, 0xb

    new-instance v10, LX/GdO;

    move/from16 p4, v4

    invoke-direct/range {v10 .. v17}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;IIZ)V
    .locals 19

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move/from16 v9, p6

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x6a8ce6f2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1c

    invoke-static {v13, v11, v10}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v18, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_1b

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_1a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v7, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_3

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v3, :cond_4

    const/4 v9, 0x0

    :cond_4
    sget-object v0, LX/Eej;->A00:LX/fiu;

    move-object v6, v13

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/F2l;

    iget-object v5, v11, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v13, v14, v5}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_5
    if-eqz v9, :cond_6

    if-eqz v14, :cond_6

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v14, LX/F2l;->A00:Z

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/F2l;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v6, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v13, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v2, v7, 0xe

    if-eq v2, v1, :cond_9

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v13, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_9
    :goto_3
    or-int v15, v15, v16

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x10

    invoke-static {v6, v14, v11, v0}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v1

    :cond_b
    invoke-static {v13, v1, v14, v5}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, v12

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x4f4cf466

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x0

    invoke-static {v13, v5}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v13, v3}, LX/Dw2;->A1V(LX/0Qg;Z)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const/4 v15, 0x0

    if-nez v14, :cond_c

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_e

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-static {v6, v1}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v1

    :cond_e
    invoke-interface {v13, v3}, LX/0Qg;->AbP(Z)Z

    move-result v14

    if-eqz v14, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-static {v13, v1, v0}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_11

    :cond_10
    const/16 v14, 0xf

    new-instance v0, LX/GRs;

    invoke-direct {v0, v1, v15, v14, v3}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v0, v5, v4}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_16

    invoke-interface {v13, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    const/16 v0, 0x21

    invoke-static {v6, v1, v0}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v3

    :cond_13
    invoke-static {v12, v3}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v4

    invoke-interface {v13, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v0, 0x25

    new-instance v3, LX/Gdn;

    invoke-direct {v3, v1, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    invoke-static {v4, v3}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object p1

    :cond_16
    invoke-static {v6, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v2, v0

    move/from16 p4, v2

    move/from16 p5, v8

    invoke-static/range {p0 .. p5}, LX/FVl;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;II)V

    :goto_4
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p0, 0x6

    new-instance v0, LX/GdY;

    move/from16 p1, v9

    move/from16 v17, v10

    move-object v15, v11

    move-object/from16 v16, p3

    move-object v13, v0

    move-object v14, v12

    invoke-direct/range {v13 .. v20}, LX/GdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_1a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v9}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1c
    move v7, v10

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Qg;LX/Dwl;LX/ESj;Lkotlin/jvm/functions/Function3;I)V
    .locals 14

    const v0, -0x2b33b9b

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 p0, 0x4

    move-object v5, p1

    if-nez v0, :cond_e

    invoke-static {v6, p1, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v6, v4, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p2, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    invoke-static {v10}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v9, v6

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object p1

    invoke-static {v9}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v13

    sget-object v8, LX/hYW;->A0F:LX/fiu;

    invoke-static {v9, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Gje;

    and-int/lit8 v11, v10, 0xe

    invoke-static {v6, v5}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v6, v12, p1, v13}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    new-instance v7, LX/Fcp;

    invoke-direct {v7, v1, v12, p1, v13}, LX/Fcp;-><init>(LX/igj;LX/Gje;LX/Dwb;LX/Gnp;)V

    invoke-static {v9, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    if-eq v11, p0, :cond_4

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v6, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, v10, 0x70

    if-eq v0, v2, :cond_5

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v6, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    if-eqz v4, :cond_a

    iget-object v1, v4, LX/ESj;->A00:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/FU0;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/lang/String;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    :goto_3
    invoke-static {v0, v5, v1}, LX/Dwl;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;Ljava/lang/String;)LX/Dwl;

    move-result-object v2

    :goto_4
    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v8, v7}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    const/4 v8, 0x6

    new-instance v7, LX/GX8;

    move-object/from16 v12, p2

    move-object v9, v2

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/GX8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x690b66db

    invoke-static {v6, v1, v7, v0}, LX/Dw1;->A0z(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x1d

    move-object/from16 v0, p2

    invoke-static {v0, v4, v5, v3, v1}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move-object v2, v5

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_e
    move v10, v3

    goto/16 :goto_0
.end method
