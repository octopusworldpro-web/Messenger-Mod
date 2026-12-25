.class public final LX/GXM;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $bubbleEnd$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $bubbleStart$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $content:LX/4aF;

.field public final synthetic $isRtl:Z

.field public final synthetic $towardsReply:F

.field public final synthetic $translationPx:LX/Go7;


# direct methods
.method public constructor <init>(LX/Go7;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/4aF;FZ)V
    .locals 1

    iput-object p4, p0, LX/GXM;->$content:LX/4aF;

    iput p5, p0, LX/GXM;->$towardsReply:F

    iput-boolean p6, p0, LX/GXM;->$isRtl:Z

    iput-object p1, p0, LX/GXM;->$translationPx:LX/Go7;

    iput-object p2, p0, LX/GXM;->$bubbleStart$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/GXM;->$bubbleEnd$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/GXM;->$content:LX/4aF;

    sget-object v7, LX/ipr;->A00:LX/hoA;

    iget v0, p0, LX/GXM;->$towardsReply:F

    invoke-interface {p1, v0}, LX/0Qg;->AbL(F)Z

    move-result v0

    iget-object v6, p0, LX/GXM;->$translationPx:LX/Go7;

    iget v5, p0, LX/GXM;->$towardsReply:F

    move-object v2, p1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x9

    new-instance v1, LX/StL;

    invoke-direct {v1, v6, v5, v0}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v7, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    iget-boolean v0, p0, LX/GXM;->$isRtl:Z

    invoke-interface {p1, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    iget-object v9, p0, LX/GXM;->$translationPx:LX/Go7;

    iget-boolean v10, p0, LX/GXM;->$isRtl:Z

    iget-object v8, p0, LX/GXM;->$bubbleStart$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/GXM;->$bubbleEnd$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v6, 0x17

    new-instance v5, LX/Ss2;

    invoke-direct/range {v5 .. v10}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v5, p1, v3, v4}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
