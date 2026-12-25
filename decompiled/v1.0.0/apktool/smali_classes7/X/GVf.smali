.class public final LX/GVf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $logging:LX/FVR;

.field public final synthetic $multiLoginSupport:Z

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $rows:Ljava/util/List;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/Gnp;LX/FVR;Ljava/util/List;FZ)V
    .locals 1

    iput p4, p0, LX/GVf;->$topPadding:F

    iput-object p3, p0, LX/GVf;->$rows:Ljava/util/List;

    iput-boolean p5, p0, LX/GVf;->$multiLoginSupport:Z

    iput-object p2, p0, LX/GVf;->$logging:LX/FVR;

    iput-object p1, p0, LX/GVf;->$navigator:LX/Gnp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/Gne;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p0, LX/GVf;->$topPadding:F

    const/16 v0, 0x8

    new-instance v1, LX/Gfa;

    invoke-direct {v1, v2, v0}, LX/Gfa;-><init>(FI)V

    const v0, -0x20607a56

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "top-padding"

    invoke-interface {p1, v0, v1, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v2, LX/EgU;->A00:LX/j4H;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    iget-object v7, p0, LX/GVf;->$rows:Ljava/util/List;

    iget-boolean v8, p0, LX/GVf;->$multiLoginSupport:Z

    iget-object v5, p0, LX/GVf;->$logging:LX/FVR;

    iget-object v6, p0, LX/GVf;->$navigator:LX/Gnp;

    const/16 v4, 0x18

    new-instance v3, LX/Ss2;

    invoke-direct/range {v3 .. v8}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "credentials:logins"

    invoke-static {p1, v1, v0, v3, v2}, LX/FZQ;->A09(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
