.class public abstract LX/Efm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x26

    new-instance v1, LX/ib6;

    invoke-direct {v1, v0}, LX/ib6;-><init>(I)V

    const v0, 0x67d0b03e

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Efm;->A01:LX/j4H;

    const v2, -0x7d64823

    const/16 v1, 0x2b

    new-instance v0, LX/VVg;

    invoke-direct {v0, v1}, LX/VVg;-><init>(I)V

    invoke-static {v0, v2}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Efm;->A00:LX/j4H;

    return-void
.end method
