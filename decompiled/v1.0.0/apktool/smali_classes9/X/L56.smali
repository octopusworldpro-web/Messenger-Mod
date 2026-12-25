.class public final enum LX/L56;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L56;

.field public static final enum A02:LX/L56;

.field public static final enum A03:LX/L56;


# instance fields
.field public final usageColor:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/1y3;->A2J:LX/1y3;

    const-string v0, "DEFAULT"

    new-instance v4, LX/L56;

    invoke-direct {v4, v1, v0, v2}, LX/L56;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v4, LX/L56;->A02:LX/L56;

    const/4 v3, 0x1

    sget-object v2, LX/1y3;->A2L:LX/1y3;

    const-string v1, "MEDIA"

    new-instance v0, LX/L56;

    invoke-direct {v0, v2, v1, v3}, LX/L56;-><init>(LX/1y3;Ljava/lang/String;I)V

    sput-object v0, LX/L56;->A03:LX/L56;

    filled-new-array {v4, v0}, [LX/L56;

    move-result-object v0

    sput-object v0, LX/L56;->A01:[LX/L56;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L56;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L56;->usageColor:LX/1y3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L56;
    .locals 1

    const-class v0, LX/L56;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L56;

    return-object v0
.end method

.method public static values()[LX/L56;
    .locals 1

    sget-object v0, LX/L56;->A01:[LX/L56;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L56;

    return-object v0
.end method
