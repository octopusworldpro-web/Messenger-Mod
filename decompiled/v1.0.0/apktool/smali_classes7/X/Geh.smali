.class public final LX/Geh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $backgroundColor:LX/hck;

.field public final synthetic $header:LX/j4H;

.field public final synthetic $index:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $rowTheme:Lkotlin/jvm/functions/Function3;

.field public final synthetic $scope:LX/F2U;

.field public final synthetic $sectionItem:LX/EN3;

.field public final synthetic $showTopDivider:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/EN3;LX/F2U;LX/j4H;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 1

    const/4 v0, 0x0

    iput-object p5, p0, LX/Geh;->$rowTheme:Lkotlin/jvm/functions/Function3;

    iput p6, p0, LX/Geh;->$index:I

    iput-object p3, p0, LX/Geh;->$scope:LX/F2U;

    iput-object p2, p0, LX/Geh;->$sectionItem:LX/EN3;

    iput-boolean p7, p0, LX/Geh;->$showTopDivider:Z

    iput-object p4, p0, LX/Geh;->$header:LX/j4H;

    iput-object v0, p0, LX/Geh;->$backgroundColor:LX/hck;

    iput-object p1, p0, LX/Geh;->$modifier:LX/ipr;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v7, p0, LX/Geh;->$index:I

    iget-object v5, p0, LX/Geh;->$scope:LX/F2U;

    iget-object v4, p0, LX/Geh;->$sectionItem:LX/EN3;

    iget-boolean v9, p0, LX/Geh;->$showTopDivider:Z

    iget-object v6, p0, LX/Geh;->$header:LX/j4H;

    iget-object v3, p0, LX/Geh;->$backgroundColor:LX/hck;

    iget-object v2, p0, LX/Geh;->$modifier:LX/ipr;

    const/4 v8, 0x1

    new-instance v1, LX/GYn;

    invoke-direct/range {v1 .. v9}, LX/GYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v0, 0x38ea6235

    invoke-static {p2, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    iget-object v0, p0, LX/Geh;->$rowTheme:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const v0, 0x62a50944

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, p0, LX/Geh;->$rowTheme:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, p2, v0, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    invoke-static {p2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x62a50b9c

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, p2, v1}, LX/Dvy;->A1P(LX/iPJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
