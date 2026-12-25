.class public abstract LX/EgE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:LX/4aF;

.field public static A02:LX/4aF;

.field public static A03:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12

    new-instance v1, LX/DxG;

    invoke-direct {v1, v0}, LX/DxG;-><init>(I)V

    const v0, -0x6caff5cd

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgE;->A02:LX/4aF;

    const v1, 0x7aa3a521    # 4.248468E35f

    const/16 v0, 0x13

    invoke-static {v0, v1}, LX/DxG;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgE;->A03:LX/4aF;

    const v1, -0x5205c652

    const/16 v0, 0x11

    invoke-static {v0, v1}, LX/DxG;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgE;->A01:LX/4aF;

    const v1, 0x46ed0f2a

    const/16 v0, 0x20

    invoke-static {v0, v1}, LX/Dw5;->A0I(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgE;->A00:LX/j4H;

    return-void
.end method
