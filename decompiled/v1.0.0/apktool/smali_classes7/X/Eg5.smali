.class public abstract LX/Eg5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hkt;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0x15e

    invoke-static {v1, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    sput-object v0, LX/Eg5;->A00:LX/hkt;

    const/16 v1, 0x18

    new-instance v0, LX/iZm;

    invoke-direct {v0, v1}, LX/iZm;-><init>(I)V

    sput-object v0, LX/Eg5;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/JA3;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, LX/JA3;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/Dw3;->A0z(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/Eg5;->A01:Ljava/util/Map;

    return-void
.end method
