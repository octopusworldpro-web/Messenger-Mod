.class public final enum LX/Gqb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Gqb;

.field public static final enum A03:LX/Gqb;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "mp_caa"

    const-string v0, "MP_CORE_APP_ADMIN"

    const/4 v5, 0x0

    new-instance v8, LX/Gqb;

    invoke-direct {v8, v0, v5, v1}, LX/Gqb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "mp_lar"

    const-string v0, "MP_LIMITED_ACCESS_ROLE"

    new-instance v7, LX/Gqb;

    invoke-direct {v7, v0, v2, v1}, LX/Gqb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "page_admin"

    const-string v0, "PAGE_ADMIN"

    new-instance v6, LX/Gqb;

    invoke-direct {v6, v0, v2, v1}, LX/Gqb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "additional_profile"

    const-string v0, "ADDITIONAL_PROFILE"

    new-instance v4, LX/Gqb;

    invoke-direct {v4, v0, v2, v1}, LX/Gqb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Gqb;->A03:LX/Gqb;

    const/4 v3, 0x4

    const-string v2, "soap_owner"

    const-string v1, "SOAP_OWNER"

    new-instance v0, LX/Gqb;

    invoke-direct {v0, v1, v3, v2}, LX/Gqb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v8, v7, v6, v4, v0}, [LX/Gqb;

    move-result-object v0

    sput-object v0, LX/Gqb;->A02:[LX/Gqb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Gqb;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/Gqb;->values()[LX/Gqb;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/Gqb;->value:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/Gqb;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Gqb;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Gqb;
    .locals 1

    const-class v0, LX/Gqb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Gqb;

    return-object v0
.end method

.method public static values()[LX/Gqb;
    .locals 1

    sget-object v0, LX/Gqb;->A02:[LX/Gqb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Gqb;

    return-object v0
.end method
