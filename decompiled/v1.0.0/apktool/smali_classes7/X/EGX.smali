.class public final enum LX/EGX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EGX;

.field public static final enum A02:LX/EGX;

.field public static final enum A03:LX/EGX;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "found"

    const-string v0, "FOUND"

    new-instance v4, LX/EGX;

    invoke-direct {v4, v0, v2, v1}, LX/EGX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EGX;->A02:LX/EGX;

    const/4 v3, 0x1

    const-string v2, "not_found"

    const-string v1, "NOT_FOUND"

    new-instance v0, LX/EGX;

    invoke-direct {v0, v1, v3, v2}, LX/EGX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EGX;->A03:LX/EGX;

    filled-new-array {v4, v0}, [LX/EGX;

    move-result-object v0

    sput-object v0, LX/EGX;->A01:[LX/EGX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EGX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EGX;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EGX;
    .locals 1

    const-class v0, LX/EGX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EGX;

    return-object v0
.end method

.method public static values()[LX/EGX;
    .locals 1

    sget-object v0, LX/EGX;->A01:[LX/EGX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EGX;

    return-object v0
.end method
