.class public final LX/FK3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FK3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FK3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FK3;->A00:LX/FK3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Qg;LX/ipr;LX/EKj;IIZ)V
    .locals 16

    move-object/from16 v4, p2

    const/4 v13, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2a614d2c

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v11, v3, LX/EKj;->A00:LX/E1X;

    const v0, 0x1742c859

    invoke-interface {v9, v0, v11}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v0, v11, LX/E1X;->A0B:LX/Dvv;

    invoke-static {v9, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v1

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUz;

    iget-object v0, v0, LX/EUz;->A01:LX/EQw;

    if-eqz v0, :cond_4

    const v0, -0x2ee7e4f3

    invoke-static {v9, v1, v0}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUz;

    iget-boolean v14, v0, LX/EUz;->A07:Z

    const/16 v1, 0x8

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/Dw5;->A04(II)I

    move-result v12

    move-object v10, v4

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/EaT;->A00(LX/0Qg;LX/ipr;LX/E1X;IIZZ)V

    :goto_2
    invoke-static {v9}, LX/Dvz;->A19(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v7, 0x6

    new-instance v1, LX/GdO;

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v8}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x2ee4f26a

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_5
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v5

    goto :goto_0
.end method
