.class public final enum LX/EIl;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/EIl;

.field public static final enum A01:LX/EIl;

.field public static final enum A02:LX/EIl;

.field public static final enum A03:LX/EIl;

.field public static final enum A04:LX/EIl;

.field public static final enum A05:LX/EIl;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "query_params"

    const-string v0, "QUERY_PARAMS"

    new-instance v7, LX/EIl;

    invoke-direct {v7, v0, v2, v1}, LX/EIl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EIl;->A04:LX/EIl;

    const/4 v2, 0x1

    const-string v1, "ttl_expired"

    const-string v0, "TTL_EXPIRED"

    new-instance v6, LX/EIl;

    invoke-direct {v6, v0, v2, v1}, LX/EIl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EIl;->A05:LX/EIl;

    const/4 v2, 0x2

    const-string v1, "cache_miss"

    const-string v0, "CACHE_MISS"

    new-instance v5, LX/EIl;

    invoke-direct {v5, v0, v2, v1}, LX/EIl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EIl;->A01:LX/EIl;

    const/4 v2, 0x3

    const-string v1, "hash_mismatch"

    const-string v0, "HASH_MISMATCH"

    new-instance v4, LX/EIl;

    invoke-direct {v4, v0, v2, v1}, LX/EIl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EIl;->A03:LX/EIl;

    const/4 v3, 0x4

    const-string v2, "disk_error"

    const-string v1, "DISK_ERROR"

    new-instance v0, LX/EIl;

    invoke-direct {v0, v1, v3, v2}, LX/EIl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EIl;->A02:LX/EIl;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/EIl;

    move-result-object v0

    sput-object v0, LX/EIl;->A00:[LX/EIl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EIl;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIl;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/EIl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIl;

    return-object v0
.end method

.method public static values()[LX/EIl;
    .locals 1

    sget-object v0, LX/EIl;->A00:[LX/EIl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIl;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/EIl;->mValue:Ljava/lang/String;

    return-object v0
.end method
