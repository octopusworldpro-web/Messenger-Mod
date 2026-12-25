.class public final LX/LXF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0eu;


# direct methods
.method public static final A00(LX/LXF;Ljava/lang/String;)LX/LK4;
    .locals 3

    const v2, 0x274836ff

    iget-object v1, p0, LX/LXF;->A00:LX/0eu;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LK4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LK4;->A01:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/LK4;->A03:Ljava/util/Map;

    :try_start_0
    invoke-interface {v1, p1, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create UnexpectedEventBuilder"

    const-string v0, "RtcUnexpectedEvent"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/LK4;->A00:LX/0Iq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
