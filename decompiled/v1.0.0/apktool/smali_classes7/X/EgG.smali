.class public abstract LX/EgG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:LX/j4H;

.field public static A02:LX/j4H;

.field public static A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x42

    new-instance v1, LX/ib6;

    invoke-direct {v1, v0}, LX/ib6;-><init>(I)V

    const v0, 0x2531771f

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgG;->A02:LX/j4H;

    const v1, -0x6e6d6851

    const/16 v0, 0x40

    invoke-static {v0, v1}, LX/Dw5;->A0I(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgG;->A00:LX/j4H;

    const v1, 0x322b88ff

    const/16 v0, 0x18

    invoke-static {v0, v1}, LX/GfX;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgG;->A03:Lkotlin/jvm/functions/Function3;

    const v1, -0x25481fc2

    const/16 v0, 0x41

    invoke-static {v0, v1}, LX/Dw5;->A0I(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgG;->A01:LX/j4H;

    return-void
.end method
