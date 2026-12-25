.class public final enum LX/L5z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5z;

.field public static final enum A02:LX/L5z;

.field public static final enum A03:LX/L5z;

.field public static final enum A04:LX/L5z;


# instance fields
.field public final contentProtection:Z

.field public outline:LX/1y3;

.field public progress:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v1, LX/1y3;->A1w:LX/1y3;

    sget-object v2, LX/1y3;->A1v:LX/1y3;

    const-string v3, "NEUTRAL"

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/L5z;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/L5z;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;IZ)V

    sput-object v0, LX/L5z;->A03:LX/L5z;

    sget-object v2, LX/1y3;->A20:LX/1y3;

    sget-object v3, LX/1y3;->A1z:LX/1y3;

    const/4 v5, 0x1

    const-string v4, "ON_MEDIA"

    new-instance v1, LX/L5z;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/L5z;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;IZ)V

    sput-object v1, LX/L5z;->A04:LX/L5z;

    sget-object v3, LX/1y3;->A1s:LX/1y3;

    sget-object v4, LX/1y3;->A1r:LX/1y3;

    const-string v5, "BLUE"

    const/4 v6, 0x2

    new-instance v2, LX/L5z;

    invoke-direct/range {v2 .. v7}, LX/L5z;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;IZ)V

    sput-object v2, LX/L5z;->A02:LX/L5z;

    sget-object v9, LX/1y3;->A1u:LX/1y3;

    sget-object v10, LX/1y3;->A1t:LX/1y3;

    const-string v11, "DISABLED"

    const/4 v12, 0x3

    new-instance v3, LX/L5z;

    move-object v8, v3

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/L5z;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;IZ)V

    sget-object v9, LX/1y3;->A22:LX/1y3;

    sget-object v10, LX/1y3;->A21:LX/1y3;

    const-string v11, "WARNING"

    const/4 v12, 0x4

    new-instance v4, LX/L5z;

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/L5z;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;IZ)V

    const/4 v13, 0x1

    const-string v11, "WARNING_ON_MEDIA"

    const/4 v12, 0x5

    new-instance v5, LX/L5z;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, LX/L5z;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;IZ)V

    sget-object v9, LX/1y3;->A1y:LX/1y3;

    sget-object v10, LX/1y3;->A1x:LX/1y3;

    const-string v11, "ON_COLOR"

    const/4 v12, 0x6

    new-instance v6, LX/L5z;

    move-object v8, v6

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/L5z;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;IZ)V

    filled-new-array/range {v0 .. v6}, [LX/L5z;

    move-result-object v0

    sput-object v0, LX/L5z;->A01:[LX/L5z;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5z;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;LX/1y3;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5z;->progress:LX/1y3;

    iput-object p2, p0, LX/L5z;->outline:LX/1y3;

    iput-boolean p5, p0, LX/L5z;->contentProtection:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5z;
    .locals 1

    const-class v0, LX/L5z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5z;

    return-object v0
.end method

.method public static values()[LX/L5z;
    .locals 1

    sget-object v0, LX/L5z;->A01:[LX/L5z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5z;

    return-object v0
.end method
