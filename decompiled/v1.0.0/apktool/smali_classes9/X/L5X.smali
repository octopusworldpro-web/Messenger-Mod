.class public final enum LX/L5X;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5X;

.field public static final enum A02:LX/L5X;

.field public static final enum A03:LX/L5X;

.field public static final enum A04:LX/L5X;

.field public static final enum A05:LX/L5X;

.field public static final enum A06:LX/L5X;

.field public static final enum A07:LX/L5X;


# instance fields
.field public final adaptation:LX/L5v;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    sget-object v1, LX/L5v;->A02:LX/L5v;

    const-string v0, "EXTRA_EXTRA_EXTRA_SMALL"

    new-instance v3, LX/L5X;

    invoke-direct {v3, v1, v0, v2}, LX/L5X;-><init>(LX/L5v;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/L5v;->A03:LX/L5v;

    const-string v0, "EXTRA_EXTRA_SMALL"

    new-instance v4, LX/L5X;

    invoke-direct {v4, v1, v0, v2}, LX/L5X;-><init>(LX/L5v;Ljava/lang/String;I)V

    sput-object v4, LX/L5X;->A02:LX/L5X;

    const/4 v2, 0x2

    sget-object v1, LX/L5v;->A05:LX/L5v;

    const-string v0, "EXTRA_SMALL"

    new-instance v5, LX/L5X;

    invoke-direct {v5, v1, v0, v2}, LX/L5X;-><init>(LX/L5v;Ljava/lang/String;I)V

    sput-object v5, LX/L5X;->A04:LX/L5X;

    const/4 v2, 0x3

    sget-object v1, LX/L5v;->A09:LX/L5v;

    const-string v0, "SMALL"

    new-instance v6, LX/L5X;

    invoke-direct {v6, v1, v0, v2}, LX/L5X;-><init>(LX/L5v;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/L5v;->A07:LX/L5v;

    const-string v0, "MEDIUM"

    new-instance v7, LX/L5X;

    invoke-direct {v7, v1, v0, v2}, LX/L5X;-><init>(LX/L5v;Ljava/lang/String;I)V

    sput-object v7, LX/L5X;->A06:LX/L5X;

    const/4 v2, 0x5

    sget-object v1, LX/L5v;->A06:LX/L5v;

    const-string v0, "LARGE"

    new-instance v8, LX/L5X;

    invoke-direct {v8, v1, v0, v2}, LX/L5X;-><init>(LX/L5v;Ljava/lang/String;I)V

    sput-object v8, LX/L5X;->A05:LX/L5X;

    const/4 v2, 0x6

    sget-object v1, LX/L5v;->A04:LX/L5v;

    const-string v0, "EXTRA_LARGE"

    new-instance v9, LX/L5X;

    invoke-direct {v9, v1, v0, v2}, LX/L5X;-><init>(LX/L5v;Ljava/lang/String;I)V

    sput-object v9, LX/L5X;->A03:LX/L5X;

    const/4 v2, 0x7

    sget-object v1, LX/L5v;->A08:LX/L5v;

    const-string v0, "NAVIGATION"

    new-instance v10, LX/L5X;

    invoke-direct {v10, v1, v0, v2}, LX/L5X;-><init>(LX/L5v;Ljava/lang/String;I)V

    sput-object v10, LX/L5X;->A07:LX/L5X;

    filled-new-array/range {v3 .. v10}, [LX/L5X;

    move-result-object v0

    sput-object v0, LX/L5X;->A01:[LX/L5X;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5X;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L5v;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5X;->adaptation:LX/L5v;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5X;
    .locals 1

    const-class v0, LX/L5X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5X;

    return-object v0
.end method

.method public static values()[LX/L5X;
    .locals 1

    sget-object v0, LX/L5X;->A01:[LX/L5X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5X;

    return-object v0
.end method
