.class public final LX/GZu;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $drawProgress:Lkotlin/jvm/functions/Function0;

.field public final synthetic $levels:LX/EKn;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onScrub:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onScrubFinished:Lkotlin/jvm/functions/Function1;

.field public final synthetic $seekState:Ljava/lang/String;

.field public final synthetic $semanticsProgress:F

.field public final synthetic $timeText:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/EKn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 1

    iput-object p2, p0, LX/GZu;->$levels:LX/EKn;

    iput-object p5, p0, LX/GZu;->$drawProgress:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/GZu;->$semanticsProgress:F

    iput-object p3, p0, LX/GZu;->$timeText:Ljava/lang/String;

    iput-object p4, p0, LX/GZu;->$seekState:Ljava/lang/String;

    iput-object p1, p0, LX/GZu;->$modifier:LX/ipr;

    iput-object p6, p0, LX/GZu;->$onScrub:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/GZu;->$onScrubFinished:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/GZu;->$$changed:I

    iput p10, p0, LX/GZu;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZu;->$levels:LX/EKn;

    iget-object v6, p0, LX/GZu;->$drawProgress:Lkotlin/jvm/functions/Function0;

    iget v9, p0, LX/GZu;->$semanticsProgress:F

    iget-object v4, p0, LX/GZu;->$timeText:Ljava/lang/String;

    iget-object v5, p0, LX/GZu;->$seekState:Ljava/lang/String;

    iget-object v2, p0, LX/GZu;->$modifier:LX/ipr;

    iget-object v7, p0, LX/GZu;->$onScrub:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/GZu;->$onScrubFinished:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GZu;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/GZu;->$$default:I

    invoke-static/range {v1 .. v11}, LX/FWs;->A03(LX/0Qg;LX/ipr;LX/EKn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
