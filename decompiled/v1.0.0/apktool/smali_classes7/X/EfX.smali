.class public abstract LX/EfX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    const v0, -0x5ae28d11

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EfX;->A00:LX/j4H;

    const v2, 0x7b31daf7

    const/4 v1, 0x1

    new-instance v0, LX/VVg;

    invoke-direct {v0, v1}, LX/VVg;-><init>(I)V

    invoke-static {v0, v2}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EfX;->A01:LX/j4H;

    return-void
.end method
