.class public final enum LX/L4O;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4O;

.field public static final enum A02:LX/L4O;

.field public static final enum A03:LX/L4O;

.field public static final enum A04:LX/L4O;

.field public static final enum A05:LX/L4O;

.field public static final enum A06:LX/L4O;

.field public static final enum A07:LX/L4O;

.field public static final enum A08:LX/L4O;

.field public static final enum A09:LX/L4O;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/L4O;

    invoke-direct {v2, v1, v0}, LX/L4O;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/L4O;->A06:LX/L4O;

    const-string v1, "INACTIVE_VIEWER"

    const/4 v0, 0x1

    new-instance v3, LX/L4O;

    invoke-direct {v3, v1, v0}, LX/L4O;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/L4O;->A04:LX/L4O;

    const-string v1, "STATE_SAVED"

    const/4 v0, 0x2

    new-instance v4, LX/L4O;

    invoke-direct {v4, v1, v0}, LX/L4O;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/L4O;->A09:LX/L4O;

    const-string v1, "ANCHOR_MISSING"

    const/4 v0, 0x3

    new-instance v5, LX/L4O;

    invoke-direct {v5, v1, v0}, LX/L4O;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/L4O;->A02:LX/L4O;

    const-string v1, "STALE_VIEW_OR_NAVIGATION_HELD"

    const/4 v0, 0x4

    new-instance v6, LX/L4O;

    invoke-direct {v6, v1, v0}, LX/L4O;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/L4O;->A08:LX/L4O;

    const-string v1, "INVALID_DIRECTION"

    const/4 v0, 0x5

    new-instance v7, LX/L4O;

    invoke-direct {v7, v1, v0}, LX/L4O;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/L4O;->A05:LX/L4O;

    const-string v1, "PAGE_NOT_AVAILABLE"

    const/4 v0, 0x6

    new-instance v8, LX/L4O;

    invoke-direct {v8, v1, v0}, LX/L4O;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/L4O;->A07:LX/L4O;

    const-string v1, "HOST_REJECTED"

    const/4 v0, 0x7

    new-instance v9, LX/L4O;

    invoke-direct {v9, v1, v0}, LX/L4O;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/L4O;->A03:LX/L4O;

    filled-new-array/range {v2 .. v9}, [LX/L4O;

    move-result-object v0

    sput-object v0, LX/L4O;->A01:[LX/L4O;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4O;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4O;
    .locals 1

    const-class v0, LX/L4O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4O;

    return-object v0
.end method

.method public static values()[LX/L4O;
    .locals 1

    sget-object v0, LX/L4O;->A01:[LX/L4O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4O;

    return-object v0
.end method
