.class public abstract LX/EeV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-instance v1, LX/GfW;

    invoke-direct {v1, v0}, LX/GfW;-><init>(I)V

    const v0, 0x3b53b6b6

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EeV;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
