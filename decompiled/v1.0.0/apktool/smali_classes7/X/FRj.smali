.class public abstract LX/FRj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0xd9

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FRj;->A00:LX/fiu;

    const-string v8, "sty"

    const-string v9, "cls"

    const-string v1, "md"

    const-string v2, "markdown"

    const-string v3, "mdown"

    const-string v4, "txt"

    const-string v5, "text"

    const-string v6, "tex"

    const-string v7, "bib"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FRj;->A03:Ljava/util/Set;

    invoke-static {v1, v2, v3}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FRj;->A02:Ljava/util/Set;

    const-string v26, "scss"

    const-string v27, "kt"

    const-string v0, "json"

    const-string v1, "jsonl"

    const-string v2, "yaml"

    const-string v3, "yml"

    const-string v4, "toml"

    const-string v5, "xml"

    const-string v6, "plist"

    const-string v7, "swift"

    const-string v8, "ts"

    const-string v9, "js"

    const-string v10, "jsx"

    const-string v11, "tsx"

    const-string v12, "py"

    const-string v13, "rs"

    const-string v14, "go"

    const-string v15, "rb"

    const-string v16, "java"

    const-string v17, "c"

    const-string v18, "cpp"

    const-string v19, "h"

    const-string v20, "hpp"

    const-string v21, "sh"

    const-string v22, "zsh"

    const-string v23, "bash"

    const-string v24, "sql"

    const-string v25, "css"

    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FRj;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/EMk;LX/GmE;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/FOh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;II)V
    .locals 20

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 p2, p5

    move-object/from16 v8, p6

    move-object/from16 v6, p8

    move-object/from16 v5, p10

    invoke-static {v10, v8}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v7, p7

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v19, p9

    invoke-static/range {v19 .. v19}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const v0, 0x9340312

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_21

    invoke-static {v12, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v8}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v7}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v3, p12

    if-nez v0, :cond_4

    and-int/lit8 v0, p12, 0x8

    if-nez v0, :cond_2

    invoke-interface {v12, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v18, p12, 0x10

    const v14, 0x8000

    if-eqz v18, :cond_1f

    or-int/lit16 v13, v13, 0x6000

    :cond_5
    :goto_1
    and-int/lit8 v17, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit8 v16, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v12, v5}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v15, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    invoke-static {v12, v9}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v13, v0

    :cond_b
    and-int/lit16 v2, v3, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 p0, p1

    if-nez v2, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v13, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_e
    invoke-static {v13}, LX/Dw4;->A1C(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v12}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v12, v3, v13}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v13

    :cond_f
    move-object/from16 v1, p0

    :goto_2
    invoke-interface {v12}, LX/0Qg;->At7()V

    invoke-interface {v12, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v13}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v0, v13, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v15, 0x800

    if-le v0, v15, :cond_10

    invoke-interface {v12, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit16 v0, v13, 0xc00

    const/16 v16, 0x0

    if-ne v0, v15, :cond_12

    :cond_11
    const/16 v16, 0x1

    :cond_12
    or-int v2, v2, v16

    const v15, 0xe000

    and-int/2addr v15, v13

    const/16 v0, 0x4000

    if-eq v15, v0, :cond_13

    and-int v0, v13, v14

    if-eqz v0, :cond_17

    invoke-interface {v12, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v2, v0

    const/high16 v0, 0x380000

    invoke-static {v0, v13}, LX/Dw3;->A1Q(II)Z

    move-result v0

    invoke-static {v12, v9, v1, v2, v0}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object v14, v12

    check-cast v14, LX/0Qn;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/EOK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/EOK;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v8, v2, LX/EOK;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/EOK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/EOK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/EOK;->A01:LX/GmE;

    iput-object v5, v2, LX/EOK;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v9, v2, LX/EOK;->A03:LX/FOh;

    iput-object v1, v2, LX/EOK;->A00:LX/EMk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    sget-object v0, LX/FRj;->A00:LX/fiu;

    invoke-virtual {v0, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v14

    sget-object v2, LX/Eev;->A00:LX/fiu;

    move-object/from16 v0, p2

    invoke-static {v2, v14, v0}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v14

    shr-int/lit8 v0, v13, 0x18

    and-int/lit8 v2, v0, 0x70

    move-object/from16 v0, v19

    invoke-static {v12, v0, v14, v2}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    :goto_4
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v0, LX/Gb2;

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    move/from16 p0, v4

    move/from16 p1, v3

    move-object v12, v10

    move-object v13, v9

    move-object/from16 v14, p2

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v9 .. v21}, LX/Gb2;-><init>(LX/EMk;LX/GmE;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/FOh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_3

    :cond_18
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_19

    and-int/lit16 v13, v13, -0x1c01

    move-object v6, v7

    :cond_19
    const/4 v1, 0x0

    if-eqz v18, :cond_1a

    move-object v11, v1

    :cond_1a
    if-eqz v17, :cond_1b

    move-object/from16 p2, v1

    :cond_1b
    if-eqz v16, :cond_1c

    move-object v5, v1

    :cond_1c
    if-eqz v15, :cond_1d

    move-object v9, v1

    :cond_1d
    if-eqz v2, :cond_f

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    move-object/from16 v1, p0

    goto :goto_4

    :cond_1f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    invoke-static {v12, v11, v4, v14}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_20

    const/16 v0, 0x4000

    :cond_20
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_21
    move v13, v4

    goto/16 :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/FRj;->A03:Ljava/util/Set;

    sget-object v0, LX/FRj;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v0, "pdf"

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {p0}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/FUK;->A02(Ljava/lang/String;)LX/EHP;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
