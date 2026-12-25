.class public abstract LX/Edv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "arena.meta.com"

    const-string v1, "arena.com"

    const-string v0, "arena.graph.meta.com"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Edv;->A00:Ljava/util/Set;

    return-void
.end method
