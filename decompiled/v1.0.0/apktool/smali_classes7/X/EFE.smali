.class public final enum LX/EFE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EFE;

.field public static final enum A02:LX/EFE;

.field public static final enum A03:LX/EFE;

.field public static final enum A04:LX/EFE;

.field public static final enum A05:LX/EFE;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "STRING"

    const/4 v0, 0x0

    new-instance v6, LX/EFE;

    invoke-direct {v6, v1, v0}, LX/EFE;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/EFE;->A05:LX/EFE;

    const-string v1, "INT"

    const/4 v0, 0x1

    new-instance v5, LX/EFE;

    invoke-direct {v5, v1, v0}, LX/EFE;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/EFE;->A04:LX/EFE;

    const-string v1, "LONG"

    const/4 v0, 0x2

    new-instance v4, LX/EFE;

    invoke-direct {v4, v1, v0}, LX/EFE;-><init>(Ljava/lang/String;I)V

    const-string v1, "DOUBLE"

    const/4 v0, 0x3

    new-instance v3, LX/EFE;

    invoke-direct {v3, v1, v0}, LX/EFE;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EFE;->A03:LX/EFE;

    const-string v2, "BOOLEAN"

    const/4 v1, 0x4

    new-instance v0, LX/EFE;

    invoke-direct {v0, v2, v1}, LX/EFE;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/EFE;->A02:LX/EFE;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/EFE;

    move-result-object v0

    sput-object v0, LX/EFE;->A01:[LX/EFE;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EFE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EFE;
    .locals 1

    const-class v0, LX/EFE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EFE;

    return-object v0
.end method

.method public static values()[LX/EFE;
    .locals 1

    sget-object v0, LX/EFE;->A01:[LX/EFE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EFE;

    return-object v0
.end method
