.class public final LX/Gaw;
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

.field public final synthetic $playedColor:J

.field public final synthetic $remainingColor:J

.field public final synthetic $seekLabel:Ljava/lang/String;

.field public final synthetic $seekState:Ljava/lang/String;

.field public final synthetic $semanticsProgress:F


# direct methods
.method public constructor <init>(LX/ipr;LX/EKn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V
    .locals 1

    iput-object p2, p0, LX/Gaw;->$levels:LX/EKn;

    iput-object p5, p0, LX/Gaw;->$drawProgress:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/Gaw;->$semanticsProgress:F

    iput-wide p11, p0, LX/Gaw;->$playedColor:J

    iput-wide p13, p0, LX/Gaw;->$remainingColor:J

    iput-object p3, p0, LX/Gaw;->$seekLabel:Ljava/lang/String;

    iput-object p4, p0, LX/Gaw;->$seekState:Ljava/lang/String;

    iput-object p6, p0, LX/Gaw;->$onScrub:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/Gaw;->$onScrubFinished:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Gaw;->$modifier:LX/ipr;

    iput p9, p0, LX/Gaw;->$$changed:I

    iput p10, p0, LX/Gaw;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v4, v1, LX/Gaw;->$levels:LX/EKn;

    iget-object v7, v1, LX/Gaw;->$drawProgress:Lkotlin/jvm/functions/Function0;

    iget v10, v1, LX/Gaw;->$semanticsProgress:F

    iget-wide v13, v1, LX/Gaw;->$playedColor:J

    iget-wide v15, v1, LX/Gaw;->$remainingColor:J

    iget-object v5, v1, LX/Gaw;->$seekLabel:Ljava/lang/String;

    iget-object v6, v1, LX/Gaw;->$seekState:Ljava/lang/String;

    iget-object v8, v1, LX/Gaw;->$onScrub:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/Gaw;->$onScrubFinished:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/Gaw;->$modifier:LX/ipr;

    iget v0, v1, LX/Gaw;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v11

    iget v12, v1, LX/Gaw;->$$default:I

    invoke-static/range {v2 .. v16}, LX/FWs;->A04(LX/0Qg;LX/ipr;LX/EKn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
