.class public final LX/GaW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $allowStartFrameFallback:Z

.field public final synthetic $allowStaticFallback:Z

.field public final synthetic $milestoneVideo:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onMilestoneDone:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onMilestoneStarted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pauseDuringInteraction:Z

.field public final synthetic $restingSurfaceAllowed:Z

.field public final synthetic $showBorder:Z


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/GaW;->$modifier:LX/ipr;

    iput-boolean p7, p0, LX/GaW;->$pauseDuringInteraction:Z

    iput-boolean p8, p0, LX/GaW;->$allowStaticFallback:Z

    iput-boolean p9, p0, LX/GaW;->$allowStartFrameFallback:Z

    iput-object p2, p0, LX/GaW;->$milestoneVideo:Ljava/lang/String;

    iput-boolean p10, p0, LX/GaW;->$showBorder:Z

    iput-object p3, p0, LX/GaW;->$onMilestoneStarted:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/GaW;->$onMilestoneDone:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/GaW;->$restingSurfaceAllowed:Z

    iput p5, p0, LX/GaW;->$$changed:I

    iput p6, p0, LX/GaW;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GaW;->$modifier:LX/ipr;

    iget-boolean v8, p0, LX/GaW;->$pauseDuringInteraction:Z

    iget-boolean v9, p0, LX/GaW;->$allowStaticFallback:Z

    iget-boolean v10, p0, LX/GaW;->$allowStartFrameFallback:Z

    iget-object v3, p0, LX/GaW;->$milestoneVideo:Ljava/lang/String;

    iget-boolean v11, p0, LX/GaW;->$showBorder:Z

    iget-object v4, p0, LX/GaW;->$onMilestoneStarted:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GaW;->$onMilestoneDone:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/GaW;->$restingSurfaceAllowed:Z

    iget v0, p0, LX/GaW;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GaW;->$$default:I

    invoke-static/range {v1 .. v12}, LX/FY2;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
