.class public abstract LX/Edx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    sget-object v0, LX/EIL;->A0b:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dw5;->A1H(LX/EIL;LX/1Cu;Z)V

    invoke-virtual {v1, v3}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    sput-object v0, LX/Edx;->A00:Ljava/util/Map;

    return-void
.end method
