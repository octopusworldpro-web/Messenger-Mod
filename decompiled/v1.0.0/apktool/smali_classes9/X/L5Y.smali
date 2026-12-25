.class public final enum LX/L5Y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5Y;

.field public static final enum A02:LX/L5Y;

.field public static final enum A03:LX/L5Y;

.field public static final enum A04:LX/L5Y;

.field public static final enum A05:LX/L5Y;

.field public static final enum A06:LX/L5Y;

.field public static final enum A07:LX/L5Y;


# instance fields
.field public final overlayColor:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    sget-object v1, LX/1y3;->A1D:LX/1y3;

    const-string v0, "MEDIA"

    new-instance v3, LX/L5Y;

    invoke-direct {v3, v1, v0, v2}, LX/L5Y;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v3, LX/L5Y;->A05:LX/L5Y;

    const/4 v2, 0x1

    sget-object v1, LX/1y3;->A1H:LX/1y3;

    const-string v0, "NON_MEDIA"

    new-instance v4, LX/L5Y;

    invoke-direct {v4, v1, v0, v2}, LX/L5Y;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v4, LX/L5Y;->A06:LX/L5Y;

    const/4 v2, 0x2

    sget-object v1, LX/1y3;->A1I:LX/1y3;

    const-string v0, "NON_MEDIA_ON_MEDIA"

    new-instance v5, LX/L5Y;

    invoke-direct {v5, v1, v0, v2}, LX/L5Y;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v5, LX/L5Y;->A07:LX/L5Y;

    const/4 v2, 0x3

    sget-object v1, LX/1y3;->A13:LX/1y3;

    const-string v0, "HIGH_CONTRAST"

    new-instance v6, LX/L5Y;

    invoke-direct {v6, v1, v0, v2}, LX/L5Y;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v6, LX/L5Y;->A04:LX/L5Y;

    const-string v1, "COLOR"

    const/4 v0, 0x4

    const/4 v2, 0x0

    new-instance v7, LX/L5Y;

    invoke-direct {v7, v2, v1, v0}, LX/L5Y;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v7, LX/L5Y;->A03:LX/L5Y;

    const-string v1, "AREA_PRESSED"

    const/4 v0, 0x5

    new-instance v8, LX/L5Y;

    invoke-direct {v8, v2, v1, v0}, LX/L5Y;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v8, LX/L5Y;->A02:LX/L5Y;

    filled-new-array/range {v3 .. v8}, [LX/L5Y;

    move-result-object v0

    sput-object v0, LX/L5Y;->A01:[LX/L5Y;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5Y;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5Y;->overlayColor:LX/1y3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5Y;
    .locals 1

    const-class v0, LX/L5Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5Y;

    return-object v0
.end method

.method public static values()[LX/L5Y;
    .locals 1

    sget-object v0, LX/L5Y;->A01:[LX/L5Y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5Y;

    return-object v0
.end method
