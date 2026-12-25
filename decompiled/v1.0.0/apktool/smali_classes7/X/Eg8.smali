.class public abstract LX/Eg8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:LX/j4H;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5f

    new-instance v1, LX/Skq;

    invoke-direct {v1, v0}, LX/Skq;-><init>(I)V

    const v0, -0x62c0b35e

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Eg8;->A01:LX/j4H;

    const v1, -0x58aa205d

    const/16 v0, 0x3e

    invoke-static {v0, v1}, LX/Dw5;->A0I(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Eg8;->A00:LX/j4H;

    const v1, -0x3404b58e    # -3.2937188E7f

    const/16 v0, 0x12

    invoke-static {v0, v1}, LX/GfW;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Eg8;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method
