.class public abstract LX/EgQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/4aF;

.field public static A03:LX/4aF;

.field public static A04:LX/4aF;

.field public static A05:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x21

    new-instance v1, LX/DxG;

    invoke-direct {v1, v0}, LX/DxG;-><init>(I)V

    const v0, -0x766403c3

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgQ;->A04:LX/4aF;

    const v1, -0x52416348

    const/16 v0, 0x20

    invoke-static {v0, v1}, LX/DxG;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgQ;->A03:LX/4aF;

    const v1, 0x5c49b02f

    const/16 v0, 0x22

    invoke-static {v0, v1}, LX/DxG;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgQ;->A05:LX/4aF;

    const v1, -0x3ea80ac9

    const/16 v0, 0x1f

    invoke-static {v0, v1}, LX/DxG;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgQ;->A02:LX/4aF;

    const v1, 0x77c951e3

    const/16 v0, 0x3d

    invoke-static {v0, v1}, LX/Dw5;->A0I(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgQ;->A00:LX/j4H;

    const v1, -0x26821126

    const/16 v0, 0x16

    invoke-static {v0, v1}, LX/GfX;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgQ;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
