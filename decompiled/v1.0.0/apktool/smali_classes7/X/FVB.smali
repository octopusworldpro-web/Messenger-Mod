.class public final LX/FVB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FVB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FVB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FVB;->A00:LX/FVB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/F7M;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    iget-object v1, p0, LX/F7M;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/EIL;->A08:LX/EIL;

    invoke-static {v0, v1, v3}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_0
    iget-object v2, p0, LX/F7M;->A00:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    if-eqz v2, :cond_1

    sget-object v0, LX/EIL;->A0P:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->value:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/F7M;)Ljava/util/Map;
    .locals 3

    iget-object v1, p0, LX/F7M;->A01:Ljava/lang/String;

    const-string v0, "podcast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    iget-object v1, p0, LX/F7M;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/EIL;->A0Q:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_1
    iget-object v1, p0, LX/F7M;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/EIL;->A19:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_2
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/EIM;LX/Dwb;LX/F7M;Ljava/lang/Float;Ljava/util/Map;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/FVB;->A00(LX/F7M;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p5, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, LX/EIL;->A0r:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v2}, LX/Eaf;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
