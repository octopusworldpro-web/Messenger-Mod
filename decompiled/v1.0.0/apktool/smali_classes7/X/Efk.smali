.class public abstract LX/Efk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/4aF;

.field public static A01:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x15

    new-instance v1, LX/DxG;

    invoke-direct {v1, v0}, LX/DxG;-><init>(I)V

    const v0, -0x7424e83c

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Efk;->A00:LX/4aF;

    const v1, 0x49fa99d3

    const/16 v0, 0x16

    invoke-static {v0, v1}, LX/DxG;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Efk;->A01:LX/4aF;

    return-void
.end method
