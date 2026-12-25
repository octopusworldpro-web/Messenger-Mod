.class public final enum LX/L7z;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/Mc7;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L7z;

.field public static final enum A02:LX/L7z;

.field public static final enum A03:LX/L7z;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "META_AI_ASSISTANT"

    const/4 v0, 0x0

    new-instance v3, LX/L7z;

    invoke-direct {v3, v1, v0}, LX/L7z;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/L7z;->A02:LX/L7z;

    const-string v2, "META_AI_ORBIT"

    const/4 v1, 0x1

    new-instance v0, LX/L7z;

    invoke-direct {v0, v2, v1}, LX/L7z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/L7z;->A03:LX/L7z;

    filled-new-array {v3, v0}, [LX/L7z;

    move-result-object v0

    sput-object v0, LX/L7z;->A01:[LX/L7z;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L7z;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7z;
    .locals 1

    const-class v0, LX/L7z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7z;

    return-object v0
.end method

.method public static values()[LX/L7z;
    .locals 1

    sget-object v0, LX/L7z;->A01:[LX/L7z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7z;

    return-object v0
.end method
