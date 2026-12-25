.class public abstract LX/Efu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3c

    new-instance v1, LX/ib6;

    invoke-direct {v1, v0}, LX/ib6;-><init>(I)V

    const v0, -0x696e51be

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Efu;->A00:LX/j4H;

    const v1, 0x68267b1e

    const/16 v0, 0x5e

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Efu;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
