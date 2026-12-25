.class public final LX/GYK;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $horizontalPadding:F

.field public final synthetic $spacing:F

.field public final synthetic $style:LX/Dxi;

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFII)V
    .locals 1

    iput-object p2, p0, LX/GYK;->$text:Ljava/lang/String;

    iput-object p1, p0, LX/GYK;->$style:LX/Dxi;

    iput p4, p0, LX/GYK;->$spacing:F

    iput-object p3, p0, LX/GYK;->$tag:Ljava/lang/String;

    iput p5, p0, LX/GYK;->$topPadding:F

    iput p6, p0, LX/GYK;->$horizontalPadding:F

    iput p7, p0, LX/GYK;->$$changed:I

    iput p8, p0, LX/GYK;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYK;->$text:Ljava/lang/String;

    iget-object v2, p0, LX/GYK;->$style:LX/Dxi;

    iget v5, p0, LX/GYK;->$spacing:F

    iget-object v4, p0, LX/GYK;->$tag:Ljava/lang/String;

    iget v6, p0, LX/GYK;->$topPadding:F

    iget v7, p0, LX/GYK;->$horizontalPadding:F

    iget v0, p0, LX/GYK;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GYK;->$$default:I

    invoke-static/range {v1 .. v9}, LX/EYI;->A00(LX/0Qg;LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
