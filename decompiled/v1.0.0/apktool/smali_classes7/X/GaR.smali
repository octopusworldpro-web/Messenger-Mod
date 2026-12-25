.class public final LX/GaR;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $canPullToClose:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isSettledPage:Lkotlin/jvm/functions/Function0;

.field public final synthetic $key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $scrollState:LX/hlb;

.field public final synthetic $sharedElementKey:Lkotlin/jvm/functions/Function0;

.field public final synthetic $topPadding:F

.field public final synthetic $viewModelKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/hlb;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 1

    iput-object p3, p0, LX/GaR;->$key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput p8, p0, LX/GaR;->$topPadding:F

    iput p9, p0, LX/GaR;->$bottomPadding:F

    iput-object p5, p0, LX/GaR;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/GaR;->$viewModelKey:Ljava/lang/String;

    iput-object p6, p0, LX/GaR;->$isSettledPage:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GaR;->$scrollState:LX/hlb;

    iput-object p2, p0, LX/GaR;->$modifier:LX/ipr;

    iput-object p7, p0, LX/GaR;->$canPullToClose:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/GaR;->$$changed:I

    iput p11, p0, LX/GaR;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, p0, LX/GaR;->$key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget v9, p0, LX/GaR;->$topPadding:F

    iget v10, p0, LX/GaR;->$bottomPadding:F

    iget-object v6, p0, LX/GaR;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GaR;->$viewModelKey:Ljava/lang/String;

    iget-object v7, p0, LX/GaR;->$isSettledPage:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GaR;->$scrollState:LX/hlb;

    iget-object v3, p0, LX/GaR;->$modifier:LX/ipr;

    iget-object v8, p0, LX/GaR;->$canPullToClose:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GaR;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v11

    iget v12, p0, LX/GaR;->$$default:I

    invoke-static/range {v1 .. v12}, LX/FXt;->A02(LX/hlb;LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
