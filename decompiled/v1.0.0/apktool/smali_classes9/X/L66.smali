.class public final enum LX/L66;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L66;

.field public static final enum A02:LX/L66;

.field public static final enum A03:LX/L66;


# instance fields
.field public final iconColor:LX/1y3;

.field public final iconName:LX/gdG;

.field public final labelResID:I

.field public final onMediaIconColor:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/gdG;->A5a:LX/gdG;

    sget-object v2, LX/1y3;->A1F:LX/1y3;

    sget-object v3, LX/1y3;->A1n:LX/1y3;

    const v6, 0x7f141a0f

    const-string v4, "ERROR"

    const/4 v5, 0x0

    new-instance v0, LX/L66;

    invoke-direct/range {v0 .. v6}, LX/L66;-><init>(LX/gdG;LX/1y3;LX/1y3;Ljava/lang/String;II)V

    sput-object v0, LX/L66;->A02:LX/L66;

    sget-object v5, LX/gdG;->A5d:LX/gdG;

    sget-object v6, LX/1y3;->A2p:LX/1y3;

    const v10, 0x7f141a10

    const-string v8, "WARNING"

    const/4 v9, 0x1

    new-instance v4, LX/L66;

    move-object v7, v3

    invoke-direct/range {v4 .. v10}, LX/L66;-><init>(LX/gdG;LX/1y3;LX/1y3;Ljava/lang/String;II)V

    sput-object v4, LX/L66;->A03:LX/L66;

    filled-new-array {v0, v4}, [LX/L66;

    move-result-object v0

    sput-object v0, LX/L66;->A01:[LX/L66;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L66;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/gdG;LX/1y3;LX/1y3;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L66;->iconName:LX/gdG;

    iput-object p2, p0, LX/L66;->iconColor:LX/1y3;

    iput-object p3, p0, LX/L66;->onMediaIconColor:LX/1y3;

    iput p6, p0, LX/L66;->labelResID:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L66;
    .locals 1

    const-class v0, LX/L66;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L66;

    return-object v0
.end method

.method public static values()[LX/L66;
    .locals 1

    sget-object v0, LX/L66;->A01:[LX/L66;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L66;

    return-object v0
.end method
