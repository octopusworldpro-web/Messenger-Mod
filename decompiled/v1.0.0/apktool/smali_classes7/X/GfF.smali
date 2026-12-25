.class public final LX/GfF;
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

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZZ)V
    .locals 1

    iput p8, p0, LX/GfF;->$t:I

    iput-boolean p9, p0, LX/GfF;->A07:Z

    iput-boolean p10, p0, LX/GfF;->A09:Z

    iput-object p3, p0, LX/GfF;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/GfF;->A01:Ljava/lang/Object;

    iput-boolean p11, p0, LX/GfF;->A08:Z

    iput-object p5, p0, LX/GfF;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/GfF;->A0A:Z

    iput-object p7, p0, LX/GfF;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GfF;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GfF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GfF;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    iget v0, v1, LX/GfF;->$t:I

    if-eqz v0, :cond_3

    check-cast v4, LX/Go4;

    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, -0x1

    check-cast v4, LX/FbV;

    iget-wide v3, v4, LX/FbV;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0D(J)Z

    move-result v0

    const/4 v2, -0x2

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0C(J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, -0x2

    :cond_2
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v14, v1, LX/GfF;->A06:Ljava/lang/Object;

    check-cast v14, LX/F3J;

    sget-object v10, LX/ipr;->A00:LX/hoA;

    iget-boolean v6, v1, LX/GfF;->A09:Z

    iget-boolean v4, v1, LX/GfF;->A07:Z

    iget-boolean v3, v1, LX/GfF;->A08:Z

    iget-object v13, v1, LX/GfF;->A03:Ljava/lang/Object;

    check-cast v13, LX/EjS;

    iget-object v15, v1, LX/GfF;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/GfF;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/GfF;->A0A:Z

    iget-object v12, v1, LX/GfF;->A01:Ljava/lang/Object;

    check-cast v12, LX/DyJ;

    iget-object v11, v1, LX/GfF;->A00:Ljava/lang/Object;

    check-cast v11, LX/Dy5;

    iget-object v1, v1, LX/GfF;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x180

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v24}, LX/FUl;->A01(Landroid/widget/FrameLayout$LayoutParams;LX/0Qg;LX/ipr;LX/Dy5;LX/DyJ;LX/EjS;LX/F3J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v4, LX/GlE;

    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_4

    invoke-static {v9, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/GfF;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/4 v15, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v2, v0, v3}, LX/GlE;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v5

    iget-boolean v0, v1, LX/GfF;->A09:Z

    if-eqz v0, :cond_6

    const v0, 0x684035bb

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FUd;->A00:LX/ipK;

    sget-object v0, LX/FRm;->A02:LX/fiu;

    move-object v4, v9

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7g;

    iget v3, v0, LX/F7g;->A0B:F

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v2

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {v5, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-object v0, v1, LX/GfF;->A05:Ljava/lang/Object;

    check-cast v0, LX/F7g;

    iget v0, v0, LX/F7g;->A0C:F

    invoke-static {v2, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object v14

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v8, v1, LX/GfF;->A01:Ljava/lang/Object;

    check-cast v8, LX/EEO;

    iget-boolean v7, v1, LX/GfF;->A08:Z

    iget-object v6, v1, LX/GfF;->A03:Ljava/lang/Object;

    check-cast v6, LX/EhW;

    iget-boolean v5, v1, LX/GfF;->A0A:Z

    iget-object v4, v1, LX/GfF;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/GfF;->A04:Ljava/lang/Object;

    check-cast v3, LX/EMv;

    iget-object v2, v1, LX/GfF;->A00:Ljava/lang/Object;

    check-cast v2, LX/igj;

    iget-object v0, v1, LX/GfF;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/Gg7;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move/from16 v23, v7

    move/from16 v24, v5

    move-object/from16 v18, v2

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/Gg7;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/EMv;LX/EhW;LX/EEO;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, -0x4493a25

    invoke-static {v9, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    const v17, 0x186d80

    const/16 v18, 0x20

    const-string v13, "composerInputMode"

    invoke-static/range {v9 .. v18}, LX/hYB;->A02(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x68403a06

    invoke-static {v9, v0, v6}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v4

    goto :goto_1

    :cond_7
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_0
.end method
