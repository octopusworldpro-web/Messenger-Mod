.class public final LX/GaZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $dimColor:J

.field public final synthetic $imageUri:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $progress:Lkotlin/jvm/functions/Function0;

.field public final synthetic $sourceBounds:LX/hSG;

.field public final synthetic $sourceDim:F

.field public final synthetic $targetBounds:LX/hSG;


# direct methods
.method public constructor <init>(LX/ipr;LX/hSG;LX/hSG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJ)V
    .locals 1

    iput-object p4, p0, LX/GaZ;->$imageUri:Ljava/lang/String;

    iput-object p5, p0, LX/GaZ;->$contentDescription:Ljava/lang/String;

    iput-object p2, p0, LX/GaZ;->$sourceBounds:LX/hSG;

    iput-object p3, p0, LX/GaZ;->$targetBounds:LX/hSG;

    iput p8, p0, LX/GaZ;->$sourceDim:F

    iput-wide p11, p0, LX/GaZ;->$dimColor:J

    iput-object p6, p0, LX/GaZ;->$progress:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GaZ;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GaZ;->$modifier:LX/ipr;

    iput p9, p0, LX/GaZ;->$$changed:I

    iput p10, p0, LX/GaZ;->$$default:I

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

    iget-object v5, p0, LX/GaZ;->$imageUri:Ljava/lang/String;

    iget-object v6, p0, LX/GaZ;->$contentDescription:Ljava/lang/String;

    iget-object v3, p0, LX/GaZ;->$sourceBounds:LX/hSG;

    iget-object v4, p0, LX/GaZ;->$targetBounds:LX/hSG;

    iget v9, p0, LX/GaZ;->$sourceDim:F

    iget-wide v12, p0, LX/GaZ;->$dimColor:J

    iget-object v7, p0, LX/GaZ;->$progress:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/GaZ;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GaZ;->$modifier:LX/ipr;

    iget v0, p0, LX/GaZ;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/GaZ;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FXQ;->A01(LX/0Qg;LX/ipr;LX/hSG;LX/hSG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
