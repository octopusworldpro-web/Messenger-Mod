.class public abstract LX/EgA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:LX/j4H;

.field public static A02:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x48

    new-instance v1, LX/ib6;

    invoke-direct {v1, v0}, LX/ib6;-><init>(I)V

    const v0, -0xf221ab6

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgA;->A01:LX/j4H;

    const v1, 0x4107b262

    const/16 v0, 0x49

    invoke-static {v0, v1}, LX/Dw5;->A0I(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgA;->A02:LX/j4H;

    const v1, -0x58048aeb

    const/16 v0, 0x47

    invoke-static {v0, v1}, LX/Dw5;->A0I(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgA;->A00:LX/j4H;

    return-void
.end method
