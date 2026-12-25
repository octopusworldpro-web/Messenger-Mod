.class public final LX/Gbu;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $logContext:LX/EUk;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onBack:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCheckUpdate:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCheckout:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onConnect:LX/j4H;

.field public final synthetic $onEditChoices:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onOpenProductDetails:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onOpenProviderCart:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onQuantityChange:LX/j4H;

.field public final synthetic $onRetry:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onUpdateCart:Lkotlin/jvm/functions/Function0;

.field public final synthetic $uiState:LX/DwW;


# direct methods
.method public constructor <init>(LX/ipr;LX/DwW;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;III)V
    .locals 1

    iput-object p2, p0, LX/Gbu;->$uiState:LX/DwW;

    iput-object p4, p0, LX/Gbu;->$onBack:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Gbu;->$onRetry:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Gbu;->$onCheckout:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Gbu;->$onUpdateCart:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/Gbu;->$onCheckUpdate:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/Gbu;->$onQuantityChange:LX/j4H;

    iput-object p9, p0, LX/Gbu;->$onEditChoices:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/Gbu;->$onOpenProviderCart:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/Gbu;->$onConnect:LX/j4H;

    iput-object p11, p0, LX/Gbu;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/Gbu;->$logContext:LX/EUk;

    iput-object p1, p0, LX/Gbu;->$modifier:LX/ipr;

    iput p14, p0, LX/Gbu;->$$changed:I

    move/from16 v0, p15

    iput v0, p0, LX/Gbu;->$$changed1:I

    move/from16 v0, p16

    iput v0, p0, LX/Gbu;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Gbu;->$uiState:LX/DwW;

    iget-object v6, v0, LX/Gbu;->$onBack:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/Gbu;->$onRetry:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/Gbu;->$onCheckout:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/Gbu;->$onUpdateCart:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/Gbu;->$onCheckUpdate:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/Gbu;->$onQuantityChange:LX/j4H;

    iget-object v11, v0, LX/Gbu;->$onEditChoices:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/Gbu;->$onOpenProviderCart:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/Gbu;->$onConnect:LX/j4H;

    iget-object v13, v0, LX/Gbu;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/Gbu;->$logContext:LX/EUk;

    iget-object v3, v0, LX/Gbu;->$modifier:LX/ipr;

    iget v1, v0, LX/Gbu;->$$changed:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v16

    iget v1, v0, LX/Gbu;->$$changed1:I

    invoke-static {v1}, LX/F9E;->A01(I)I

    move-result v17

    iget v0, v0, LX/Gbu;->$$default:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/FZZ;->A0C(LX/0Qg;LX/ipr;LX/DwW;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
