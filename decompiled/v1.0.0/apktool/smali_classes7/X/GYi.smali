.class public final LX/GYi;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $model:Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onOpenThread:Lkotlin/jvm/functions/Function1;

.field public final synthetic $state:LX/FSw;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/ipr;LX/FSw;Lcom/meta/hatch/ui/status/email/data/EmailViewModel;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 1

    iput-object p2, p0, LX/GYi;->$state:LX/FSw;

    iput-object p3, p0, LX/GYi;->$model:Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iput-object p4, p0, LX/GYi;->$onOpenThread:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/GYi;->$topPadding:F

    iput p6, p0, LX/GYi;->$bottomPadding:F

    iput-object p1, p0, LX/GYi;->$modifier:LX/ipr;

    iput p7, p0, LX/GYi;->$$changed:I

    iput p8, p0, LX/GYi;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYi;->$state:LX/FSw;

    iget-object v4, p0, LX/GYi;->$model:Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v5, p0, LX/GYi;->$onOpenThread:Lkotlin/jvm/functions/Function1;

    iget v6, p0, LX/GYi;->$topPadding:F

    iget v7, p0, LX/GYi;->$bottomPadding:F

    iget-object v2, p0, LX/GYi;->$modifier:LX/ipr;

    iget v0, p0, LX/GYi;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GYi;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FXV;->A01(LX/0Qg;LX/ipr;LX/FSw;Lcom/meta/hatch/ui/status/email/data/EmailViewModel;Lkotlin/jvm/functions/Function1;FFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
