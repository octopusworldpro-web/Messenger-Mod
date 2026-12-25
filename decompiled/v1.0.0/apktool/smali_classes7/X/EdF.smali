.class public abstract LX/EdF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/EHK;->A03:LX/EHK;

    sget-object v1, LX/EHK;->A04:LX/EHK;

    sget-object v0, LX/EHK;->A02:LX/EHK;

    filled-new-array {v2, v1, v0}, [LX/EHK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/EdF;->A00:Ljava/util/Set;

    return-void
.end method
