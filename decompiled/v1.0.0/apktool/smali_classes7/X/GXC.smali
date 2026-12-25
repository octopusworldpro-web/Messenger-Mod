.class public final LX/GXC;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $action:LX/j4H;

.field public final synthetic $actionContentColor:J

.field public final synthetic $actionOnNewLine:Z

.field public final synthetic $content:LX/j4H;

.field public final synthetic $dismissAction:LX/j4H;

.field public final synthetic $dismissActionContentColor:J


# direct methods
.method public constructor <init>(LX/j4H;LX/j4H;LX/j4H;JJZ)V
    .locals 1

    iput-boolean p8, p0, LX/GXC;->$actionOnNewLine:Z

    iput-object p1, p0, LX/GXC;->$action:LX/j4H;

    iput-object p2, p0, LX/GXC;->$content:LX/j4H;

    iput-object p3, p0, LX/GXC;->$dismissAction:LX/j4H;

    iput-wide p4, p0, LX/GXC;->$actionContentColor:J

    iput-wide p6, p0, LX/GXC;->$dismissActionContentColor:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Qg;->Gcp()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/EgR;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/FBZ;->A00(LX/0Qg;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/EgR;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/FBZ;->A00(LX/0Qg;Ljava/lang/Integer;)LX/Dxi;

    move-result-object v3

    sget-object v0, LX/Dxd;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    iget-boolean v11, p0, LX/GXC;->$actionOnNewLine:Z

    iget-object v4, p0, LX/GXC;->$action:LX/j4H;

    iget-object v5, p0, LX/GXC;->$content:LX/j4H;

    iget-object v6, p0, LX/GXC;->$dismissAction:LX/j4H;

    iget-wide v7, p0, LX/GXC;->$actionContentColor:J

    iget-wide v9, p0, LX/GXC;->$dismissActionContentColor:J

    new-instance v2, LX/GXi;

    invoke-direct/range {v2 .. v11}, LX/GXi;-><init>(LX/Dxi;LX/j4H;LX/j4H;LX/j4H;JJZ)V

    const v0, 0x31d2b1ea

    invoke-static {p1, v1, v2, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    goto :goto_0
.end method
