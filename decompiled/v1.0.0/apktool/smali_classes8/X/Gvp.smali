.class public final enum LX/Gvp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Gvp;

.field public static final enum A02:LX/Gvp;

.field public static final enum A03:LX/Gvp;

.field public static final enum A04:LX/Gvp;

.field public static final enum A05:LX/Gvp;

.field public static final enum A06:LX/Gvp;


# instance fields
.field public final readableName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "Impression"

    const-string v0, "IMPRESSION"

    new-instance v3, LX/Gvp;

    invoke-direct {v3, v0, v2, v1}, LX/Gvp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Gvp;->A04:LX/Gvp;

    const/4 v2, 0x1

    const-string v1, "Primary Action Clicks"

    const-string v0, "PRIMARY_ACTION"

    new-instance v4, LX/Gvp;

    invoke-direct {v4, v0, v2, v1}, LX/Gvp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Gvp;->A05:LX/Gvp;

    const/4 v2, 0x2

    const-string v1, "Secondary Action Clicks"

    const-string v0, "SECONDARY_ACTION"

    new-instance v5, LX/Gvp;

    invoke-direct {v5, v0, v2, v1}, LX/Gvp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Gvp;->A06:LX/Gvp;

    const/4 v2, 0x3

    const-string v1, "Dismiss Action Clicks"

    const-string v0, "DISMISS_ACTION"

    new-instance v6, LX/Gvp;

    invoke-direct {v6, v0, v2, v1}, LX/Gvp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Gvp;->A03:LX/Gvp;

    const/4 v2, 0x4

    const-string v1, "Dismissal"

    const-string v0, "DISMISSAL"

    new-instance v7, LX/Gvp;

    invoke-direct {v7, v0, v2, v1}, LX/Gvp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Gvp;->A02:LX/Gvp;

    const/4 v2, 0x5

    const-string v1, "View entrypoint"

    const-string v0, "VIEW_ENTRYPOINT"

    new-instance v8, LX/Gvp;

    invoke-direct {v8, v0, v2, v1}, LX/Gvp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/Gvp;

    move-result-object v0

    sput-object v0, LX/Gvp;->A01:[LX/Gvp;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Gvp;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Gvp;->readableName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Gvp;
    .locals 1

    const-class v0, LX/Gvp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Gvp;

    return-object v0
.end method

.method public static values()[LX/Gvp;
    .locals 1

    sget-object v0, LX/Gvp;->A01:[LX/Gvp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Gvp;

    return-object v0
.end method
