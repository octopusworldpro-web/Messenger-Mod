.class public abstract LX/Eg7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x14

    new-instance v1, LX/GfX;

    invoke-direct {v1, v0}, LX/GfX;-><init>(I)V

    const v0, -0x35cb74aa    # -2958037.5f

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Eg7;->A00:Lkotlin/jvm/functions/Function3;

    const v2, 0x3623ab94

    const/4 v1, 0x2

    new-instance v0, LX/Gdi;

    invoke-direct {v0, v1}, LX/Gdi;-><init>(I)V

    invoke-static {v0, v2}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Eg7;->A02:Lkotlin/jvm/functions/Function3;

    const v1, 0x2abdbb8a

    const/16 v0, 0x11

    invoke-static {v0, v1}, LX/GfW;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Eg7;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
