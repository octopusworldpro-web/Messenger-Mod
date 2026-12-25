.class public final LX/Gdk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $agentName:Ljava/lang/String;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(FLjava/lang/String;)V
    .locals 1

    iput p1, p0, LX/Gdk;->$topPadding:F

    iput-object p2, p0, LX/Gdk;->$agentName:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p2

    check-cast v4, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/ipr;->A00:LX/hoA;

    iget v0, p0, LX/Gdk;->$topPadding:F

    invoke-static {v4, v3, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v0, 0x7f142339

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f1454aa

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v1

    iget-object v0, p0, LX/Gdk;->$agentName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/FVu;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
