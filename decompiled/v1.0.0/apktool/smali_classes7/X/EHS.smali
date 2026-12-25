.class public final enum LX/EHS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHS;

.field public static final enum A02:LX/EHS;

.field public static final enum A03:LX/EHS;

.field public static final enum A04:LX/EHS;

.field public static final enum A05:LX/EHS;

.field public static final enum A06:LX/EHS;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "query_params"

    const-string v0, "QUERY_PARAMS"

    new-instance v7, LX/EHS;

    invoke-direct {v7, v0, v2, v1}, LX/EHS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EHS;->A05:LX/EHS;

    const/4 v2, 0x1

    const-string v1, "ttl_expired"

    const-string v0, "TTL_EXPIRED"

    new-instance v6, LX/EHS;

    invoke-direct {v6, v0, v2, v1}, LX/EHS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EHS;->A06:LX/EHS;

    const/4 v2, 0x2

    const-string v1, "cache_miss"

    const-string v0, "CACHE_MISS"

    new-instance v5, LX/EHS;

    invoke-direct {v5, v0, v2, v1}, LX/EHS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EHS;->A02:LX/EHS;

    const/4 v2, 0x3

    const-string v1, "hash_mismatch"

    const-string v0, "HASH_MISMATCH"

    new-instance v4, LX/EHS;

    invoke-direct {v4, v0, v2, v1}, LX/EHS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EHS;->A04:LX/EHS;

    const/4 v3, 0x4

    const-string v2, "disk_error"

    const-string v1, "DISK_ERROR"

    new-instance v0, LX/EHS;

    invoke-direct {v0, v1, v3, v2}, LX/EHS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EHS;->A03:LX/EHS;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/EHS;

    move-result-object v0

    sput-object v0, LX/EHS;->A01:[LX/EHS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHS;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHS;
    .locals 1

    const-class v0, LX/EHS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHS;

    return-object v0
.end method

.method public static values()[LX/EHS;
    .locals 1

    sget-object v0, LX/EHS;->A01:[LX/EHS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHS;

    return-object v0
.end method
