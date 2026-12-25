.class public abstract LX/M0W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "page_id"

    const-string v0, "receiver_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/M0W;->A00:Ljava/util/Set;

    return-void
.end method
