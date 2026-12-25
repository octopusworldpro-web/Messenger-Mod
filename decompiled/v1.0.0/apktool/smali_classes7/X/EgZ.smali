.class public abstract LX/EgZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;

.field public static final A02:LX/fiu;

.field public static final A03:LX/fiu;

.field public static final A04:LX/fiu;

.field public static final A05:LX/fiu;

.field public static final A06:LX/fiu;

.field public static final A07:LX/fiu;

.field public static final A08:LX/fiu;

.field public static final A09:LX/fiu;

.field public static final A0A:LX/fiu;

.field public static final A0B:LX/fiu;

.field public static final A0C:LX/Dvv;

.field public static final A0D:LX/DsM;

.field public static final A0E:LX/DsM;

.field public static final A0F:LX/DsM;

.field public static final A0G:LX/DsM;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-instance v0, LX/3BX;

    invoke-direct {v0, v1, v2}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/EgZ;->A0G:LX/DsM;

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/3BX;

    invoke-direct {v0, v1, v2}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/EgZ;->A0F:LX/DsM;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v3

    new-instance v0, LX/3BX;

    invoke-direct {v0, v3, v2}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/EgZ;->A0D:LX/DsM;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3BX;

    invoke-direct {v0, v1, v2}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/EgZ;->A0E:LX/DsM;

    const/16 v0, 0x5b3

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/EgZ;->A05:LX/fiu;

    const/16 v0, 0x38

    new-instance v2, LX/Yqm;

    invoke-direct {v2, v0}, LX/Yqm;-><init>(I)V

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v1, v2}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/EgZ;->A0B:LX/fiu;

    const/16 v0, 0x5b2

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/EgZ;->A01:LX/fiu;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/EgZ;->A0A:LX/fiu;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/EgZ;->A09:LX/fiu;

    const/16 v0, 0xd4

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/EgZ;->A03:LX/fiu;

    new-instance v0, LX/FOS;

    invoke-direct {v0, v3}, LX/FOS;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    sput-object v0, LX/EgZ;->A0C:LX/Dvv;

    const/16 v0, 0x37

    new-instance v1, LX/Yqm;

    invoke-direct {v1, v0}, LX/Yqm;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/EgZ;->A02:LX/fiu;

    const/16 v0, 0x5b1

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/EgZ;->A00:LX/fiu;

    const/16 v0, 0xd5

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/EgZ;->A04:LX/fiu;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/EgZ;->A08:LX/fiu;

    const/16 v0, 0x5b5

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/EgZ;->A07:LX/fiu;

    const/16 v0, 0x5b4

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/EgZ;->A06:LX/fiu;

    return-void
.end method
