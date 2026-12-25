.class public abstract LX/EgN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:LX/j4H;

.field public static A02:LX/j4H;

.field public static A03:Lkotlin/jvm/functions/Function3;

.field public static A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x44

    new-instance v1, LX/ib6;

    invoke-direct {v1, v0}, LX/ib6;-><init>(I)V

    const v0, -0x3940fc78

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgN;->A02:LX/j4H;

    const v2, -0x5969fe1c

    const/16 v1, 0x60

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    invoke-static {v0, v2}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgN;->A00:LX/j4H;

    const v1, -0x760b5ef8

    const/16 v0, 0x43

    invoke-static {v0, v1}, LX/Dw5;->A0I(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgN;->A01:LX/j4H;

    const v1, 0x2c51b20d

    const/16 v0, 0x10

    invoke-static {v0, v1}, LX/GfY;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgN;->A04:Lkotlin/jvm/functions/Function3;

    const v1, 0x12992abb

    const/16 v0, 0x13

    invoke-static {v0, v1}, LX/GfW;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgN;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method
