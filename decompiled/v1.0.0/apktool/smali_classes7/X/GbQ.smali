.class public final LX/GbQ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $addingCard:Z

.field public final synthetic $contentPadding:LX/inJ;

.field public final synthetic $enabled:Z

.field public final synthetic $leading:LX/j4H;

.field public final synthetic $leadingSize:F

.field public final synthetic $leadingSpacing:F

.field public final synthetic $linkingWallet:LX/EI7;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $refusedWallet:LX/EI7;

.field public final synthetic $titleStyle:LX/Dxi;


# direct methods
.method public constructor <init>(LX/inJ;LX/ipr;LX/Dxi;LX/EI7;LX/EI7;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIZZ)V
    .locals 1

    iput-object p4, p0, LX/GbQ;->$refusedWallet:LX/EI7;

    iput-object p5, p0, LX/GbQ;->$linkingWallet:LX/EI7;

    iput-boolean p13, p0, LX/GbQ;->$addingCard:Z

    iput-object p1, p0, LX/GbQ;->$contentPadding:LX/inJ;

    iput-boolean p14, p0, LX/GbQ;->$enabled:Z

    iput-object p3, p0, LX/GbQ;->$titleStyle:LX/Dxi;

    iput p8, p0, LX/GbQ;->$leadingSize:F

    iput p9, p0, LX/GbQ;->$leadingSpacing:F

    iput-object p6, p0, LX/GbQ;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GbQ;->$modifier:LX/ipr;

    iput-object p7, p0, LX/GbQ;->$leading:LX/j4H;

    iput p10, p0, LX/GbQ;->$$changed:I

    iput p11, p0, LX/GbQ;->$$changed1:I

    iput p12, p0, LX/GbQ;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v8, v3, LX/GbQ;->$refusedWallet:LX/EI7;

    iget-object v9, v3, LX/GbQ;->$linkingWallet:LX/EI7;

    iget-boolean v2, v3, LX/GbQ;->$addingCard:Z

    iget-object v4, v3, LX/GbQ;->$contentPadding:LX/inJ;

    iget-boolean v1, v3, LX/GbQ;->$enabled:Z

    iget-object v7, v3, LX/GbQ;->$titleStyle:LX/Dxi;

    iget v12, v3, LX/GbQ;->$leadingSize:F

    iget v13, v3, LX/GbQ;->$leadingSpacing:F

    iget-object v10, v3, LX/GbQ;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/GbQ;->$modifier:LX/ipr;

    iget-object v11, v3, LX/GbQ;->$leading:LX/j4H;

    iget v0, v3, LX/GbQ;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v3, LX/GbQ;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v3, LX/GbQ;->$$default:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/FYG;->A04(LX/inJ;LX/0Qg;LX/ipr;LX/Dxi;LX/EI7;LX/EI7;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
