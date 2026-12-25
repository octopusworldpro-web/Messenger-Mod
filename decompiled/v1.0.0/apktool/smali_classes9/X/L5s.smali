.class public final enum LX/L5s;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5s;

.field public static final enum A02:LX/L5s;

.field public static final enum A03:LX/L5s;

.field public static final enum A04:LX/L5s;

.field public static final enum A05:LX/L5s;

.field public static final enum A06:LX/L5s;

.field public static final enum A07:LX/L5s;


# instance fields
.field public final iconSize:LX/L7x;

.field public final pressedStateSize:F


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v2, LX/L7x;->A02:LX/L7x;

    const-string v1, "INLINE_SMALL"

    const/4 v0, 0x0

    const/high16 v4, 0x42300000    # 44.0f

    new-instance v5, LX/L5s;

    invoke-direct {v5, v2, v1, v4, v0}, LX/L5s;-><init>(LX/L7x;Ljava/lang/String;FI)V

    const/4 v2, 0x1

    sget-object v1, LX/L7x;->A03:LX/L7x;

    const-string v0, "INLINE"

    new-instance v6, LX/L5s;

    invoke-direct {v6, v1, v0, v4, v2}, LX/L5s;-><init>(LX/L7x;Ljava/lang/String;FI)V

    sput-object v6, LX/L5s;->A04:LX/L5s;

    const/4 v2, 0x2

    sget-object v1, LX/L7x;->A04:LX/L7x;

    const-string v0, "EXTRA_SMALL"

    new-instance v7, LX/L5s;

    invoke-direct {v7, v1, v0, v4, v2}, LX/L5s;-><init>(LX/L7x;Ljava/lang/String;FI)V

    sput-object v7, LX/L5s;->A02:LX/L5s;

    const/4 v1, 0x3

    sget-object v3, LX/L7x;->A05:LX/L7x;

    const-string v0, "SMALL"

    new-instance v8, LX/L5s;

    invoke-direct {v8, v3, v0, v4, v1}, LX/L5s;-><init>(LX/L7x;Ljava/lang/String;FI)V

    sput-object v8, LX/L5s;->A07:LX/L5s;

    const/high16 v2, 0x42100000    # 36.0f

    const-string v1, "FEED"

    const/4 v0, 0x4

    new-instance v9, LX/L5s;

    invoke-direct {v9, v3, v1, v2, v0}, LX/L5s;-><init>(LX/L7x;Ljava/lang/String;FI)V

    sput-object v9, LX/L5s;->A03:LX/L5s;

    const/high16 v2, 0x42200000    # 40.0f

    const-string v1, "NAVIGATION"

    const/4 v0, 0x5

    new-instance v10, LX/L5s;

    invoke-direct {v10, v3, v1, v2, v0}, LX/L5s;-><init>(LX/L7x;Ljava/lang/String;FI)V

    sput-object v10, LX/L5s;->A06:LX/L5s;

    const/high16 v2, 0x42400000    # 48.0f

    const-string v1, "LARGE"

    const/4 v0, 0x6

    new-instance v11, LX/L5s;

    invoke-direct {v11, v3, v1, v2, v0}, LX/L5s;-><init>(LX/L7x;Ljava/lang/String;FI)V

    sput-object v11, LX/L5s;->A05:LX/L5s;

    filled-new-array/range {v5 .. v11}, [LX/L5s;

    move-result-object v0

    sput-object v0, LX/L5s;->A01:[LX/L5s;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5s;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L7x;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5s;->iconSize:LX/L7x;

    iput p3, p0, LX/L5s;->pressedStateSize:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5s;
    .locals 1

    const-class v0, LX/L5s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5s;

    return-object v0
.end method

.method public static values()[LX/L5s;
    .locals 1

    sget-object v0, LX/L5s;->A01:[LX/L5s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5s;

    return-object v0
.end method
