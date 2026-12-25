.class public final enum LX/L5r;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5r;

.field public static final enum A02:LX/L5r;

.field public static final enum A03:LX/L5r;

.field public static final enum A04:LX/L5r;

.field public static final enum A05:LX/L5r;


# instance fields
.field public final backgroundColor:LX/1y3;

.field public final textColor:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v2, LX/1y3;->A2U:LX/1y3;

    sget-object v4, LX/1y3;->A2J:LX/1y3;

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v7, LX/L5r;

    invoke-direct {v7, v2, v4, v1, v0}, LX/L5r;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v7, LX/L5r;->A03:LX/L5r;

    sget-object v3, LX/1y3;->A2q:LX/1y3;

    sget-object v2, LX/1y3;->A1o:LX/1y3;

    const-string v1, "WASH"

    const/4 v0, 0x1

    new-instance v6, LX/L5r;

    invoke-direct {v6, v3, v2, v1, v0}, LX/L5r;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v6, LX/L5r;->A05:LX/L5r;

    sget-object v2, LX/1y3;->A0K:LX/1y3;

    const-string v1, "DEEMPHASIZED"

    const/4 v0, 0x2

    new-instance v5, LX/L5r;

    invoke-direct {v5, v2, v4, v1, v0}, LX/L5r;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v5, LX/L5r;->A02:LX/L5r;

    sget-object v4, LX/1y3;->A0h:LX/1y3;

    sget-object v3, LX/1y3;->A1p:LX/1y3;

    const-string v2, "ON_DEVICE_BACKGROUND"

    const/4 v1, 0x3

    new-instance v0, LX/L5r;

    invoke-direct {v0, v4, v3, v2, v1}, LX/L5r;-><init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v0, LX/L5r;->A04:LX/L5r;

    filled-new-array {v7, v6, v5, v0}, [LX/L5r;

    move-result-object v0

    sput-object v0, LX/L5r;->A01:[LX/L5r;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5r;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;LX/1y3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5r;->backgroundColor:LX/1y3;

    iput-object p2, p0, LX/L5r;->textColor:LX/1y3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5r;
    .locals 1

    const-class v0, LX/L5r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5r;

    return-object v0
.end method

.method public static values()[LX/L5r;
    .locals 1

    sget-object v0, LX/L5r;->A01:[LX/L5r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5r;

    return-object v0
.end method
