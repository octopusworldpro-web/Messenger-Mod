.class public final LX/GYS;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $alignment:LX/igq;

.field public final synthetic $body:LX/Dwl;

.field public final synthetic $bubbleWidth:F

.field public final synthetic $groupedWithNext:Z

.field public final synthetic $groupedWithPrevious:Z

.field public final synthetic $streaming:Z

.field public final synthetic $user:Z

.field public final synthetic $widgets:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/igq;LX/Dwl;Ljava/util/List;FZZZZ)V
    .locals 1

    iput p4, p0, LX/GYS;->$bubbleWidth:F

    iput-object p1, p0, LX/GYS;->$alignment:LX/igq;

    iput-object p3, p0, LX/GYS;->$widgets:Ljava/util/List;

    iput-object p2, p0, LX/GYS;->$body:LX/Dwl;

    iput-boolean p5, p0, LX/GYS;->$user:Z

    iput-boolean p6, p0, LX/GYS;->$groupedWithPrevious:Z

    iput-boolean p7, p0, LX/GYS;->$groupedWithNext:Z

    iput-boolean p8, p0, LX/GYS;->$streaming:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/ipr;->A00:LX/hoA;

    iget v0, p0, LX/GYS;->$bubbleWidth:F

    invoke-static {v1, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v1

    iget-object v0, p0, LX/GYS;->$alignment:LX/igq;

    iget-object v2, p0, LX/GYS;->$widgets:Ljava/util/List;

    iget-object v9, p0, LX/GYS;->$body:LX/Dwl;

    iget-boolean v8, p0, LX/GYS;->$user:Z

    iget-boolean v7, p0, LX/GYS;->$groupedWithPrevious:Z

    iget-boolean v6, p0, LX/GYS;->$groupedWithNext:Z

    iget-boolean v5, p0, LX/GYS;->$streaming:Z

    invoke-static {v1, p1, v0}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v13

    move-object v4, p1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {p1, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v13, v11, v3, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v1, 0x28

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-static {v2, v0}, LX/FZE;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/util/List;

    const v0, -0x2615cd9a

    invoke-static {p1, v1, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v8, v7, v6}, LX/FZE;->A00(LX/0Qg;ZZZ)LX/fie;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/VWg;

    invoke-direct {v1, v0, v9, v3, v5}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x2d223c7b

    invoke-static {p1, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v2, p1, v9, v1, v0}, LX/FZE;->A03(LX/fie;LX/0Qg;LX/Dwl;LX/j4H;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v10}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
