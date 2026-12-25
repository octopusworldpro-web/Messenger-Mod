.class public abstract LX/FCg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe5

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FCg;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Lkotlin/jvm/functions/Function0;LX/j4H;LX/Dvv;I)V
    .locals 12

    move-object v10, p1

    move-object v9, p2

    move-object v11, p3

    move-object/from16 v8, p4

    invoke-static {p1, v8, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x47bf0859

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, v8, v6}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v4, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v5, :cond_3

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_8

    invoke-interface {p0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v4, v0

    and-int/lit16 v0, v3, 0x380

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    or-int/2addr v4, v2

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/EN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/EN7;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v8, v1, LX/EN7;->A02:LX/Dvv;

    iput-object p2, v1, LX/EN7;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/FCg;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v1, p3, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v7, 0xf

    new-instance v5, LX/GXZ;

    invoke-direct/range {v5 .. v11}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    move v3, v6

    goto/16 :goto_0
.end method
