.class public final enum LX/IiT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/IiT;

.field public static final enum A02:LX/IiT;

.field public static final enum A03:LX/IiT;

.field public static final enum A04:LX/IiT;

.field public static final enum A05:LX/IiT;

.field public static final enum A06:LX/IiT;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "fetch_quicksnap_archive"

    const-string v0, "FETCH_QUICKSNAP_ARCHIVE"

    new-instance v7, LX/IiT;

    invoke-direct {v7, v0, v2, v1}, LX/IiT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/IiT;->A03:LX/IiT;

    const/4 v2, 0x1

    const-string v1, "fetch_quicksnap_archive_by_id"

    const-string v0, "FETCH_QUICKSNAP_ARCHIVE_BY_ID"

    new-instance v6, LX/IiT;

    invoke-direct {v6, v0, v2, v1}, LX/IiT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/IiT;->A05:LX/IiT;

    const/4 v2, 0x2

    const-string v1, "fetch_quicksnap_archive_reactions"

    const-string v0, "FETCH_QUICKSNAP_ARCHIVE_REACTIONS"

    new-instance v5, LX/IiT;

    invoke-direct {v5, v0, v2, v1}, LX/IiT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/IiT;->A06:LX/IiT;

    const/4 v2, 0x3

    const-string v1, "fetch_quicksnap_archive_audience"

    const-string v0, "FETCH_QUICKSNAP_ARCHIVE_AUDIENCE"

    new-instance v4, LX/IiT;

    invoke-direct {v4, v0, v2, v1}, LX/IiT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/IiT;->A04:LX/IiT;

    const/4 v3, 0x4

    const-string v2, "delete_quicksnap_archive"

    const-string v1, "DELETE_QUICKSNAP_ARCHIVE"

    new-instance v0, LX/IiT;

    invoke-direct {v0, v1, v3, v2}, LX/IiT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/IiT;->A02:LX/IiT;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/IiT;

    move-result-object v0

    sput-object v0, LX/IiT;->A01:[LX/IiT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/IiT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/IiT;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IiT;
    .locals 1

    const-class v0, LX/IiT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IiT;

    return-object v0
.end method

.method public static values()[LX/IiT;
    .locals 1

    sget-object v0, LX/IiT;->A01:[LX/IiT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IiT;

    return-object v0
.end method
