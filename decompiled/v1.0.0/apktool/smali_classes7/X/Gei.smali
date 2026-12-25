.class public final LX/Gei;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $content:LX/F5H;

.field public final synthetic $enabled:Z

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $mode:LX/EIG;

.field public final synthetic $onSelect:Lkotlin/jvm/functions/Function1;

.field public final synthetic $permissionKey:Ljava/lang/String;

.field public final synthetic $selected:LX/EIG;

.field public final synthetic $tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Dwb;LX/EIG;LX/EIG;LX/F5H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p4, p0, LX/Gei;->$content:LX/F5H;

    iput-object p2, p0, LX/Gei;->$mode:LX/EIG;

    iput-object p5, p0, LX/Gei;->$tag:Ljava/lang/String;

    iput-object p3, p0, LX/Gei;->$selected:LX/EIG;

    iput-boolean p8, p0, LX/Gei;->$enabled:Z

    iput-object p1, p0, LX/Gei;->$interactionLogger:LX/Dwb;

    iput-object p6, p0, LX/Gei;->$permissionKey:Ljava/lang/String;

    iput-object p7, p0, LX/Gei;->$onSelect:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p2

    check-cast v5, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x11

    const/16 v13, 0x10

    const/4 v2, 0x1

    invoke-static {v0, v13}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, -0x1

    move-object/from16 v6, p0

    iget-object v1, v6, LX/Gei;->$content:LX/F5H;

    iget-object v0, v6, LX/Gei;->$mode:LX/EIG;

    invoke-static {v0, v4}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v4, :cond_3

    if-ne v0, v2, :cond_5

    iget-object v1, v1, LX/F5H;->A00:LX/F4L;

    :goto_0
    iget-object v0, v1, LX/F4L;->A01:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/F4L;->A00:Ljava/lang/String;

    move-object/from16 v23, v0

    sget-object v9, LX/ipr;->A00:LX/hoA;

    iget-object v8, v6, LX/Gei;->$tag:Ljava/lang/String;

    iget-object v7, v6, LX/Gei;->$mode:LX/EIG;

    iget-object v2, v7, LX/EIG;->wireValue:Ljava/lang/String;

    const-string v1, "hatch_permission_default_"

    const-string v0, "_"

    invoke-static {v1, v8, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v14

    iget-object v0, v6, LX/Gei;->$selected:LX/EIG;

    invoke-static {v0, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v11, v6, LX/Gei;->$enabled:Z

    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v10

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_0
    invoke-interface {v5, v3}, LX/0Qg;->AbM(I)Z

    move-result v1

    iget-object v0, v6, LX/Gei;->$mode:LX/EIG;

    invoke-static {v5, v0, v1}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v1

    iget-object v0, v6, LX/Gei;->$interactionLogger:LX/Dwb;

    invoke-static {v5, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v6, LX/Gei;->$permissionKey:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v6, LX/Gei;->$onSelect:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v6, LX/Gei;->$selected:LX/EIG;

    iget-object v9, v6, LX/Gei;->$mode:LX/EIG;

    iget-object v8, v6, LX/Gei;->$interactionLogger:LX/Dwb;

    iget-object v7, v6, LX/Gei;->$permissionKey:Ljava/lang/String;

    iget-object v3, v6, LX/Gei;->$onSelect:Lkotlin/jvm/functions/Function1;

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/GUr;

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move/from16 v22, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v22}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v14, v10, v1, v12, v11}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v7

    iget-object v3, v6, LX/Gei;->$selected:LX/EIG;

    iget-object v2, v6, LX/Gei;->$mode:LX/EIG;

    const/16 v0, 0x15

    new-instance v1, LX/SsZ;

    invoke-direct {v1, v2, v3, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3a4cd7a4

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    iget-boolean v0, v6, LX/Gei;->$enabled:Z

    const/16 v16, 0x1fc8

    const/16 v14, 0x6000

    move-object v11, v8

    move-object v12, v8

    move v15, v4

    move/from16 v17, v0

    move/from16 v18, v4

    move-object/from16 v9, v24

    move-object/from16 v10, v23

    move-object v6, v5

    invoke-static/range {v6 .. v18}, LX/DwT;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v1, LX/F5H;->A01:LX/F4L;

    goto/16 :goto_0

    :cond_4
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
