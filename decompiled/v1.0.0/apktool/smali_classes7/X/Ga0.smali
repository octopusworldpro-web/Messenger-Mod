.class public final LX/Ga0;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $fallbackIconSize:F

.field public final synthetic $logoSize:F

.field public final synthetic $logoSpacing:F

.field public final synthetic $logoUrl:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $showsLogo:Z

.field public final synthetic $style:LX/Dxi;

.field public final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V
    .locals 1

    iput-object p3, p0, LX/Ga0;->$text:Ljava/lang/String;

    iput-object p2, p0, LX/Ga0;->$style:LX/Dxi;

    iput-boolean p10, p0, LX/Ga0;->$showsLogo:Z

    iput-object p4, p0, LX/Ga0;->$logoUrl:Ljava/lang/String;

    iput p5, p0, LX/Ga0;->$logoSize:F

    iput p6, p0, LX/Ga0;->$logoSpacing:F

    iput p7, p0, LX/Ga0;->$fallbackIconSize:F

    iput-object p1, p0, LX/Ga0;->$modifier:LX/ipr;

    iput p8, p0, LX/Ga0;->$$changed:I

    iput p9, p0, LX/Ga0;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Ga0;->$text:Ljava/lang/String;

    iget-object v3, p0, LX/Ga0;->$style:LX/Dxi;

    iget-boolean v11, p0, LX/Ga0;->$showsLogo:Z

    iget-object v5, p0, LX/Ga0;->$logoUrl:Ljava/lang/String;

    iget v6, p0, LX/Ga0;->$logoSize:F

    iget v7, p0, LX/Ga0;->$logoSpacing:F

    iget v8, p0, LX/Ga0;->$fallbackIconSize:F

    iget-object v2, p0, LX/Ga0;->$modifier:LX/ipr;

    iget v0, p0, LX/Ga0;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Ga0;->$$default:I

    invoke-static/range {v1 .. v11}, LX/FUJ;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
