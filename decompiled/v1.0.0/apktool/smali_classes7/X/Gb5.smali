.class public final LX/Gb5;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $content:Ljava/lang/String;

.field public final synthetic $identity:LX/F7X;

.field public final synthetic $isRefreshing:Z

.field public final synthetic $memoryModifiedDate:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onOpenFile:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRefresh:Lkotlin/jvm/functions/Function0;

.field public final synthetic $soulModifiedDate:Ljava/lang/String;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/ipr;LX/F7X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 1

    iput-object p2, p0, LX/Gb5;->$identity:LX/F7X;

    iput-object p3, p0, LX/Gb5;->$content:Ljava/lang/String;

    iput-boolean p12, p0, LX/Gb5;->$isRefreshing:Z

    iput-object p6, p0, LX/Gb5;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Gb5;->$onOpenFile:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/Gb5;->$soulModifiedDate:Ljava/lang/String;

    iput-object p5, p0, LX/Gb5;->$memoryModifiedDate:Ljava/lang/String;

    iput p8, p0, LX/Gb5;->$topPadding:F

    iput p9, p0, LX/Gb5;->$bottomPadding:F

    iput-object p1, p0, LX/Gb5;->$modifier:LX/ipr;

    iput p10, p0, LX/Gb5;->$$changed:I

    iput p11, p0, LX/Gb5;->$$default:I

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

    iget-object v3, p0, LX/Gb5;->$identity:LX/F7X;

    iget-object v4, p0, LX/Gb5;->$content:Ljava/lang/String;

    iget-boolean v13, p0, LX/Gb5;->$isRefreshing:Z

    iget-object v7, p0, LX/Gb5;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/Gb5;->$onOpenFile:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gb5;->$soulModifiedDate:Ljava/lang/String;

    iget-object v6, p0, LX/Gb5;->$memoryModifiedDate:Ljava/lang/String;

    iget v9, p0, LX/Gb5;->$topPadding:F

    iget v10, p0, LX/Gb5;->$bottomPadding:F

    iget-object v2, p0, LX/Gb5;->$modifier:LX/ipr;

    iget v0, p0, LX/Gb5;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v11

    iget v12, p0, LX/Gb5;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FVt;->A02(LX/0Qg;LX/ipr;LX/F7X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
