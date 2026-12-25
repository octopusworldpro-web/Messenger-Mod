.class public final enum LX/L4t;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4t;

.field public static final enum A02:LX/L4t;


# instance fields
.field public final labelId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const v1, 0x7f142d82

    const-string v0, "LARGEST"

    new-instance v5, LX/L4t;

    invoke-direct {v5, v0, v2, v1}, LX/L4t;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/L4t;->A02:LX/L4t;

    const/4 v2, 0x1

    const v1, 0x7f142d83

    const-string v0, "NEWEST"

    new-instance v4, LX/L4t;

    invoke-direct {v4, v0, v2, v1}, LX/L4t;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x2

    const v2, 0x7f142d84

    const-string v1, "OLDEST"

    new-instance v0, LX/L4t;

    invoke-direct {v0, v1, v3, v2}, LX/L4t;-><init>(Ljava/lang/String;II)V

    filled-new-array {v5, v4, v0}, [LX/L4t;

    move-result-object v0

    sput-object v0, LX/L4t;->A01:[LX/L4t;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4t;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/L4t;->labelId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4t;
    .locals 1

    const-class v0, LX/L4t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4t;

    return-object v0
.end method

.method public static values()[LX/L4t;
    .locals 1

    sget-object v0, LX/L4t;->A01:[LX/L4t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4t;

    return-object v0
.end method
