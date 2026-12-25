.class public final LX/GeW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $celebrationState:LX/EMl;

.field public final synthetic $ctaBoundsInRoot$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $isJoined:Z

.field public final synthetic $isJoiningWaitlist:Z

.field public final synthetic $mode:LX/EEs;

.field public final synthetic $onJoinWaitlistClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $screenCopy:LX/ERx;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/ERx;LX/EMl;LX/EEs;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p2, p0, LX/GeW;->$screenCopy:LX/ERx;

    iput-object p4, p0, LX/GeW;->$mode:LX/EEs;

    iput-boolean p6, p0, LX/GeW;->$isJoined:Z

    iput-boolean p7, p0, LX/GeW;->$isJoiningWaitlist:Z

    iput-object p5, p0, LX/GeW;->$onJoinWaitlistClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/GeW;->$celebrationState:LX/EMl;

    iput-object p1, p0, LX/GeW;->$ctaBoundsInRoot$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    check-cast v6, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v1, p1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/GeW;->$screenCopy:LX/ERx;

    iget-object v2, v0, LX/ERx;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/ERx;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v5, 0x4

    move-object v0, v6

    move v4, v9

    invoke-static/range {v0 .. v5}, LX/FVz;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LX/GeW;->$mode:LX/EEs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const v0, -0x444e3938

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v6, v9}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, -0x4582912e

    invoke-static {v6, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v6, v1, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-boolean v11, p0, LX/GeW;->$isJoined:Z

    iget-boolean v12, p0, LX/GeW;->$isJoiningWaitlist:Z

    iget-object v8, p0, LX/GeW;->$onJoinWaitlistClick:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    iget-object v1, p0, LX/GeW;->$ctaBoundsInRoot$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, v6

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    const/16 v0, 0x2d

    invoke-static {v5, v1, v0}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v0

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/hHm;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v3

    iget-object v0, p0, LX/GeW;->$celebrationState:LX/EMl;

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/GeW;->$celebrationState:LX/EMl;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v0, 0x19

    invoke-static {v5, v1, v0}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v0

    :cond_3
    invoke-static {v3, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v7

    move v10, v9

    invoke-static/range {v6 .. v12}, LX/FVz;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :cond_4
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    const v0, -0x444e9214

    invoke-static {v6, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method
