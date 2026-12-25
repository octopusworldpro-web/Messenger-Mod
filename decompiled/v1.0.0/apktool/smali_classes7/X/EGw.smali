.class public final enum LX/EGw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EGw;

.field public static final enum A02:LX/EGw;

.field public static final enum A03:LX/EGw;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v7, LX/EGw;

    invoke-direct {v7, v0, v2, v1}, LX/EGw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EGw;->A03:LX/EGw;

    const/4 v2, 0x1

    const-string v1, "click"

    const-string v0, "CLICK"

    new-instance v6, LX/EGw;

    invoke-direct {v6, v0, v2, v1}, LX/EGw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EGw;->A02:LX/EGw;

    const/4 v2, 0x2

    const-string v1, "engagement"

    const-string v0, "ENGAGEMENT"

    new-instance v5, LX/EGw;

    invoke-direct {v5, v0, v2, v1}, LX/EGw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "feedback_up"

    const-string v0, "FEEDBACK_UP"

    new-instance v4, LX/EGw;

    invoke-direct {v4, v0, v2, v1}, LX/EGw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "feedback_down"

    const-string v1, "FEEDBACK_DOWN"

    new-instance v0, LX/EGw;

    invoke-direct {v0, v1, v3, v2}, LX/EGw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/EGw;

    move-result-object v0

    sput-object v0, LX/EGw;->A01:[LX/EGw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EGw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EGw;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EGw;
    .locals 1

    const-class v0, LX/EGw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EGw;

    return-object v0
.end method

.method public static values()[LX/EGw;
    .locals 1

    sget-object v0, LX/EGw;->A01:[LX/EGw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EGw;

    return-object v0
.end method
