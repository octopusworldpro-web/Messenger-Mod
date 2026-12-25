.class public final enum LX/L60;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L60;

.field public static final enum A02:LX/L60;

.field public static final enum A03:LX/L60;

.field public static final enum A04:LX/L60;


# instance fields
.field public final barColor:LX/1y3;

.field public final containerColor:LX/1y3;

.field public final trackColor:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v1, LX/1y3;->A1s:LX/1y3;

    sget-object v2, LX/1y3;->A1v:LX/1y3;

    sget-object v3, LX/1y3;->A08:LX/1y3;

    const-string v4, "PRIMARY"

    const/4 v5, 0x0

    new-instance v0, LX/L60;

    invoke-direct/range {v0 .. v5}, LX/L60;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v0, LX/L60;->A04:LX/L60;

    sget-object v5, LX/1y3;->A2G:LX/1y3;

    const-string v8, "SECONDARY"

    const/4 v9, 0x1

    new-instance v4, LX/L60;

    move-object v6, v2

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/L60;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sget-object v6, LX/1y3;->A20:LX/1y3;

    sget-object v7, LX/1y3;->A1z:LX/1y3;

    const-string v9, "ON_MEDIA"

    const/4 v10, 0x2

    new-instance v5, LX/L60;

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/L60;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v5, LX/L60;->A03:LX/L60;

    sget-object v7, LX/1y3;->A1y:LX/1y3;

    sget-object v8, LX/1y3;->A1x:LX/1y3;

    const-string v10, "ON_COLOR"

    const/4 v11, 0x3

    new-instance v6, LX/L60;

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/L60;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v6, LX/L60;->A02:LX/L60;

    filled-new-array {v0, v4, v5, v6}, [LX/L60;

    move-result-object v0

    sput-object v0, LX/L60;->A01:[LX/L60;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L60;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L60;->barColor:LX/1y3;

    iput-object p2, p0, LX/L60;->trackColor:LX/1y3;

    iput-object p3, p0, LX/L60;->containerColor:LX/1y3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L60;
    .locals 1

    const-class v0, LX/L60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L60;

    return-object v0
.end method

.method public static values()[LX/L60;
    .locals 1

    sget-object v0, LX/L60;->A01:[LX/L60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L60;

    return-object v0
.end method
