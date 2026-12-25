.class public final enum LX/EHl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHl;

.field public static final enum A02:LX/EHl;

.field public static final enum A03:LX/EHl;


# instance fields
.field public final size:F

.field public final strokeWidth:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x40000000    # 2.0f

    const-string v1, "SIZE_24"

    const/4 v0, 0x0

    new-instance v5, LX/EHl;

    invoke-direct {v5, v1, v3, v2, v0}, LX/EHl;-><init>(Ljava/lang/String;FFI)V

    sput-object v5, LX/EHl;->A03:LX/EHl;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    const-string v2, "SIZE_16"

    const/4 v1, 0x1

    new-instance v0, LX/EHl;

    invoke-direct {v0, v2, v4, v3, v1}, LX/EHl;-><init>(Ljava/lang/String;FFI)V

    sput-object v0, LX/EHl;->A02:LX/EHl;

    filled-new-array {v5, v0}, [LX/EHl;

    move-result-object v0

    sput-object v0, LX/EHl;->A01:[LX/EHl;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/EHl;->size:F

    iput p3, p0, LX/EHl;->strokeWidth:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHl;
    .locals 1

    const-class v0, LX/EHl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHl;

    return-object v0
.end method

.method public static values()[LX/EHl;
    .locals 1

    sget-object v0, LX/EHl;->A01:[LX/EHl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHl;

    return-object v0
.end method
