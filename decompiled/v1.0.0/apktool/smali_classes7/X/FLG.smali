.class public final LX/FLG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/F76;

.field public static final A01:LX/F76;

.field public static final A02:LX/FLG;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/FLG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FLG;->A02:LX/FLG;

    sget-object v8, LX/F76;->A07:LX/F76;

    const/high16 v7, 0x42600000    # 56.0f

    iget v6, v8, LX/F76;->A02:F

    iget v5, v8, LX/F76;->A00:F

    iget v4, v8, LX/F76;->A06:F

    iget v3, v8, LX/F76;->A04:F

    iget v2, v8, LX/F76;->A05:F

    iget v0, v8, LX/F76;->A03:F

    new-instance v1, LX/F76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/F76;->A01:F

    iput v6, v1, LX/F76;->A02:F

    iput v5, v1, LX/F76;->A00:F

    iput v4, v1, LX/F76;->A06:F

    iput v3, v1, LX/F76;->A04:F

    iput v2, v1, LX/F76;->A05:F

    iput v0, v1, LX/F76;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/FLG;->A00:LX/F76;

    sput-object v8, LX/FLG;->A01:LX/F76;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V
    .locals 18

    move-object/from16 v4, p2

    move/from16 v10, p6

    const/4 v9, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x17ccd8af

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v11, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v1, v10}, LX/Dvy;->A1V(IZ)Z

    move-result v10

    invoke-static {v11}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0T:J

    const/4 v13, 0x4

    const/4 v12, 0x0

    move-wide v14, v0

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/EYO;->A00(LX/0Qg;LX/EE3;IJZ)J

    move-result-wide v16

    invoke-static {v11}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v0

    iget-object v13, v0, LX/EOR;->A02:LX/Dxi;

    and-int/lit8 v1, v2, 0xe

    const/high16 v0, 0xc00000

    invoke-static {v1, v0, v2}, LX/Dw4;->A06(III)I

    move-result v15

    move-object v12, v4

    move-object v14, v6

    invoke-static/range {v11 .. v17}, LX/FYE;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, LX/GdY;

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v10}, LX/GdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v7

    goto :goto_0
.end method

.method public final A01(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V
    .locals 18

    move-object/from16 v4, p2

    move/from16 v10, p6

    const/4 v0, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x381e1c75

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v11, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v1, v10}, LX/Dvy;->A1V(IZ)Z

    move-result v10

    invoke-static {v11}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0O:J

    const/4 v13, 0x4

    const/4 v12, 0x0

    move-wide v14, v0

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/EYO;->A00(LX/0Qg;LX/EE3;IJZ)J

    move-result-wide v16

    invoke-static {v11}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v0

    iget-object v13, v0, LX/EOR;->A0A:LX/Dxi;

    and-int/lit8 v1, v2, 0xe

    const/high16 v0, 0xc00000

    invoke-static {v1, v0, v2}, LX/Dw4;->A06(III)I

    move-result v15

    move-object v12, v4

    move-object v14, v6

    invoke-static/range {v11 .. v17}, LX/FYE;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    new-instance v3, LX/GdY;

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v10}, LX/GdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v7

    goto :goto_0
.end method
