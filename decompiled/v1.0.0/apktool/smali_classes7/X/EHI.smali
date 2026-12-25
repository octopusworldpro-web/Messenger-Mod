.class public final enum LX/EHI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHI;

.field public static final enum A02:LX/EHI;

.field public static final enum A03:LX/EHI;

.field public static final enum A04:LX/EHI;


# instance fields
.field public final toastRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const v1, 0x7f145782

    const-string v0, "SUCCESS"

    new-instance v5, LX/EHI;

    invoke-direct {v5, v0, v2, v1}, LX/EHI;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/EHI;->A04:LX/EHI;

    const/4 v2, 0x1

    const v1, 0x7f145781

    const-string v0, "FORBIDDEN"

    new-instance v4, LX/EHI;

    invoke-direct {v4, v0, v2, v1}, LX/EHI;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/EHI;->A03:LX/EHI;

    const/4 v3, 0x2

    const v2, 0x7f145780

    const-string v1, "FAILED"

    new-instance v0, LX/EHI;

    invoke-direct {v0, v1, v3, v2}, LX/EHI;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/EHI;->A02:LX/EHI;

    filled-new-array {v5, v4, v0}, [LX/EHI;

    move-result-object v0

    sput-object v0, LX/EHI;->A01:[LX/EHI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/EHI;->toastRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHI;
    .locals 1

    const-class v0, LX/EHI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHI;

    return-object v0
.end method

.method public static values()[LX/EHI;
    .locals 1

    sget-object v0, LX/EHI;->A01:[LX/EHI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHI;

    return-object v0
.end method
