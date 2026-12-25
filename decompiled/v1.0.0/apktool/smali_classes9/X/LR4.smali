.class public abstract LX/LR4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1Bi;->A03:LX/1Bi;

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    sget-object v0, LX/1Bi;->A04:LX/1Bi;

    filled-new-array {v2, v1, v0}, [LX/1Bi;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/LR4;->A00:Ljava/util/Set;

    return-void
.end method
