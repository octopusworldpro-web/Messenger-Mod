.class public final enum LX/L5j;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5j;

.field public static final enum A02:LX/L5j;


# instance fields
.field public final durationMs:J

.field public final labelResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v2, 0x7f140d91

    const-wide/16 v4, 0x0

    const-string v3, "DO_NOT_MUTE"

    const/4 v1, 0x0

    new-instance v0, LX/L5j;

    invoke-direct/range {v0 .. v5}, LX/L5j;-><init>(IILjava/lang/String;J)V

    const v3, 0x7f140d93

    const-wide/32 v5, 0xdbba0

    const-string v4, "FIFTEEN_MINUTES"

    const/4 v2, 0x1

    new-instance v1, LX/L5j;

    invoke-direct/range {v1 .. v6}, LX/L5j;-><init>(IILjava/lang/String;J)V

    const v4, 0x7f140d94

    const-wide/32 v6, 0x36ee80

    const-string v5, "ONE_HOUR"

    const/4 v3, 0x2

    new-instance v2, LX/L5j;

    invoke-direct/range {v2 .. v7}, LX/L5j;-><init>(IILjava/lang/String;J)V

    const v5, 0x7f140d92

    const-wide/32 v7, 0x1b77400

    const-string v6, "EIGHT_HOURS"

    const/4 v4, 0x3

    new-instance v3, LX/L5j;

    invoke-direct/range {v3 .. v8}, LX/L5j;-><init>(IILjava/lang/String;J)V

    const v6, 0x7f140d95

    const-wide/32 v8, 0x5265c00

    const-string v7, "TWENTY_FOUR_HOURS"

    const/4 v5, 0x4

    new-instance v4, LX/L5j;

    invoke-direct/range {v4 .. v9}, LX/L5j;-><init>(IILjava/lang/String;J)V

    const v7, 0x7f140d96

    const-wide/16 v9, -0x1

    const-string v8, "UNTIL_OPENED"

    const/4 v6, 0x5

    new-instance v5, LX/L5j;

    invoke-direct/range {v5 .. v10}, LX/L5j;-><init>(IILjava/lang/String;J)V

    sput-object v5, LX/L5j;->A02:LX/L5j;

    filled-new-array/range {v0 .. v5}, [LX/L5j;

    move-result-object v0

    sput-object v0, LX/L5j;->A01:[LX/L5j;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5j;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/L5j;->labelResId:I

    iput-wide p4, p0, LX/L5j;->durationMs:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5j;
    .locals 1

    const-class v0, LX/L5j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5j;

    return-object v0
.end method

.method public static values()[LX/L5j;
    .locals 1

    sget-object v0, LX/L5j;->A01:[LX/L5j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5j;

    return-object v0
.end method
