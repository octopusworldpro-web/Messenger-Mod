.class public final LX/GYP;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $displayMode:Z

.field public final synthetic $expression:Ljava/lang/String;

.field public final synthetic $fontSizeSp:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $outerVerticalPadding:F

.field public final synthetic $textColor:J


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;FIIIJZ)V
    .locals 1

    iput-object p2, p0, LX/GYP;->$expression:Ljava/lang/String;

    iput-boolean p9, p0, LX/GYP;->$displayMode:Z

    iput-object p1, p0, LX/GYP;->$modifier:LX/ipr;

    iput p3, p0, LX/GYP;->$outerVerticalPadding:F

    iput p4, p0, LX/GYP;->$fontSizeSp:I

    iput-wide p7, p0, LX/GYP;->$textColor:J

    iput p5, p0, LX/GYP;->$$changed:I

    iput p6, p0, LX/GYP;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYP;->$expression:Ljava/lang/String;

    iget-boolean v10, p0, LX/GYP;->$displayMode:Z

    iget-object v2, p0, LX/GYP;->$modifier:LX/ipr;

    iget v4, p0, LX/GYP;->$outerVerticalPadding:F

    iget v5, p0, LX/GYP;->$fontSizeSp:I

    iget-wide v8, p0, LX/GYP;->$textColor:J

    iget v0, p0, LX/GYP;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GYP;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FCK;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;FIIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
