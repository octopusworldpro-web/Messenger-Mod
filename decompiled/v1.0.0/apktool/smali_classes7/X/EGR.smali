.class public final enum LX/EGR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EGR;

.field public static final enum A02:LX/EGR;


# instance fields
.field public final storedValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "SYSTEM"

    new-instance v4, LX/EGR;

    invoke-direct {v4, v0, v2, v1}, LX/EGR;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/EGR;->A02:LX/EGR;

    const-string v1, "LIGHT"

    const/4 v0, 0x1

    new-instance v3, LX/EGR;

    invoke-direct {v3, v1, v0, v0}, LX/EGR;-><init>(Ljava/lang/String;II)V

    const-string v2, "DARK"

    const/4 v1, 0x2

    new-instance v0, LX/EGR;

    invoke-direct {v0, v2, v1, v1}, LX/EGR;-><init>(Ljava/lang/String;II)V

    filled-new-array {v4, v3, v0}, [LX/EGR;

    move-result-object v0

    sput-object v0, LX/EGR;->A01:[LX/EGR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EGR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/EGR;->storedValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EGR;
    .locals 1

    const-class v0, LX/EGR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EGR;

    return-object v0
.end method

.method public static values()[LX/EGR;
    .locals 1

    sget-object v0, LX/EGR;->A01:[LX/EGR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EGR;

    return-object v0
.end method
