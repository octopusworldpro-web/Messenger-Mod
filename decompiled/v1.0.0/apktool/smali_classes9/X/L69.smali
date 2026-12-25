.class public final enum LX/L69;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L69;

.field public static final enum A02:LX/L69;

.field public static final enum A03:LX/L69;

.field public static final enum A04:LX/L69;


# instance fields
.field public final barGapDp:F

.field public final barWidthDp:F

.field public final maxBarHeightDp:F

.field public final minBarHeightDp:F


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x41e00000    # 28.0f

    const-string v1, "BUBBLE"

    const/4 v6, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    new-instance v0, LX/L69;

    move v3, v2

    invoke-direct/range {v0 .. v6}, LX/L69;-><init>(Ljava/lang/String;FFFFI)V

    sput-object v0, LX/L69;->A02:LX/L69;

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v6, 0x41800000    # 16.0f

    const-string v2, "COMPACT"

    const/4 v7, 0x1

    const/high16 v4, 0x3fc00000    # 1.5f

    new-instance v1, LX/L69;

    move v5, v3

    invoke-direct/range {v1 .. v7}, LX/L69;-><init>(Ljava/lang/String;FFFFI)V

    sput-object v1, LX/L69;->A03:LX/L69;

    const/high16 v9, 0x41600000    # 14.0f

    const-string v5, "STORIES_TILE"

    const/4 v10, 0x2

    const/high16 v6, 0x40200000    # 2.5f

    new-instance v4, LX/L69;

    move v7, v3

    move v8, v3

    invoke-direct/range {v4 .. v10}, LX/L69;-><init>(Ljava/lang/String;FFFFI)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41d00000    # 26.0f

    const-string v6, "RECORDER"

    const/4 v11, 0x3

    const/high16 v7, 0x40400000    # 3.0f

    new-instance v5, LX/L69;

    move v8, v7

    invoke-direct/range {v5 .. v11}, LX/L69;-><init>(Ljava/lang/String;FFFFI)V

    sput-object v5, LX/L69;->A04:LX/L69;

    filled-new-array {v0, v1, v4, v5}, [LX/L69;

    move-result-object v0

    sput-object v0, LX/L69;->A01:[LX/L69;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L69;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFI)V
    .locals 0

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/L69;->barWidthDp:F

    iput p3, p0, LX/L69;->barGapDp:F

    iput p4, p0, LX/L69;->minBarHeightDp:F

    iput p5, p0, LX/L69;->maxBarHeightDp:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L69;
    .locals 1

    const-class v0, LX/L69;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L69;

    return-object v0
.end method

.method public static values()[LX/L69;
    .locals 1

    sget-object v0, LX/L69;->A01:[LX/L69;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L69;

    return-object v0
.end method
