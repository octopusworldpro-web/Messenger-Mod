.class public abstract LX/FBk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0eu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    sput-object v0, LX/FBk;->A00:LX/0eu;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/1Aa;
    .locals 3

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/EdL;->A00:LX/1Aa;

    const-string v0, "helium_bytecode_cache_state"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method
