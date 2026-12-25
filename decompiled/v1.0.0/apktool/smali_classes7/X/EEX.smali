.class public final enum LX/EEX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EEX;

.field public static final enum A02:LX/EEX;

.field public static final enum A03:LX/EEX;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v4, LX/EEX;

    invoke-direct {v4, v1, v0}, LX/EEX;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/EEX;->A02:LX/EEX;

    const-string v1, "LIGHT"

    const/4 v0, 0x1

    new-instance v3, LX/EEX;

    invoke-direct {v3, v1, v0}, LX/EEX;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EEX;->A03:LX/EEX;

    const-string v2, "DARK"

    const/4 v1, 0x2

    new-instance v0, LX/EEX;

    invoke-direct {v0, v2, v1}, LX/EEX;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/EEX;

    move-result-object v0

    sput-object v0, LX/EEX;->A01:[LX/EEX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EEX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EEX;
    .locals 1

    const-class v0, LX/EEX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EEX;

    return-object v0
.end method

.method public static values()[LX/EEX;
    .locals 1

    sget-object v0, LX/EEX;->A01:[LX/EEX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EEX;

    return-object v0
.end method
