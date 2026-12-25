.class public final enum LX/Ijv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:[LX/Ijv;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Ijv;

.field public static final enum A03:LX/Ijv;

.field public static final enum A04:LX/Ijv;


# instance fields
.field public final typeName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "Group"

    const-string v0, "FBGROUP"

    const/4 v5, 0x0

    new-instance v4, LX/Ijv;

    invoke-direct {v4, v0, v5, v1}, LX/Ijv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Ijv;->A03:LX/Ijv;

    const/4 v3, 0x1

    const-string v2, "Unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/Ijv;

    invoke-direct {v0, v1, v3, v2}, LX/Ijv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Ijv;->A04:LX/Ijv;

    filled-new-array {v4, v0}, [LX/Ijv;

    move-result-object v0

    sput-object v0, LX/Ijv;->A02:[LX/Ijv;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/Ijv;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v5, [LX/Ijv;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijv;

    sput-object v0, LX/Ijv;->A00:[LX/Ijv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ijv;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Ijv;
    .locals 1

    const-string v0, "Group"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Ijv;->A03:LX/Ijv;

    return-object v0

    :cond_0
    sget-object v0, LX/Ijv;->A04:LX/Ijv;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ijv;
    .locals 1

    const-class v0, LX/Ijv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijv;

    return-object v0
.end method

.method public static values()[LX/Ijv;
    .locals 1

    sget-object v0, LX/Ijv;->A02:[LX/Ijv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijv;

    return-object v0
.end method
