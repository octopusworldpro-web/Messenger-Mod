.class public final LX/GZ1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $badgeConfiguration:LX/2ue;

.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $fillColor:J

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $params:LX/2uU;

.field public final synthetic $shape:LX/Ghd;

.field public final synthetic $tileSize:F


# direct methods
.method public constructor <init>(LX/ipr;LX/Ghd;LX/2uU;LX/2ue;Ljava/lang/String;FIIJ)V
    .locals 1

    iput-object p3, p0, LX/GZ1;->$params:LX/2uU;

    iput-object p5, p0, LX/GZ1;->$contentDescription:Ljava/lang/String;

    iput-object p1, p0, LX/GZ1;->$modifier:LX/ipr;

    iput p6, p0, LX/GZ1;->$tileSize:F

    iput-object p2, p0, LX/GZ1;->$shape:LX/Ghd;

    iput-wide p9, p0, LX/GZ1;->$fillColor:J

    iput-object p4, p0, LX/GZ1;->$badgeConfiguration:LX/2ue;

    iput p7, p0, LX/GZ1;->$$changed:I

    iput p8, p0, LX/GZ1;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZ1;->$params:LX/2uU;

    iget-object v6, p0, LX/GZ1;->$contentDescription:Ljava/lang/String;

    iget-object v2, p0, LX/GZ1;->$modifier:LX/ipr;

    iget v7, p0, LX/GZ1;->$tileSize:F

    iget-object v3, p0, LX/GZ1;->$shape:LX/Ghd;

    iget-wide v10, p0, LX/GZ1;->$fillColor:J

    iget-object v5, p0, LX/GZ1;->$badgeConfiguration:LX/2ue;

    iget v0, p0, LX/GZ1;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZ1;->$$default:I

    invoke-static/range {v1 .. v11}, LX/EYN;->A00(LX/0Qg;LX/ipr;LX/Ghd;LX/2uU;LX/2ue;Ljava/lang/String;FIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
