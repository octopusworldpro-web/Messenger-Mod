.class public final LX/GaS;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $cart:Lcom/meta/hatch/shopping/model/ShoppingCart;

.field public final synthetic $logContext:LX/EUk;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $offersCheckout:Z

.field public final synthetic $onConnect:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onOpenProductDetails:Lkotlin/jvm/functions/Function1;

.field public final synthetic $opensProductDetails:Lkotlin/jvm/functions/Function1;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 1

    iput-object p2, p0, LX/GaS;->$cart:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iput-boolean p11, p0, LX/GaS;->$offersCheckout:Z

    iput p7, p0, LX/GaS;->$topPadding:F

    iput p8, p0, LX/GaS;->$bottomPadding:F

    iput-object p4, p0, LX/GaS;->$onConnect:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GaS;->$opensProductDetails:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/GaS;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/GaS;->$logContext:LX/EUk;

    iput-object p1, p0, LX/GaS;->$modifier:LX/ipr;

    iput p9, p0, LX/GaS;->$$changed:I

    iput p10, p0, LX/GaS;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GaS;->$cart:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-boolean v12, p0, LX/GaS;->$offersCheckout:Z

    iget v8, p0, LX/GaS;->$topPadding:F

    iget v9, p0, LX/GaS;->$bottomPadding:F

    iget-object v5, p0, LX/GaS;->$onConnect:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GaS;->$opensProductDetails:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/GaS;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/GaS;->$logContext:LX/EUk;

    iget-object v2, p0, LX/GaS;->$modifier:LX/ipr;

    iget v0, p0, LX/GaS;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/GaS;->$$default:I

    invoke-static/range {v1 .. v12}, LX/FZZ;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
