.class public final LX/Gey;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $credentialRowCount:I

.field public final synthetic $isAgentRaised:Z

.field public final synthetic $logging:LX/FVR;

.field public final synthetic $model:LX/E1D;

.field public final synthetic $nameRowCount:I

.field public final synthetic $passwordLabel:Ljava/lang/String;

.field public final synthetic $showsName:Z

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $visible$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/igj;LX/E1D;LX/FVR;Ljava/lang/String;IIZZ)V
    .locals 1

    iput-object p4, p0, LX/Gey;->$model:LX/E1D;

    iput p7, p0, LX/Gey;->$nameRowCount:I

    iput-object p5, p0, LX/Gey;->$logging:LX/FVR;

    iput-boolean p9, p0, LX/Gey;->$isAgentRaised:Z

    iput-object p2, p0, LX/Gey;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/Gey;->$state$delegate:LX/igj;

    iput-object p1, p0, LX/Gey;->$context:Landroid/content/Context;

    iput-boolean p10, p0, LX/Gey;->$showsName:Z

    iput-object p6, p0, LX/Gey;->$passwordLabel:Ljava/lang/String;

    iput p8, p0, LX/Gey;->$credentialRowCount:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v13, p2

    check-cast v13, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v23, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Gey;->$state$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-object v15, v0, LX/FTQ;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/Gey;->$model:LX/E1D;

    invoke-interface {v13, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v13

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    :cond_0
    const/16 v0, 0x6b

    invoke-static {v6, v1, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v5

    :cond_1
    check-cast v5, LX/j4Q;

    iget-object v0, v7, LX/Gey;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v25

    iget-object v0, v7, LX/Gey;->$state$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-boolean v0, v0, LX/FTQ;->A05:Z

    xor-int/lit8 v26, v0, 0x1

    iget-object v0, v7, LX/Gey;->$state$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-object v1, v0, LX/FTQ;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0, v1}, LX/FWm;->A00(Ljava/lang/String;Ljava/lang/String;)LX/EGA;

    move-result-object v14

    iget v0, v7, LX/Gey;->$nameRowCount:I

    add-int/lit8 v20, v0, 0x1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/Gey;->$logging:LX/FVR;

    invoke-interface {v13, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v7, LX/Gey;->$isAgentRaised:Z

    invoke-static {v13, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v1

    iget-object v0, v7, LX/Gey;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v7, LX/Gey;->$logging:LX/FVR;

    iget-boolean v2, v7, LX/Gey;->$isAgentRaised:Z

    iget-object v1, v7, LX/Gey;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    const/16 v0, 0x23

    invoke-static {v6, v3, v1, v0, v2}, LX/Dw5;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Sla;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/Gey;->$state$delegate:LX/igj;

    invoke-interface {v13, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/Gey;->$logging:LX/FVR;

    invoke-static {v13, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v0, v7, LX/Gey;->$isAgentRaised:Z

    invoke-static {v13, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v1

    iget-object v0, v7, LX/Gey;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v7, LX/Gey;->$context:Landroid/content/Context;

    invoke-static {v13, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v7, LX/Gey;->$model:LX/E1D;

    invoke-static {v13, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v0, v7, LX/Gey;->$showsName:Z

    invoke-static {v13, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v8

    iget-object v12, v7, LX/Gey;->$logging:LX/FVR;

    iget-boolean v11, v7, LX/Gey;->$isAgentRaised:Z

    iget-object v10, v7, LX/Gey;->$context:Landroid/content/Context;

    iget-object v9, v7, LX/Gey;->$model:LX/E1D;

    iget-boolean v3, v7, LX/Gey;->$showsName:Z

    iget-object v2, v7, LX/Gey;->$state$delegate:LX/igj;

    iget-object v1, v7, LX/Gey;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_4

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_5

    :cond_4
    const/16 v33, 0x6

    new-instance v0, LX/VQZ;

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move/from16 v34, v11

    move/from16 v35, v3

    invoke-direct/range {v27 .. v35}, LX/VQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/Gey;->$passwordLabel:Ljava/lang/String;

    iget v1, v7, LX/Gey;->$credentialRowCount:I

    const/16 v27, 0x1

    const/high16 v22, 0x30000

    move/from16 v24, v23

    move-object/from16 v19, v5

    move/from16 v21, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v27}, LX/FZV;->A0E(LX/0Qg;LX/EGA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
