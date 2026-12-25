.class public final LX/Gdy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $controller:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

.field public final synthetic $revoked:Z

.field public final synthetic $state:LX/FNY;

.field public final synthetic $takingControl:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/FNY;ZZ)V
    .locals 1

    iput-object p1, p0, LX/Gdy;->$controller:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-object p2, p0, LX/Gdy;->$state:LX/FNY;

    iput-boolean p3, p0, LX/Gdy;->$revoked:Z

    iput-boolean p4, p0, LX/Gdy;->$takingControl:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p2

    check-cast p1, LX/ipr;

    check-cast v2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Gdy;->$controller:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, p0, LX/Gdy;->$state:LX/FNY;

    iget-boolean v8, p0, LX/Gdy;->$revoked:Z

    iget-boolean v9, p0, LX/Gdy;->$takingControl:Z

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v3

    const/16 v6, 0x8

    invoke-static/range {v2 .. v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/FNY;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
