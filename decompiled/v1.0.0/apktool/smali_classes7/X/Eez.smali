.class public abstract LX/Eez;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-instance v1, LX/GfX;

    invoke-direct {v1, v0}, LX/GfX;-><init>(I)V

    const v0, -0x344fa1b5    # -2.311695E7f

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Eez;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
