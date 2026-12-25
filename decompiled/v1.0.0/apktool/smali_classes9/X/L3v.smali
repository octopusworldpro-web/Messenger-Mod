.class public final enum LX/L3v;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L3v;

.field public static final enum A02:LX/L3v;

.field public static final enum A03:LX/L3v;

.field public static final enum A04:LX/L3v;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "USER"

    const/4 v0, 0x0

    new-instance v4, LX/L3v;

    invoke-direct {v4, v1, v0}, LX/L3v;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/L3v;->A04:LX/L3v;

    const-string v1, "MAX_DURATION"

    const/4 v0, 0x1

    new-instance v3, LX/L3v;

    invoke-direct {v3, v1, v0}, LX/L3v;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/L3v;->A03:LX/L3v;

    const-string v2, "INTERRUPTED"

    const/4 v1, 0x2

    new-instance v0, LX/L3v;

    invoke-direct {v0, v2, v1}, LX/L3v;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/L3v;->A02:LX/L3v;

    filled-new-array {v4, v3, v0}, [LX/L3v;

    move-result-object v0

    sput-object v0, LX/L3v;->A01:[LX/L3v;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L3v;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L3v;
    .locals 1

    const-class v0, LX/L3v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L3v;

    return-object v0
.end method

.method public static values()[LX/L3v;
    .locals 1

    sget-object v0, LX/L3v;->A01:[LX/L3v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L3v;

    return-object v0
.end method
