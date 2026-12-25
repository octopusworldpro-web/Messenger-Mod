.class public final enum LX/EHW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHW;

.field public static final enum A02:LX/EHW;

.field public static final enum A03:LX/EHW;

.field public static final enum A04:LX/EHW;

.field public static final enum A05:LX/EHW;

.field public static final enum A06:LX/EHW;

.field public static final enum A07:LX/EHW;

.field public static final enum A08:LX/EHW;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "accept"

    const-string v0, "ACCEPT"

    new-instance v3, LX/EHW;

    invoke-direct {v3, v0, v2, v1}, LX/EHW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EHW;->A02:LX/EHW;

    const/4 v2, 0x1

    const-string v1, "accept_necessary"

    const-string v0, "ACCEPT_NECESSARY"

    new-instance v4, LX/EHW;

    invoke-direct {v4, v0, v2, v1}, LX/EHW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EHW;->A03:LX/EHW;

    const/4 v2, 0x2

    const-string v1, "deny"

    const-string v0, "DENY"

    new-instance v5, LX/EHW;

    invoke-direct {v5, v0, v2, v1}, LX/EHW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EHW;->A04:LX/EHW;

    const/4 v2, 0x3

    const-string v1, "manage"

    const-string v0, "MANAGE"

    new-instance v6, LX/EHW;

    invoke-direct {v6, v0, v2, v1}, LX/EHW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v7, LX/EHW;

    invoke-direct {v7, v0, v2, v1}, LX/EHW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EHW;->A05:LX/EHW;

    const/4 v2, 0x5

    const-string v1, "outside_banner"

    const-string v0, "OUTSIDE_BANNER"

    new-instance v8, LX/EHW;

    invoke-direct {v8, v0, v2, v1}, LX/EHW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/EHW;->A07:LX/EHW;

    const/4 v2, 0x6

    const-string v1, "scroll"

    const-string v0, "SCROLL"

    new-instance v9, LX/EHW;

    invoke-direct {v9, v0, v2, v1}, LX/EHW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/EHW;->A08:LX/EHW;

    const/4 v2, 0x7

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v10, LX/EHW;

    invoke-direct {v10, v0, v2, v1}, LX/EHW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/EHW;->A06:LX/EHW;

    const/16 v2, 0x8

    const-string v1, "other"

    const-string v0, "OTHER"

    new-instance v11, LX/EHW;

    invoke-direct {v11, v0, v2, v1}, LX/EHW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/EHW;

    move-result-object v0

    sput-object v0, LX/EHW;->A01:[LX/EHW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHW;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHW;
    .locals 1

    const-class v0, LX/EHW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHW;

    return-object v0
.end method

.method public static values()[LX/EHW;
    .locals 1

    sget-object v0, LX/EHW;->A01:[LX/EHW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHW;

    return-object v0
.end method
