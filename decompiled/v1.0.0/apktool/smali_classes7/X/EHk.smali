.class public final enum LX/EHk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHk;


# instance fields
.field public final connectorId:Ljava/lang/String;

.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "facebook"

    const-string v0, "FACEBOOK"

    new-instance v6, LX/EHk;

    invoke-direct {v6, v0, v2, v0, v1}, LX/EHk;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "messenger"

    const-string v0, "MESSENGER"

    new-instance v5, LX/EHk;

    invoke-direct {v5, v0, v2, v0, v1}, LX/EHk;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "instagram"

    const-string v0, "INSTAGRAM"

    new-instance v4, LX/EHk;

    invoke-direct {v4, v0, v2, v0, v1}, LX/EHk;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "threads"

    const-string v1, "THREADS"

    new-instance v0, LX/EHk;

    invoke-direct {v0, v1, v3, v1, v2}, LX/EHk;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v5, v4, v0}, [LX/EHk;

    move-result-object v0

    sput-object v0, LX/EHk;->A01:[LX/EHk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHk;->wireValue:Ljava/lang/String;

    iput-object p4, p0, LX/EHk;->connectorId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHk;
    .locals 1

    const-class v0, LX/EHk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHk;

    return-object v0
.end method

.method public static values()[LX/EHk;
    .locals 1

    sget-object v0, LX/EHk;->A01:[LX/EHk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHk;

    return-object v0
.end method
