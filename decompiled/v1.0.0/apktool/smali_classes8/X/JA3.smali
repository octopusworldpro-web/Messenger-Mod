.class public abstract LX/JA3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/J55;

.field public static final A01:LX/J56;

.field public static final A02:LX/J57;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/J57;->A00:LX/J57;

    sput-object v0, LX/JA3;->A02:LX/J57;

    sget-object v0, LX/J55;->A00:LX/J55;

    sput-object v0, LX/JA3;->A00:LX/J55;

    sget-object v0, LX/J56;->A00:LX/J56;

    sput-object v0, LX/JA3;->A01:LX/J56;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/JA3;->A00:LX/J55;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/JA3;->A02:LX/J57;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/j4H;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/JA3;->A01:LX/J56;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
