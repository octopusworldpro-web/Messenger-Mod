.class public final enum LX/L5N;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5N;

.field public static final enum A02:LX/L5N;

.field public static final enum A03:LX/L5N;

.field public static final enum A04:LX/L5N;


# instance fields
.field public final followsLayoutDirection:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "LEGACY"

    const/4 v0, 0x0

    new-instance v5, LX/L5N;

    invoke-direct {v5, v1, v0, v0}, LX/L5N;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/L5N;->A04:LX/L5N;

    const-string v0, "CONSTRAINTS"

    const/4 v4, 0x1

    new-instance v3, LX/L5N;

    invoke-direct {v3, v0, v4, v4}, LX/L5N;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/L5N;->A02:LX/L5N;

    const-string v2, "CUSTOM"

    const/4 v1, 0x2

    new-instance v0, LX/L5N;

    invoke-direct {v0, v2, v1, v4}, LX/L5N;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/L5N;->A03:LX/L5N;

    filled-new-array {v5, v3, v0}, [LX/L5N;

    move-result-object v0

    sput-object v0, LX/L5N;->A01:[LX/L5N;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5N;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/L5N;->followsLayoutDirection:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5N;
    .locals 1

    const-class v0, LX/L5N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5N;

    return-object v0
.end method

.method public static values()[LX/L5N;
    .locals 1

    sget-object v0, LX/L5N;->A01:[LX/L5N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5N;

    return-object v0
.end method
