.class public abstract LX/Edb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "EMERGENCY"

    const-string v6, "SHUTDOWN"

    const-string v0, "NONE"

    const-string v1, "LIGHT"

    const-string v2, "MODERATE"

    const-string v3, "SEVERE"

    const-string v4, "CRITICAL"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Edb;->A00:[Ljava/lang/String;

    return-void
.end method
