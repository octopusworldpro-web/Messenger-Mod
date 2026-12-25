.class public abstract LX/EeX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    new-instance v1, LX/DxG;

    invoke-direct {v1, v0}, LX/DxG;-><init>(I)V

    const v0, 0x4d8d1d7c    # 2.9593997E8f

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EeX;->A00:LX/4aF;

    return-void
.end method
