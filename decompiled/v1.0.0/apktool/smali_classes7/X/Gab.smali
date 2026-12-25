.class public final LX/Gab;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $backgroundColor:J

.field public final synthetic $card:LX/FOp;

.field public final synthetic $executionState:LX/EFd;

.field public final synthetic $isPreparingShare:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onExecuteClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onShareClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $shape:LX/igx;


# direct methods
.method public constructor <init>(LX/ipr;LX/igx;LX/FOp;LX/EFd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 1

    iput-object p3, p0, LX/Gab;->$card:LX/FOp;

    iput-object p5, p0, LX/Gab;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Gab;->$onExecuteClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Gab;->$modifier:LX/ipr;

    iput-wide p10, p0, LX/Gab;->$backgroundColor:J

    iput-object p2, p0, LX/Gab;->$shape:LX/igx;

    iput-object p4, p0, LX/Gab;->$executionState:LX/EFd;

    iput-object p7, p0, LX/Gab;->$onShareClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/Gab;->$isPreparingShare:Z

    iput p8, p0, LX/Gab;->$$changed:I

    iput p9, p0, LX/Gab;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gab;->$card:LX/FOp;

    iget-object v6, p0, LX/Gab;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/Gab;->$onExecuteClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gab;->$modifier:LX/ipr;

    iget-wide v11, p0, LX/Gab;->$backgroundColor:J

    iget-object v3, p0, LX/Gab;->$shape:LX/igx;

    iget-object v5, p0, LX/Gab;->$executionState:LX/EFd;

    iget-object v8, p0, LX/Gab;->$onShareClick:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/Gab;->$isPreparingShare:Z

    iget v0, p0, LX/Gab;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gab;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FWA;->A01(LX/0Qg;LX/ipr;LX/igx;LX/FOp;LX/EFd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
