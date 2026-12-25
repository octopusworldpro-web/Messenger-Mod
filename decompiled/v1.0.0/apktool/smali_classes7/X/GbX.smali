.class public final LX/GbX;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $entryPoint:LX/EH8;

.field public final synthetic $impressionReady:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onTopColorDetected:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onWebViewBackStateChanged:LX/j4H;

.field public final synthetic $renderState:LX/EF7;

.field public final synthetic $spaceCard:LX/EVH;

.field public final synthetic $spaceId:Ljava/lang/String;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/ipr;LX/EH8;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;FFIIIZ)V
    .locals 1

    iput-object p4, p0, LX/GbX;->$renderState:LX/EF7;

    iput-object p3, p0, LX/GbX;->$spaceCard:LX/EVH;

    iput-object p5, p0, LX/GbX;->$spaceId:Ljava/lang/String;

    iput-object p2, p0, LX/GbX;->$entryPoint:LX/EH8;

    iput-object p6, p0, LX/GbX;->$cacheKey:Ljava/lang/String;

    iput p9, p0, LX/GbX;->$topPadding:F

    iput p10, p0, LX/GbX;->$bottomPadding:F

    iput-object p1, p0, LX/GbX;->$modifier:LX/ipr;

    iput-boolean p14, p0, LX/GbX;->$impressionReady:Z

    iput-object p8, p0, LX/GbX;->$onWebViewBackStateChanged:LX/j4H;

    iput-object p7, p0, LX/GbX;->$onTopColorDetected:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LX/GbX;->$$changed:I

    iput p12, p0, LX/GbX;->$$changed1:I

    iput p13, p0, LX/GbX;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v7, v2, LX/GbX;->$renderState:LX/EF7;

    iget-object v6, v2, LX/GbX;->$spaceCard:LX/EVH;

    iget-object v8, v2, LX/GbX;->$spaceId:Ljava/lang/String;

    iget-object v5, v2, LX/GbX;->$entryPoint:LX/EH8;

    iget-object v9, v2, LX/GbX;->$cacheKey:Ljava/lang/String;

    iget v12, v2, LX/GbX;->$topPadding:F

    iget v13, v2, LX/GbX;->$bottomPadding:F

    iget-object v4, v2, LX/GbX;->$modifier:LX/ipr;

    iget-boolean v1, v2, LX/GbX;->$impressionReady:Z

    iget-object v11, v2, LX/GbX;->$onWebViewBackStateChanged:LX/j4H;

    iget-object v10, v2, LX/GbX;->$onTopColorDetected:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/GbX;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v2, LX/GbX;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v2, LX/GbX;->$$default:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/FUM;->A00(LX/0Qg;LX/ipr;LX/EH8;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;FFIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
