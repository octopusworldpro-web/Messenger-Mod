.class public abstract LX/LR6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/L4Q;->A03:LX/L4Q;

    sget-object v3, LX/L4Q;->A05:LX/L4Q;

    sget-object v2, LX/L4Q;->A02:LX/L4Q;

    sget-object v1, LX/L4Q;->A08:LX/L4Q;

    sget-object v0, LX/L4Q;->A0A:LX/L4Q;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/L4Q;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/LR6;->A00:Ljava/util/List;

    return-void
.end method
