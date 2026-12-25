.class public final LX/GZ9;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $iconSize:F

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $paddingHorizontal:F

.field public final synthetic $paddingVertical:F

.field public final synthetic $textStyle:LX/Dxi;


# direct methods
.method public constructor <init>(LX/ipr;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V
    .locals 1

    iput-object p3, p0, LX/GZ9;->$label:Ljava/lang/String;

    iput p5, p0, LX/GZ9;->$iconSize:F

    iput-object p2, p0, LX/GZ9;->$textStyle:LX/Dxi;

    iput p6, p0, LX/GZ9;->$paddingVertical:F

    iput p7, p0, LX/GZ9;->$paddingHorizontal:F

    iput-object p4, p0, LX/GZ9;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GZ9;->$modifier:LX/ipr;

    iput p8, p0, LX/GZ9;->$$changed:I

    iput p9, p0, LX/GZ9;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZ9;->$label:Ljava/lang/String;

    iget v6, p0, LX/GZ9;->$iconSize:F

    iget-object v3, p0, LX/GZ9;->$textStyle:LX/Dxi;

    iget v7, p0, LX/GZ9;->$paddingVertical:F

    iget v8, p0, LX/GZ9;->$paddingHorizontal:F

    iget-object v5, p0, LX/GZ9;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GZ9;->$modifier:LX/ipr;

    iget v0, p0, LX/GZ9;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GZ9;->$$default:I

    invoke-static/range {v1 .. v10}, LX/EaW;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
