.class public final enum LX/L4g;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4g;

.field public static final enum A02:LX/L4g;


# instance fields
.field public final jfdsStyle:LX/L6F;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v1, LX/L6F;->A02:LX/L6F;

    const-string v0, "SECONDARY"

    new-instance v7, LX/L4g;

    invoke-direct {v7, v1, v0, v2}, LX/L4g;-><init>(LX/L6F;Ljava/lang/String;I)V

    sput-object v7, LX/L4g;->A02:LX/L4g;

    const/4 v2, 0x1

    sget-object v1, LX/L6F;->A04:LX/L6F;

    const-string v0, "PRIMARY"

    new-instance v6, LX/L4g;

    invoke-direct {v6, v1, v0, v2}, LX/L4g;-><init>(LX/L6F;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/L6F;->A05:LX/L6F;

    const-string v0, "PRIMARY_DEEMPHASIZED"

    new-instance v5, LX/L4g;

    invoke-direct {v5, v1, v0, v2}, LX/L4g;-><init>(LX/L6F;Ljava/lang/String;I)V

    const/4 v2, 0x3

    sget-object v1, LX/L6F;->A06:LX/L6F;

    const-string v0, "NO_BACKGROUND"

    new-instance v4, LX/L4g;

    invoke-direct {v4, v1, v0, v2}, LX/L4g;-><init>(LX/L6F;Ljava/lang/String;I)V

    const/4 v3, 0x4

    sget-object v2, LX/L6F;->A03:LX/L6F;

    const-string v1, "NO_BACKGROUND_WITH_OUTLINE_ICON"

    new-instance v0, LX/L4g;

    invoke-direct {v0, v2, v1, v3}, LX/L4g;-><init>(LX/L6F;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/L4g;

    move-result-object v0

    sput-object v0, LX/L4g;->A01:[LX/L4g;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4g;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L6F;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L4g;->jfdsStyle:LX/L6F;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4g;
    .locals 1

    const-class v0, LX/L4g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4g;

    return-object v0
.end method

.method public static values()[LX/L4g;
    .locals 1

    sget-object v0, LX/L4g;->A01:[LX/L4g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4g;

    return-object v0
.end method
