.class public final enum LX/L4X;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4X;


# instance fields
.field public final durationMs:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-wide/32 v0, 0x36ee80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ONE_HOUR"

    const/4 v0, 0x0

    new-instance v6, LX/L4X;

    invoke-direct {v6, v0, v1, v2}, LX/L4X;-><init>(ILjava/lang/String;Ljava/lang/Long;)V

    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ONE_DAY"

    const/4 v0, 0x1

    new-instance v5, LX/L4X;

    invoke-direct {v5, v0, v1, v2}, LX/L4X;-><init>(ILjava/lang/String;Ljava/lang/Long;)V

    const-wide/32 v0, 0xa4cb800

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "TWO_DAYS"

    const/4 v0, 0x2

    new-instance v4, LX/L4X;

    invoke-direct {v4, v0, v1, v2}, LX/L4X;-><init>(ILjava/lang/String;Ljava/lang/Long;)V

    const/4 v3, 0x3

    const/4 v2, 0x0

    const-string v1, "INDEFINITE"

    new-instance v0, LX/L4X;

    invoke-direct {v0, v3, v1, v2}, LX/L4X;-><init>(ILjava/lang/String;Ljava/lang/Long;)V

    filled-new-array {v6, v5, v4, v0}, [LX/L4X;

    move-result-object v0

    sput-object v0, LX/L4X;->A01:[LX/L4X;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4X;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L4X;->durationMs:Ljava/lang/Long;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4X;
    .locals 1

    const-class v0, LX/L4X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4X;

    return-object v0
.end method

.method public static values()[LX/L4X;
    .locals 1

    sget-object v0, LX/L4X;->A01:[LX/L4X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4X;

    return-object v0
.end method
