.class public abstract LX/FDb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hkt;

.field public static final A01:LX/hkt;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/Map;

.field public static final A06:LX/hkt;

.field public static final A07:LX/hkt;

.field public static final A08:Ljava/util/Map;

.field public static final A09:Lkotlin/jvm/functions/Function1;

.field public static final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v6, LX/EgB;->A01:LX/GjU;

    const/16 v1, 0x96

    const/4 v5, 0x0

    invoke-static {v6, v1, v5}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    sput-object v0, LX/FDb;->A06:LX/hkt;

    invoke-static {v6, v1, v5}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    sput-object v0, LX/FDb;->A07:LX/hkt;

    const/16 v1, 0xcd

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    sput-object v0, LX/FDb;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xce

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    sput-object v0, LX/FDb;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x2c

    new-instance v0, LX/iZm;

    invoke-direct {v0, v2}, LX/iZm;-><init>(I)V

    invoke-static {v0}, LX/JA3;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/Dw2;->A0t(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/16 v4, 0x2b

    invoke-static {v0, v4}, LX/Dw3;->A0z(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/FDb;->A05:Ljava/util/Map;

    sget-object v1, LX/EgB;->A00:LX/GjU;

    const/16 v0, 0xfa

    invoke-static {v1, v0, v5}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    sput-object v0, LX/FDb;->A00:LX/hkt;

    const/16 v1, 0x28

    new-instance v0, LX/iZm;

    invoke-direct {v0, v1}, LX/iZm;-><init>(I)V

    invoke-static {v0}, LX/JA3;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    const/16 v3, 0x29

    invoke-static {v0, v3}, LX/Dw2;->A0t(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw3;->A0z(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/FDb;->A02:Ljava/util/Map;

    const/16 v0, 0xc8

    invoke-static {v6, v0, v5}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    sput-object v0, LX/FDb;->A01:LX/hkt;

    const/16 v1, 0x2a

    new-instance v0, LX/iZm;

    invoke-direct {v0, v1}, LX/iZm;-><init>(I)V

    invoke-static {v0}, LX/JA3;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw2;->A0t(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dw3;->A0z(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/FDb;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/Dw3;->A0z(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/FDb;->A04:Ljava/util/Map;

    const/16 v1, 0x2e

    new-instance v0, LX/iZm;

    invoke-direct {v0, v1}, LX/iZm;-><init>(I)V

    invoke-static {v0}, LX/JA3;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/Dw2;->A0t(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dw3;->A0z(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/FDb;->A08:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/iqO;Z)LX/hMq;
    .locals 8

    sget-object v0, LX/Ef4;->A00:LX/hkt;

    invoke-interface {p0}, LX/imP;->CDZ()Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget-object p1, LX/FDb;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/FDb;->A09:Lkotlin/jvm/functions/Function1;

    :goto_0
    sget-object v0, LX/FDb;->A06:LX/hkt;

    invoke-static {v0}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object p0

    const-wide/16 v1, 0x1

    const/16 v0, 0x20

    shl-long v3, v1, v0

    or-long/2addr v1, v3

    new-instance v0, LX/hX4;

    invoke-direct {v0, v1, v2}, LX/hX4;-><init>(J)V

    const/high16 v6, 0x43c80000    # 400.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v6}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v0, LX/fcA;

    invoke-direct {v0, p1, v3}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/hdQ;->A04(LX/iqM;Lkotlin/jvm/functions/Function1;)LX/Sw5;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v4

    sget-object v0, LX/FDb;->A07:LX/hkt;

    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v3

    new-instance v0, LX/hX4;

    invoke-direct {v0, v1, v2}, LX/hX4;-><init>(J)V

    invoke-static {v0, v5, v6}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/fcA;

    invoke-direct {v0, v7, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/hdQ;->A0C(LX/iqM;Lkotlin/jvm/functions/Function1;)LX/fhr;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v0

    invoke-static {v4, v0}, LX/hYB;->A00(LX/aei;LX/aej;)LX/hMq;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object p1, LX/FDb;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/FDb;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
