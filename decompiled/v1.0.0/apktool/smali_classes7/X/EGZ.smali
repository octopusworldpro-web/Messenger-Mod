.class public final enum LX/EGZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EGZ;

.field public static final enum A02:LX/EGZ;

.field public static final enum A03:LX/EGZ;


# instance fields
.field public final qplName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "document_start"

    const-string v0, "DOCUMENT_START"

    new-instance v4, LX/EGZ;

    invoke-direct {v4, v0, v2, v1}, LX/EGZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EGZ;->A03:LX/EGZ;

    const/4 v3, 0x1

    const-string v2, "document_end"

    const-string v1, "DOCUMENT_END"

    new-instance v0, LX/EGZ;

    invoke-direct {v0, v1, v3, v2}, LX/EGZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EGZ;->A02:LX/EGZ;

    filled-new-array {v4, v0}, [LX/EGZ;

    move-result-object v0

    sput-object v0, LX/EGZ;->A01:[LX/EGZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EGZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EGZ;->qplName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EGZ;
    .locals 1

    const-class v0, LX/EGZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EGZ;

    return-object v0
.end method

.method public static values()[LX/EGZ;
    .locals 1

    sget-object v0, LX/EGZ;->A01:[LX/EGZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EGZ;

    return-object v0
.end method
