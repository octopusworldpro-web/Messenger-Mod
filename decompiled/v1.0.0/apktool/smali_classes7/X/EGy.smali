.class public final enum LX/EGy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EGy;

.field public static final enum A02:LX/EGy;

.field public static final enum A03:LX/EGy;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "allow_for_origin"

    const-string v0, "ALLOW_FOR_ORIGIN"

    new-instance v4, LX/EGy;

    invoke-direct {v4, v0, v2, v1}, LX/EGy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EGy;->A02:LX/EGy;

    const/4 v3, 0x1

    const-string v2, "ask"

    const-string v1, "ASK"

    new-instance v0, LX/EGy;

    invoke-direct {v0, v1, v3, v2}, LX/EGy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EGy;->A03:LX/EGy;

    filled-new-array {v4, v0}, [LX/EGy;

    move-result-object v0

    sput-object v0, LX/EGy;->A01:[LX/EGy;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EGy;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EGy;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EGy;
    .locals 1

    const-class v0, LX/EGy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EGy;

    return-object v0
.end method

.method public static values()[LX/EGy;
    .locals 1

    sget-object v0, LX/EGy;->A01:[LX/EGy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EGy;

    return-object v0
.end method
