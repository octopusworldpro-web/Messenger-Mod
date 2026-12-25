.class public abstract LX/Efq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-instance v1, LX/GfX;

    invoke-direct {v1, v0}, LX/GfX;-><init>(I)V

    const v0, 0x13792643

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Efq;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x378e4c81

    const/16 v0, 0xd

    invoke-static {v0, v1}, LX/GfW;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Efq;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
