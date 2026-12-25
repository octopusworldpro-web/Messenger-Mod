.class public final LX/Gfg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p10, p0, LX/Gfg;->$t:I

    iput-object p8, p0, LX/Gfg;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Gfg;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/Gfg;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/Gfg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Gfg;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/Gfg;->A09:Z

    iput-object p3, p0, LX/Gfg;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Gfg;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/Gfg;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/Gfg;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/text/DateFormat;Ljava/text/DateFormat;Z)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, p0}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string v0, ""

    :goto_0
    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, p0}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/Gfg;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, LX/Go4;

    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    check-cast v5, LX/FbV;

    iget-wide v2, v5, LX/FbV;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0A(J)Z

    move-result v4

    const/16 v16, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0D(J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0A(J)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    const/4 v15, 0x1

    if-gtz v4, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    iget-object v5, v1, LX/Gfg;->A05:Ljava/lang/Object;

    check-cast v5, LX/EV7;

    iget-object v4, v5, LX/EV7;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    const/16 v17, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v4, ".svg"

    invoke-virtual {v8, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v6, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    iget-object v12, v1, LX/Gfg;->A07:Ljava/lang/Object;

    check-cast v12, LX/hck;

    invoke-interface {v0, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v2, v3}, LX/0Qg;->AbN(J)Z

    move-result v4

    invoke-static {v0, v8, v4, v13}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v8

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_7

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_b

    :cond_7
    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v11

    iput-boolean v6, v11, LX/2jo;->A0W:Z

    iput-boolean v6, v11, LX/2jo;->A0c:Z

    if-eqz v16, :cond_28

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v10

    if-lez v10, :cond_28

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    if-lez v8, :cond_28

    add-int/lit8 v2, v10, 0x3f

    div-int/lit8 v2, v2, 0x40

    mul-int/lit8 v2, v2, 0x40

    const/16 v3, 0x800

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/lit8 v2, v8, 0x3f

    div-int/lit8 v2, v2, 0x40

    mul-int/lit8 v2, v2, 0x40

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/high16 v3, 0x45000000    # 2048.0f

    const v2, 0x3f2aaaab

    new-instance v10, LX/6gu;

    invoke-direct {v10, v14, v8, v3, v2}, LX/6gu;-><init>(IIFF)V

    :goto_0
    iput-object v10, v11, LX/2jo;->A0O:LX/6gu;

    :cond_8
    if-eqz v13, :cond_9

    sget-object v2, LX/dx1;->A01:LX/33a;

    iput-object v2, v11, LX/2jo;->A0N:LX/33a;

    sget-object v2, LX/hu3;->A00:LX/hu3;

    iput-object v2, v11, LX/2jo;->A0L:LX/4zH;

    :cond_9
    if-eqz v12, :cond_a

    iget-wide v2, v12, LX/hck;->A00:J

    invoke-static {v2, v3}, LX/hbb;->A02(J)I

    move-result v8

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v8, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v2, v11, LX/2jo;->A05:Landroid/graphics/ColorFilter;

    :cond_a
    new-instance v10, LX/2jn;

    invoke-direct {v10, v11}, LX/2jn;-><init>(LX/2jo;)V

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/2jn;

    if-nez v9, :cond_24

    const v2, 0x4e3fdf84    # 8.0477414E8f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v8, v17

    :goto_1
    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_c

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_d

    :cond_c
    const/4 v2, 0x2

    new-instance v11, LX/Dx1;

    invoke-direct {v11, v5, v2}, LX/Dx1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/Shq;

    if-eqz v8, :cond_f

    iget-object v9, v1, LX/Gfg;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/DzS;->A0C:LX/2jn;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    iput-object v10, v8, LX/DzS;->A0C:LX/2jn;

    const/4 v3, 0x1

    :goto_2
    iget-object v2, v8, LX/DzS;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    if-eq v9, v2, :cond_22

    iput-object v9, v8, LX/DzS;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    :goto_3
    iget-boolean v2, v8, LX/DzS;->A0F:Z

    if-eqz v2, :cond_e

    invoke-static {v8}, LX/DzS;->A03(LX/DzS;)V

    :cond_e
    iput-object v11, v8, LX/DzS;->A0B:LX/PUy;

    :cond_f
    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_11

    :cond_10
    const/16 v2, 0x8f

    invoke-static {v4, v8, v2}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/DzS;->A0G:LX/0T4;

    const/16 v22, 0x8

    invoke-static {v0, v8, v3}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/EV7;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v5, LX/EV7;->A02:LX/Go5;

    invoke-interface {v2}, LX/Go5;->CF9()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v1, LX/Gfg;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-static {v0, v11, v8, v2}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    const/16 v28, 0x1d

    new-instance v3, LX/GT1;

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v17

    move-object/from16 v27, v11

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v28}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v3, v10, v9}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v1, LX/Gfg;->A06:Ljava/lang/Object;

    check-cast v12, Landroid/net/Uri;

    if-eqz v12, :cond_21

    const v2, 0x4e7e9985    # 1.0678685E9f

    invoke-static {v0, v12, v2}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_14

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_16

    :cond_14
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-virtual {v12}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    const-string v3, ""

    :cond_15
    const-string v2, "://"

    invoke-static {v10, v2, v9, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v5, v11, v9}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_18

    :cond_17
    const/16 v2, 0x1d

    new-instance v3, LX/PPM;

    invoke-direct {v3, v11, v5, v9, v2}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0, v3, v11, v9}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    iget-object v2, v5, LX/EV7;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v5, v12}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v10, v1, LX/Gfg;->A09:Z

    invoke-interface {v0, v10}, LX/0Qg;->AbP(Z)Z

    move-result v2

    invoke-static {v0, v11, v3, v2}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v2

    iget-object v9, v1, LX/Gfg;->A02:Ljava/lang/Object;

    check-cast v9, LX/igj;

    invoke-static {v0, v9, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v3, LX/PGA;

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v17

    move/from16 v29, v10

    invoke-direct/range {v23 .. v29}, LX/PGA;-><init>(Landroid/net/Uri;LX/igj;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/EV7;LX/4I3;Z)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v3, v13}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v2

    iget-wide v9, v2, LX/FZH;->A0l:J

    iget-wide v2, v2, LX/FZH;->A0m:J

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1b

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_1c

    :cond_1b
    const/16 v11, 0xdb

    invoke-static {v4, v5, v11}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v12

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v25, 0x42f00000    # 120.0f

    const/16 v26, 0x180

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move/from16 v27, v7

    move-wide/from16 v28, v9

    move-wide/from16 v30, v2

    invoke-static/range {v23 .. v31}, LX/FUF;->A02(LX/0Qg;Lkotlin/jvm/functions/Function0;FIIJJ)LX/Gkx;

    move-result-object v13

    if-eqz v16, :cond_1f

    sget-object v10, LX/ipr;->A00:LX/hoA;

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    :cond_1d
    :goto_6
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_1e

    const/16 v2, 0x257

    invoke-static {v4, v2}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/Ir8;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v2

    iget-object v9, v1, LX/Gfg;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/Gfg;->A01:Ljava/lang/Object;

    check-cast v11, LX/GnU;

    invoke-static {v7}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v16

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v15

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_29

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v3, LX/ipr;->A00:LX/hoA;

    move-object v10, v3

    if-eqz v15, :cond_1d

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    iget-object v2, v5, LX/EV7;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v3, v2}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v3

    goto :goto_6

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_21
    const v2, 0x4e850d3d

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_22
    if-eqz v3, :cond_e

    goto/16 :goto_3

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_24
    const v2, 0x4e3fdf85    # 8.047742E8f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v11, v1, LX/Gfg;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/content/res/Resources;

    iget-object v3, v1, LX/Gfg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v9, v11}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_25

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_27

    :cond_25
    sget-object v2, LX/DzS;->A0G:LX/0T4;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    invoke-static {v9, v2}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v8, LX/DzS;

    invoke-direct {v8}, LX/hGw;-><init>()V

    iput-object v11, v8, LX/DzS;->A00:Landroid/content/res/Resources;

    iput-object v2, v8, LX/DzS;->A06:LX/GkY;

    iput-boolean v6, v8, LX/DzS;->A09:Z

    iput-object v10, v8, LX/DzS;->A0C:LX/2jn;

    iput-object v3, v8, LX/DzS;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v3

    const/16 v2, 0x3b1

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, LX/8GZ;

    iput-object v11, v8, LX/DzS;->A04:LX/8GZ;

    const/16 v2, 0x93

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iput-object v11, v8, LX/DzS;->A01:Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/Ofz;

    invoke-direct {v2, v8, v6}, LX/Ofz;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v8, LX/DzS;->A05:LX/PUy;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v2, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v2, v8, LX/DzS;->A02:LX/Go5;

    invoke-static {v11}, LX/DzS;->A00(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v2

    new-instance v9, LX/hbM;

    invoke-direct {v9, v2, v3}, LX/hbM;-><init>(J)V

    invoke-static {v9}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v8, LX/DzS;->A03:Landroidx/compose/runtime/MutableState;

    const/16 v3, 0x24

    new-instance v2, LX/PNE;

    invoke-direct {v2, v8, v3}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    iput-object v2, v8, LX/DzS;->A08:LX/0T4;

    iget-object v2, v8, LX/DzS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hbM;

    iget-wide v2, v2, LX/hbM;->A00:J

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v9, v2, v12

    if-eqz v9, :cond_26

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v9

    float-to-int v9, v9

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v11, v7, v7, v9, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_26
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v8, LX/DzS;

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_28
    if-eqz v15, :cond_8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    add-int/lit8 v2, v2, 0x3f

    div-int/lit8 v2, v2, 0x40

    mul-int/lit8 v3, v2, 0x40

    const/16 v2, 0x800

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/high16 v3, 0x45000000    # 2048.0f

    const v2, 0x3f2aaaab

    new-instance v10, LX/6gu;

    invoke-direct {v10, v8, v6, v3, v2}, LX/6gu;-><init>(IIFF)V

    goto/16 :goto_0

    :cond_29
    invoke-static {v0, v4, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v14, v3, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    if-eqz v8, :cond_2b

    const v2, -0x3f4eb952

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    sget-object v2, LX/gzd;->A00:LX/igx;

    invoke-static {v3, v13, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v3, v2}, LX/Gkx;->Ftd(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v16

    const/16 v23, 0x68

    const/16 v21, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object v14, v0

    move-object/from16 v15, v17

    invoke-static/range {v14 .. v23}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    :goto_7
    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v2, v5, LX/EV7;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, -0x20a72ab

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-virtual {v1, v10}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v7, v7}, LX/FRJ;->A00(LX/0Qg;LX/ipr;II)V

    :goto_8
    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_c

    :cond_2a
    const v1, -0x3f4317fd

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_2b
    const v2, -0x3f4ad4f6

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    sget-object v2, LX/gzd;->A00:LX/igx;

    invoke-static {v3, v13, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v3, v2}, LX/Gkx;->Ftd(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v8

    if-nez v9, :cond_2c

    const v2, -0x20a9739

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v2, v10

    :goto_9
    invoke-interface {v8, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v0, v2}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    goto :goto_7

    :cond_2c
    const v2, -0x20a8dcf

    invoke-static {v0, v9, v2}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2d

    if-ne v2, v12, :cond_2e

    :cond_2d
    const/16 v2, 0xab

    invoke-static {v4, v9, v2}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v2

    :cond_2e
    invoke-static {v10, v2, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v2

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_9

    :pswitch_1
    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v6, v1, LX/Gfg;->A05:Ljava/lang/Object;

    check-cast v6, LX/EVJ;

    iget-object v3, v6, LX/EVJ;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/Gfg;->A01:Ljava/lang/Object;

    check-cast v5, LX/Gj1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v3

    iget-object v3, v3, LX/EV2;->A04:LX/Dxi;

    invoke-static {v0, v3, v4}, LX/FZM;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    instance-of v3, v5, LX/Fve;

    const/4 v13, 0x0

    if-eqz v3, :cond_33

    const v3, 0x40825d56

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    :cond_2f
    :goto_a
    invoke-static {v0, v2}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v7

    iget-boolean v3, v1, LX/Gfg;->A09:Z

    if-eqz v3, :cond_32

    const v3, 0x408374be    # 4.1080008f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    iget-object v3, v6, LX/EVJ;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v11, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/FWS;->A03(LX/0Qg;)LX/hck;

    move-result-object v12

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v3

    iget-wide v3, v3, LX/FWS;->A08:J

    invoke-static {v3, v4}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v13

    iget-object v9, v1, LX/Gfg;->A08:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v1, LX/Gfg;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v1, LX/Gfg;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v0, v6, v3}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v3

    iget-object v4, v1, LX/Gfg;->A06:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v10, v1, LX/Gfg;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v5, v3}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_30

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_31

    :cond_30
    const/16 v22, 0xb

    new-instance v3, LX/VP8;

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v22}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x3cec

    const/16 v19, 0x1

    const/16 v16, 0x6030

    move-object v15, v3

    move/from16 v17, v2

    move-object v10, v0

    invoke-static/range {v10 .. v19}, LX/FZc;->A04(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_b
    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    const v1, -0x3009e510

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_b

    :cond_33
    instance-of v3, v5, LX/Fvj;

    if-eqz v3, :cond_38

    const v3, -0x3035dd36

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object v9, v5

    check-cast v9, LX/Fvj;

    iget-object v8, v9, LX/Fvj;->A02:LX/j43;

    const-string v7, ", "

    move-object v11, v0

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_34

    const/16 v3, 0x3a

    invoke-static {v11, v3}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v4

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v3, ""

    invoke-static {v7, v3, v3, v8, v4}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/FZM;->A0E(LX/0Qg;Ljava/lang/String;)V

    iget-object v3, v9, LX/Fvj;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/FZM;->A0E(LX/0Qg;Ljava/lang/String;)V

    iget-object v3, v9, LX/Fvj;->A01:LX/j43;

    iget-object v9, v1, LX/Gfg;->A00:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ESo;

    iget-object v7, v8, LX/ESo;->A00:Ljava/lang/String;

    if-nez v7, :cond_35

    iget-object v3, v8, LX/ESo;->A02:Ljava/lang/String;

    invoke-static {v3, v3}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_35
    invoke-static {v0, v9, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_36

    if-ne v3, v10, :cond_37

    :cond_36
    const/16 v3, 0x2a

    invoke-static {v11, v9, v8, v3}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v3

    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xe

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move/from16 v18, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-static/range {v14 .. v21}, LX/FZM;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_d

    :cond_38
    instance-of v3, v5, LX/Fvh;

    if-eqz v3, :cond_39

    const v3, 0x4082b68d

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object v3, v5

    check-cast v3, LX/Fvh;

    iget-object v3, v3, LX/Fvh;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/FZM;->A0E(LX/0Qg;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_39
    instance-of v3, v5, LX/Fvf;

    if-eqz v3, :cond_3b

    const v3, -0x302ab556

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object v3, v5

    check-cast v3, LX/Fvf;

    iget-object v3, v3, LX/Fvf;->A01:LX/j43;

    iget-object v10, v1, LX/Gfg;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/text/DateFormat;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F5C;

    iget-object v9, v4, LX/F5C;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/F5C;->A00:Ljava/lang/Integer;

    iget-object v8, v4, LX/F5C;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_3a

    if-eqz v8, :cond_3a

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/16 v4, 0xb

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-static {v0, v9, v3, v2}, LX/FQS;->A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_e

    :cond_3a
    const/4 v3, 0x0

    goto :goto_f

    :cond_3b
    instance-of v3, v5, LX/Fvk;

    if-eqz v3, :cond_3d

    const v3, -0x3028882f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object v7, v5

    check-cast v7, LX/Fvk;

    iget-object v4, v7, LX/Fvk;->A03:Ljava/lang/String;

    if-nez v4, :cond_3c

    const v3, -0x302846ad

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    :goto_10
    invoke-static {v0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    iget-object v3, v7, LX/Fvk;->A04:LX/j43;

    iget-object v10, v1, LX/Gfg;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/text/DateFormat;

    iget-object v9, v1, LX/Gfg;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/text/DateFormat;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/F6n;

    iget-object v8, v11, LX/F6n;->A04:Ljava/lang/String;

    iget-object v3, v11, LX/F6n;->A02:Ljava/lang/Long;

    iget-boolean v4, v11, LX/F6n;->A05:Z

    invoke-static {v3, v10, v9, v4}, LX/Gfg;->A00(Ljava/lang/Long;Ljava/text/DateFormat;Ljava/text/DateFormat;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v11, LX/F6n;->A00:Ljava/lang/Long;

    invoke-static {v3, v10, v9, v4}, LX/Gfg;->A00(Ljava/lang/Long;Ljava/text/DateFormat;Ljava/text/DateFormat;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v11, LX/F6n;->A03:Ljava/lang/String;

    invoke-static {v7, v4, v3}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v3, " \u00b7 "

    invoke-static {v3, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v8, v3, v2}, LX/FQS;->A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_11

    :cond_3c
    const v3, -0x302846ac

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v20

    const/16 v19, 0x76

    move-object v12, v0

    move-object v14, v13

    move-object v15, v4

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-static/range {v12 .. v21}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    goto :goto_10

    :cond_3d
    instance-of v3, v5, LX/Fvi;

    if-eqz v3, :cond_40

    const v3, -0x302094f6

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object v3, v5

    check-cast v3, LX/Fvi;

    iget-object v3, v3, LX/Fvi;->A01:LX/j43;

    iget-object v11, v1, LX/Gfg;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/text/DateFormat;

    iget-object v10, v1, LX/Gfg;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/text/DateFormat;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F61;

    iget-object v9, v4, LX/F61;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/F61;->A02:Ljava/lang/Long;

    invoke-static {v3, v11, v10, v2}, LX/Gfg;->A00(Ljava/lang/Long;Ljava/text/DateFormat;Ljava/text/DateFormat;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3e

    iget-object v3, v4, LX/F61;->A00:Ljava/lang/Integer;

    iget-object v8, v4, LX/F61;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_3f

    if-eqz v8, :cond_3f

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/16 v4, 0xb

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    :cond_3e
    :goto_13
    invoke-static {v0, v9, v3, v2}, LX/FQS;->A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_12

    :cond_3f
    const/4 v3, 0x0

    goto :goto_13

    :cond_40
    instance-of v3, v5, LX/Fvg;

    if-eqz v3, :cond_41

    const v3, -0x301cd4ee

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object v3, v5

    check-cast v3, LX/Fvg;

    iget-object v3, v3, LX/Fvg;->A01:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F4E;

    iget-object v4, v3, LX/F4E;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/F4E;->A01:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2}, LX/FQS;->A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_14

    :cond_41
    instance-of v3, v5, LX/Fvl;

    if-eqz v3, :cond_42

    const v3, -0x301b5418

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object v7, v5

    check-cast v7, LX/Fvl;

    iget-object v4, v7, LX/Fvl;->A04:Ljava/lang/String;

    iget-object v3, v7, LX/Fvl;->A03:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2}, LX/FQS;->A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v7, LX/Fvl;->A02:Ljava/lang/Double;

    const v3, -0x301a4308

    if-eqz v4, :cond_43

    const v3, -0x301a4307

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-int v7, v3

    const-string v3, " m"

    invoke-static {v7, v3}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/FWS;->A04(LX/0Qg;Ljava/lang/String;)V

    :goto_15
    invoke-static {v0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_a

    :cond_42
    instance-of v3, v5, LX/Fvm;

    if-eqz v3, :cond_46

    const v4, -0x3016248b

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object v3, v5

    check-cast v3, LX/Fvm;

    iget-object v3, v3, LX/Fvm;->A00:Ljava/lang/String;

    if-nez v3, :cond_44

    const v3, -0x3016248c

    :cond_43
    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_15

    :cond_44
    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3}, LX/FZM;->A0E(LX/0Qg;Ljava/lang/String;)V

    goto :goto_15

    :cond_45
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_c

    :cond_46
    const v1, 0x408260c3

    invoke-static {v0, v1}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
