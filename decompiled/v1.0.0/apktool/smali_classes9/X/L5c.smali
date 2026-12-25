.class public final enum LX/L5c;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5c;

.field public static final enum A02:LX/L5c;

.field public static final enum A03:LX/L5c;

.field public static final enum A04:LX/L5c;

.field public static final enum A05:LX/L5c;

.field public static final enum A06:LX/L5c;

.field public static final enum A07:LX/L5c;

.field public static final enum A08:LX/L5c;

.field public static final enum A09:LX/L5c;

.field public static final enum A0A:LX/L5c;


# instance fields
.field public final annotation:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "shown"

    const-string v0, "SHOWN"

    new-instance v3, LX/L5c;

    invoke-direct {v3, v0, v2, v1}, LX/L5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L5c;->A0A:LX/L5c;

    const/4 v2, 0x1

    const-string v1, "empty"

    const-string v0, "EMPTY"

    new-instance v4, LX/L5c;

    invoke-direct {v4, v0, v2, v1}, LX/L5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L5c;->A04:LX/L5c;

    const/4 v2, 0x2

    const-string v1, "none_showable"

    const-string v0, "NONE_SHOWABLE"

    new-instance v5, LX/L5c;

    invoke-direct {v5, v0, v2, v1}, LX/L5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L5c;->A07:LX/L5c;

    const/4 v2, 0x3

    const-string v1, "disabled"

    const-string v0, "DISABLED"

    new-instance v6, LX/L5c;

    invoke-direct {v6, v0, v2, v1}, LX/L5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/L5c;->A03:LX/L5c;

    const/4 v2, 0x4

    const-string v1, "ineligible"

    const-string v0, "INELIGIBLE"

    new-instance v7, LX/L5c;

    invoke-direct {v7, v0, v2, v1}, LX/L5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/L5c;->A06:LX/L5c;

    const/4 v2, 0x5

    const-string v1, "fetch_failed"

    const-string v0, "FETCH_FAILED"

    new-instance v8, LX/L5c;

    invoke-direct {v8, v0, v2, v1}, LX/L5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/L5c;->A05:LX/L5c;

    const/4 v2, 0x6

    const-string v1, "not_rendered"

    const-string v0, "NOT_RENDERED"

    new-instance v9, LX/L5c;

    invoke-direct {v9, v0, v2, v1}, LX/L5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "range_timeout"

    const-string v0, "RANGE_TIMEOUT"

    new-instance v10, LX/L5c;

    invoke-direct {v10, v0, v2, v1}, LX/L5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/L5c;->A08:LX/L5c;

    const/16 v2, 0x8

    const-string v1, "coordinator_timeout"

    const-string v0, "COORDINATOR_TIMEOUT"

    new-instance v11, LX/L5c;

    invoke-direct {v11, v0, v2, v1}, LX/L5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/L5c;->A02:LX/L5c;

    const/16 v2, 0x9

    const-string v1, "range_unavailable"

    const-string v0, "RANGE_UNAVAILABLE"

    new-instance v12, LX/L5c;

    invoke-direct {v12, v0, v2, v1}, LX/L5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/L5c;->A09:LX/L5c;

    filled-new-array/range {v3 .. v12}, [LX/L5c;

    move-result-object v0

    sput-object v0, LX/L5c;->A01:[LX/L5c;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5c;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L5c;->annotation:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5c;
    .locals 1

    const-class v0, LX/L5c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5c;

    return-object v0
.end method

.method public static values()[LX/L5c;
    .locals 1

    sget-object v0, LX/L5c;->A01:[LX/L5c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5c;

    return-object v0
.end method
