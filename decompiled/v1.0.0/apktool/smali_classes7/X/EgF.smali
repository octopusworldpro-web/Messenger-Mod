.class public abstract LX/EgF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3d

    new-instance v1, LX/Vn0;

    invoke-direct {v1, v0}, LX/Vn0;-><init>(I)V

    const v0, 0x27b5579e

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgF;->A02:Lkotlin/jvm/functions/Function3;

    const v1, 0x32db6446

    const/16 v0, 0x32

    invoke-static {v0, v1}, LX/19y;->A0H(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgF;->A03:Lkotlin/jvm/functions/Function3;

    const v1, 0x58e5a552

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/GfY;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgF;->A01:Lkotlin/jvm/functions/Function3;

    const v1, 0x470ec346

    const/16 v0, 0xb

    invoke-static {v0, v1}, LX/GfW;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgF;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
