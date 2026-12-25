.class public final enum LX/Ihp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ihp;

.field public static final enum A02:LX/Ihp;

.field public static final enum A03:LX/Ihp;

.field public static final enum A04:LX/Ihp;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "RUNNING"

    const/4 v0, 0x0

    new-instance v4, LX/Ihp;

    invoke-direct {v4, v1, v0}, LX/Ihp;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ihp;->A04:LX/Ihp;

    const-string v1, "CANCELED"

    const/4 v0, 0x1

    new-instance v3, LX/Ihp;

    invoke-direct {v3, v1, v0}, LX/Ihp;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ihp;->A02:LX/Ihp;

    const-string v2, "FINISHED"

    const/4 v1, 0x2

    new-instance v0, LX/Ihp;

    invoke-direct {v0, v2, v1}, LX/Ihp;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Ihp;->A03:LX/Ihp;

    filled-new-array {v4, v3, v0}, [LX/Ihp;

    move-result-object v0

    sput-object v0, LX/Ihp;->A01:[LX/Ihp;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ihp;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ihp;
    .locals 1

    const-class v0, LX/Ihp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ihp;

    return-object v0
.end method

.method public static values()[LX/Ihp;
    .locals 1

    sget-object v0, LX/Ihp;->A01:[LX/Ihp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ihp;

    return-object v0
.end method
